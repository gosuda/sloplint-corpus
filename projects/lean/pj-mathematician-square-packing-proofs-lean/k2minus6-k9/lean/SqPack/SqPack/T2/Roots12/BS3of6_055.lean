import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_56_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box939 : Box := ⟨29491200,29499392,18350080,18358272,131072,155648⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYTLXYLLYLLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨29491200,29495296,18358272,18366464,131072,143360⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨29495296,29499392,18358272,18366464,131072,143360⟩
noncomputable def cert941 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨29491200,29499392,18358272,18366464,131072,143360⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨29491200,29499392,18358272,18366464,143360,155648⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨29491200,29499392,18358272,18366464,131072,155648⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨29491200,29499392,18350080,18366464,131072,155648⟩
theorem cut945 : split 'Y' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨29499392,29507584,18350080,18358272,131072,143360⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨29499392,29507584,18350080,18358272,143360,155648⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨29499392,29507584,18350080,18358272,131072,155648⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨29499392,29503488,18358272,18366464,131072,143360⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨29503488,29507584,18358272,18366464,131072,143360⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨29499392,29507584,18358272,18366464,131072,143360⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨29499392,29507584,18358272,18366464,143360,155648⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨29499392,29507584,18358272,18366464,131072,155648⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨29499392,29507584,18350080,18366464,131072,155648⟩
theorem cut954 : split 'Y' box954 = some (box948, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good948 good953

noncomputable def box955 : Box := ⟨29491200,29507584,18350080,18366464,131072,155648⟩
theorem cut955 : split 'X' box955 = some (box945, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good945 good954

noncomputable def box956 : Box := ⟨29491200,29499392,18350080,18358272,155648,180224⟩
noncomputable def cert956 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨29491200,29499392,18358272,18366464,155648,180224⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨29491200,29499392,18350080,18366464,155648,180224⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨29499392,29507584,18350080,18358272,155648,180224⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨29499392,29507584,18358272,18366464,155648,180224⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨29499392,29507584,18350080,18366464,155648,180224⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨29491200,29507584,18350080,18366464,155648,180224⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨29491200,29507584,18350080,18366464,131072,180224⟩
theorem cut963 : split 'T' box963 = some (box955, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good955 good962

noncomputable def box964 : Box := ⟨29491200,29499392,18366464,18374656,131072,143360⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨29491200,29499392,18366464,18374656,143360,155648⟩
noncomputable def cert965 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLTLXLYLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨29491200,29499392,18366464,18374656,131072,155648⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨29491200,29499392,18374656,18382848,131072,155648⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨29491200,29499392,18366464,18382848,131072,155648⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨29499392,29507584,18366464,18374656,131072,143360⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨29499392,29507584,18366464,18374656,143360,155648⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨29499392,29507584,18366464,18374656,131072,155648⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨29499392,29507584,18374656,18382848,131072,155648⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨29499392,29507584,18366464,18382848,131072,155648⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨29491200,29507584,18366464,18382848,131072,155648⟩
theorem cut974 : split 'X' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨29491200,29495296,18366464,18374656,155648,167936⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨29495296,29499392,18366464,18374656,155648,167936⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨29491200,29499392,18366464,18374656,155648,167936⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨29491200,29499392,18366464,18374656,167936,180224⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨29491200,29499392,18366464,18374656,155648,180224⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨29491200,29499392,18374656,18382848,155648,180224⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨29491200,29499392,18366464,18382848,155648,180224⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨29499392,29507584,18366464,18382848,155648,180224⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLXYLLLYLTXLYLLLLTLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨29491200,29507584,18366464,18382848,155648,180224⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨29491200,29507584,18366464,18382848,131072,180224⟩
theorem cut984 : split 'T' box984 = some (box974, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good974 good983

noncomputable def box985 : Box := ⟨29491200,29507584,18350080,18382848,131072,180224⟩
theorem cut985 : split 'Y' box985 = some (box963, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good963 good984

noncomputable def box986 : Box := ⟨29507584,29511680,18350080,18358272,131072,143360⟩
noncomputable def cert986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨29511680,29515776,18350080,18358272,131072,143360⟩
noncomputable def cert987 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨29507584,29515776,18350080,18358272,131072,143360⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨29507584,29515776,18350080,18358272,143360,155648⟩
noncomputable def cert989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨29507584,29515776,18350080,18358272,131072,155648⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨29507584,29515776,18358272,18366464,131072,155648⟩
noncomputable def cert991 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨29507584,29515776,18350080,18366464,131072,155648⟩
theorem cut992 : split 'Y' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨29515776,29519872,18350080,18358272,131072,143360⟩
noncomputable def cert993 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨29519872,29523968,18350080,18358272,131072,143360⟩
noncomputable def cert994 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨29515776,29523968,18350080,18358272,131072,143360⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨29515776,29523968,18350080,18358272,143360,155648⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨29515776,29523968,18350080,18358272,131072,155648⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨29515776,29523968,18358272,18366464,131072,155648⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨29515776,29523968,18350080,18366464,131072,155648⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨29507584,29523968,18350080,18366464,131072,155648⟩
theorem cut1000 : split 'X' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨29507584,29515776,18350080,18358272,155648,180224⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨29507584,29515776,18358272,18366464,155648,180224⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨29507584,29515776,18350080,18366464,155648,180224⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨29515776,29523968,18350080,18358272,155648,180224⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨29515776,29523968,18358272,18366464,155648,180224⟩
noncomputable def cert1005 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨29515776,29523968,18350080,18366464,155648,180224⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨29507584,29523968,18350080,18366464,155648,180224⟩
theorem cut1007 : split 'X' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨29507584,29523968,18350080,18366464,131072,180224⟩
theorem cut1008 : split 'T' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨29507584,29515776,18366464,18374656,131072,143360⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨29507584,29515776,18366464,18374656,143360,155648⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨29507584,29515776,18366464,18374656,131072,155648⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨29507584,29515776,18374656,18382848,131072,155648⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨29507584,29515776,18366464,18382848,131072,155648⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨29515776,29523968,18366464,18374656,131072,143360⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLTLLYLLLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨29515776,29523968,18366464,18374656,143360,155648⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨29515776,29523968,18366464,18374656,131072,155648⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨29515776,29523968,18374656,18382848,131072,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨29515776,29523968,18366464,18382848,131072,155648⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨29507584,29523968,18366464,18382848,131072,155648⟩
theorem cut1019 : split 'X' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨29507584,29515776,18366464,18382848,155648,180224⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨29515776,29523968,18366464,18382848,155648,180224⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨29507584,29523968,18366464,18382848,155648,180224⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨29507584,29523968,18366464,18382848,131072,180224⟩
theorem cut1023 : split 'T' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨29507584,29523968,18350080,18382848,131072,180224⟩
theorem cut1024 : split 'Y' box1024 = some (box1008, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1008 good1023

noncomputable def box1025 : Box := ⟨29491200,29523968,18350080,18382848,131072,180224⟩
theorem cut1025 : split 'X' box1025 = some (box985, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good985 good1024

noncomputable def box1026 : Box := ⟨29491200,29499392,18350080,18366464,180224,204800⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨29499392,29507584,18350080,18366464,180224,204800⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨29491200,29507584,18350080,18366464,180224,204800⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨29491200,29507584,18350080,18366464,204800,229376⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨29491200,29507584,18350080,18366464,180224,229376⟩
theorem cut1030 : split 'T' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨29491200,29499392,18366464,18382848,180224,204800⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨29499392,29507584,18366464,18382848,180224,204800⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTXLYLLLLYLLXYLLYLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨29491200,29507584,18366464,18382848,180224,204800⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨29491200,29507584,18366464,18382848,204800,229376⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLTLLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨29491200,29507584,18366464,18382848,180224,229376⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨29491200,29507584,18350080,18382848,180224,229376⟩
theorem cut1036 : split 'Y' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨29507584,29515776,18350080,18358272,180224,204800⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨29507584,29515776,18358272,18366464,180224,204800⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨29507584,29515776,18350080,18366464,180224,204800⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨29515776,29523968,18350080,18366464,180224,204800⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLTLLLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨29507584,29523968,18350080,18366464,180224,204800⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨29507584,29523968,18350080,18366464,204800,229376⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨29507584,29523968,18350080,18366464,180224,229376⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨29507584,29515776,18366464,18382848,180224,204800⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨29515776,29523968,18366464,18382848,180224,204800⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨29507584,29523968,18366464,18382848,180224,204800⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨29507584,29515776,18366464,18382848,204800,229376⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLTLLYLTLLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨29515776,29523968,18366464,18382848,204800,229376⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXLYLLTXYLTLLYLTLLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨29507584,29523968,18366464,18382848,204800,229376⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨29507584,29523968,18366464,18382848,180224,229376⟩
theorem cut1050 : split 'T' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨29507584,29523968,18350080,18382848,180224,229376⟩
theorem cut1051 : split 'Y' box1051 = some (box1043, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1043 good1050

noncomputable def box1052 : Box := ⟨29491200,29523968,18350080,18382848,180224,229376⟩
theorem cut1052 : split 'X' box1052 = some (box1036, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1036 good1051

noncomputable def box1053 : Box := ⟨29491200,29523968,18350080,18382848,131072,229376⟩
theorem cut1053 : split 'T' box1053 = some (box1025, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1025 good1052

noncomputable def box1054 : Box := ⟨29491200,29499392,18382848,18399232,131072,155648⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨29499392,29507584,18382848,18399232,131072,155648⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLXYLLYLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨29491200,29507584,18382848,18399232,131072,155648⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨29491200,29499392,18382848,18399232,155648,180224⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨29499392,29507584,18382848,18399232,155648,180224⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYTLLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨29491200,29507584,18382848,18399232,155648,180224⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨29491200,29507584,18382848,18399232,131072,180224⟩
theorem cut1060 : split 'T' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨29491200,29507584,18399232,18415616,131072,180224⟩
noncomputable def cert1061 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨29491200,29507584,18382848,18415616,131072,180224⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨29507584,29515776,18382848,18399232,131072,155648⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨29515776,29523968,18382848,18399232,131072,155648⟩
noncomputable def cert1064 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨29507584,29523968,18382848,18399232,131072,155648⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨29507584,29515776,18382848,18399232,155648,180224⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨29515776,29523968,18382848,18399232,155648,180224⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨29507584,29523968,18382848,18399232,155648,180224⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨29507584,29523968,18382848,18399232,131072,180224⟩
theorem cut1069 : split 'T' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨29507584,29523968,18399232,18415616,131072,180224⟩
noncomputable def cert1070 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨29507584,29523968,18382848,18415616,131072,180224⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨29491200,29523968,18382848,18415616,131072,180224⟩
theorem cut1072 : split 'X' box1072 = some (box1062, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1062 good1071

noncomputable def box1073 : Box := ⟨29491200,29507584,18382848,18399232,180224,204800⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨29491200,29499392,18382848,18399232,204800,229376⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨29499392,29507584,18382848,18399232,204800,229376⟩
noncomputable def cert1075 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨29491200,29507584,18382848,18399232,204800,229376⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨29491200,29507584,18382848,18399232,180224,229376⟩
theorem cut1077 : split 'T' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨29491200,29507584,18399232,18415616,180224,229376⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨29491200,29507584,18382848,18415616,180224,229376⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨29507584,29523968,18382848,18399232,180224,204800⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨29507584,29515776,18382848,18399232,204800,229376⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨29515776,29523968,18382848,18399232,204800,229376⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨29507584,29523968,18382848,18399232,204800,229376⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨29507584,29523968,18382848,18399232,180224,229376⟩
theorem cut1084 : split 'T' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨29507584,29523968,18399232,18415616,180224,204800⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLXLYLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨29507584,29523968,18399232,18415616,204800,229376⟩
noncomputable def cert1086 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨29507584,29523968,18399232,18415616,180224,229376⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨29507584,29523968,18382848,18415616,180224,229376⟩
theorem cut1088 : split 'Y' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨29491200,29523968,18382848,18415616,180224,229376⟩
theorem cut1089 : split 'X' box1089 = some (box1079, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1079 good1088

noncomputable def box1090 : Box := ⟨29491200,29523968,18382848,18415616,131072,229376⟩
theorem cut1090 : split 'T' box1090 = some (box1072, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1072 good1089

noncomputable def box1091 : Box := ⟨29491200,29523968,18350080,18415616,131072,229376⟩
theorem cut1091 : split 'Y' box1091 = some (box1053, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1053 good1090

noncomputable def box1092 : Box := ⟨29523968,29532160,18350080,18358272,131072,155648⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨29523968,29532160,18358272,18366464,131072,155648⟩
noncomputable def cert1093 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨29523968,29532160,18350080,18366464,131072,155648⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨29532160,29540352,18350080,18358272,131072,155648⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨29532160,29540352,18358272,18366464,131072,155648⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨29532160,29540352,18350080,18366464,131072,155648⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨29523968,29540352,18350080,18366464,131072,155648⟩
theorem cut1098 : split 'X' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨29523968,29532160,18350080,18358272,155648,180224⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨29523968,29532160,18358272,18366464,155648,180224⟩
noncomputable def cert1100 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨29523968,29532160,18350080,18366464,155648,180224⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨29532160,29540352,18350080,18358272,155648,180224⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨29532160,29540352,18358272,18366464,155648,167936⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨29532160,29540352,18358272,18366464,167936,180224⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨29532160,29540352,18358272,18366464,155648,180224⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨29532160,29540352,18350080,18366464,155648,180224⟩
theorem cut1106 : split 'Y' box1106 = some (box1102, box1105) := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := RootGood.of_split cut1106 good1102 good1105

noncomputable def box1107 : Box := ⟨29523968,29540352,18350080,18366464,155648,180224⟩
theorem cut1107 : split 'X' box1107 = some (box1101, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1101 good1106

noncomputable def box1108 : Box := ⟨29523968,29540352,18350080,18366464,131072,180224⟩
theorem cut1108 : split 'T' box1108 = some (box1098, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1098 good1107

noncomputable def box1109 : Box := ⟨29523968,29532160,18366464,18374656,131072,143360⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨29523968,29532160,18366464,18374656,143360,155648⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨29523968,29532160,18366464,18374656,131072,155648⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨29523968,29532160,18374656,18382848,131072,155648⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨29523968,29532160,18366464,18382848,131072,155648⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨29532160,29540352,18366464,18374656,131072,143360⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLTLLLLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨29532160,29540352,18366464,18374656,143360,155648⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨29532160,29540352,18366464,18374656,131072,155648⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨29532160,29540352,18374656,18382848,131072,155648⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨29532160,29540352,18366464,18382848,131072,155648⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨29523968,29540352,18366464,18382848,131072,155648⟩
theorem cut1119 : split 'X' box1119 = some (box1113, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1113 good1118

noncomputable def box1120 : Box := ⟨29523968,29532160,18366464,18382848,155648,180224⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨29532160,29540352,18366464,18374656,155648,180224⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨29532160,29540352,18374656,18382848,155648,180224⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLYTLLL"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨29532160,29540352,18366464,18382848,155648,180224⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨29523968,29540352,18366464,18382848,155648,180224⟩
theorem cut1124 : split 'X' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨29523968,29540352,18366464,18382848,131072,180224⟩
theorem cut1125 : split 'T' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨29523968,29540352,18350080,18382848,131072,180224⟩
theorem cut1126 : split 'Y' box1126 = some (box1108, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1108 good1125

noncomputable def box1127 : Box := ⟨29540352,29548544,18350080,18358272,131072,155648⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨29540352,29548544,18358272,18366464,131072,155648⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨29540352,29548544,18350080,18366464,131072,155648⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨29548544,29556736,18350080,18366464,131072,155648⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨29540352,29556736,18350080,18366464,131072,155648⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨29540352,29548544,18350080,18358272,155648,180224⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨29540352,29548544,18358272,18366464,155648,167936⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨29540352,29548544,18358272,18366464,167936,180224⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨29540352,29548544,18358272,18366464,155648,180224⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨29540352,29548544,18350080,18366464,155648,180224⟩
theorem cut1136 : split 'Y' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨29548544,29556736,18350080,18358272,155648,180224⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨29548544,29556736,18358272,18366464,155648,167936⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨29548544,29556736,18358272,18366464,167936,180224⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTXLYLLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨29548544,29556736,18358272,18366464,155648,180224⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨29548544,29556736,18350080,18366464,155648,180224⟩
theorem cut1141 : split 'Y' box1141 = some (box1137, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1137 good1140

noncomputable def box1142 : Box := ⟨29540352,29556736,18350080,18366464,155648,180224⟩
theorem cut1142 : split 'X' box1142 = some (box1136, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1136 good1141

noncomputable def box1143 : Box := ⟨29540352,29556736,18350080,18366464,131072,180224⟩
theorem cut1143 : split 'T' box1143 = some (box1131, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1131 good1142

noncomputable def box1144 : Box := ⟨29540352,29548544,18366464,18374656,131072,143360⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨29540352,29544448,18366464,18374656,143360,155648⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨29544448,29548544,18366464,18374656,143360,155648⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨29540352,29548544,18366464,18374656,143360,155648⟩
theorem cut1147 : split 'X' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨29540352,29548544,18366464,18374656,131072,155648⟩
theorem cut1148 : split 'T' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨29540352,29548544,18374656,18382848,131072,155648⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨29540352,29548544,18366464,18382848,131072,155648⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨29548544,29556736,18366464,18374656,131072,143360⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨29548544,29552640,18366464,18374656,143360,155648⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨29552640,29556736,18366464,18374656,143360,155648⟩
noncomputable def cert1153 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨29548544,29556736,18366464,18374656,143360,155648⟩
theorem cut1154 : split 'X' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨29548544,29556736,18366464,18374656,131072,155648⟩
theorem cut1155 : split 'T' box1155 = some (box1151, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1151 good1154

noncomputable def box1156 : Box := ⟨29548544,29556736,18374656,18382848,131072,155648⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨29548544,29556736,18366464,18382848,131072,155648⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨29540352,29556736,18366464,18382848,131072,155648⟩
theorem cut1158 : split 'X' box1158 = some (box1150, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1150 good1157

noncomputable def box1159 : Box := ⟨29540352,29548544,18366464,18374656,155648,180224⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨29540352,29548544,18374656,18382848,155648,180224⟩
noncomputable def cert1160 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨29540352,29548544,18366464,18382848,155648,180224⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨29548544,29556736,18366464,18374656,155648,180224⟩
noncomputable def cert1162 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨29548544,29556736,18374656,18382848,155648,180224⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨29548544,29556736,18366464,18382848,155648,180224⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨29540352,29556736,18366464,18382848,155648,180224⟩
theorem cut1165 : split 'X' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨29540352,29556736,18366464,18382848,131072,180224⟩
theorem cut1166 : split 'T' box1166 = some (box1158, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1158 good1165

noncomputable def box1167 : Box := ⟨29540352,29556736,18350080,18382848,131072,180224⟩
theorem cut1167 : split 'Y' box1167 = some (box1143, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1143 good1166

noncomputable def box1168 : Box := ⟨29523968,29556736,18350080,18382848,131072,180224⟩
theorem cut1168 : split 'X' box1168 = some (box1126, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1126 good1167

noncomputable def box1169 : Box := ⟨29523968,29540352,18350080,18366464,180224,229376⟩
noncomputable def cert1169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨29523968,29532160,18366464,18382848,180224,204800⟩
noncomputable def cert1170 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨29532160,29540352,18366464,18382848,180224,204800⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨29523968,29540352,18366464,18382848,180224,204800⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨29523968,29532160,18366464,18382848,204800,229376⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨29532160,29540352,18366464,18382848,204800,229376⟩
noncomputable def cert1174 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨29523968,29540352,18366464,18382848,204800,229376⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨29523968,29540352,18366464,18382848,180224,229376⟩
theorem cut1176 : split 'T' box1176 = some (box1172, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1172 good1175

noncomputable def box1177 : Box := ⟨29523968,29540352,18350080,18382848,180224,229376⟩
theorem cut1177 : split 'Y' box1177 = some (box1169, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1169 good1176

noncomputable def box1178 : Box := ⟨29540352,29548544,18350080,18366464,180224,204800⟩
noncomputable def cert1178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨29548544,29556736,18350080,18366464,180224,204800⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨29540352,29556736,18350080,18366464,180224,204800⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨29540352,29556736,18350080,18366464,204800,229376⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨29540352,29556736,18350080,18366464,180224,229376⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨29540352,29548544,18366464,18374656,180224,204800⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨29540352,29548544,18374656,18382848,180224,204800⟩
noncomputable def cert1184 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨29540352,29548544,18366464,18382848,180224,204800⟩
theorem cut1185 : split 'Y' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨29548544,29556736,18366464,18374656,180224,204800⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨29548544,29556736,18374656,18382848,180224,204800⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨29548544,29556736,18366464,18382848,180224,204800⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨29540352,29556736,18366464,18382848,180224,204800⟩
theorem cut1189 : split 'X' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨29540352,29548544,18366464,18382848,204800,229376⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨29548544,29556736,18366464,18382848,204800,229376⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLYTLLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨29540352,29556736,18366464,18382848,204800,229376⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨29540352,29556736,18366464,18382848,180224,229376⟩
theorem cut1193 : split 'T' box1193 = some (box1189, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1189 good1192

noncomputable def box1194 : Box := ⟨29540352,29556736,18350080,18382848,180224,229376⟩
theorem cut1194 : split 'Y' box1194 = some (box1182, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1182 good1193

noncomputable def box1195 : Box := ⟨29523968,29556736,18350080,18382848,180224,229376⟩
theorem cut1195 : split 'X' box1195 = some (box1177, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1177 good1194

noncomputable def box1196 : Box := ⟨29523968,29556736,18350080,18382848,131072,229376⟩
theorem cut1196 : split 'T' box1196 = some (box1168, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1168 good1195

noncomputable def box1197 : Box := ⟨29523968,29532160,18382848,18399232,131072,155648⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨29532160,29540352,18382848,18399232,131072,155648⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨29523968,29540352,18382848,18399232,131072,155648⟩
theorem cut1199 : split 'X' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨29523968,29532160,18382848,18399232,155648,180224⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨29532160,29540352,18382848,18399232,155648,180224⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨29523968,29540352,18382848,18399232,155648,180224⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨29523968,29540352,18382848,18399232,131072,180224⟩
theorem cut1203 : split 'T' box1203 = some (box1199, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1199 good1202

noncomputable def box1204 : Box := ⟨29523968,29540352,18399232,18415616,131072,180224⟩
noncomputable def cert1204 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨29523968,29540352,18382848,18415616,131072,180224⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨29540352,29548544,18382848,18399232,131072,155648⟩
noncomputable def cert1206 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨29548544,29556736,18382848,18399232,131072,155648⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨29540352,29556736,18382848,18399232,131072,155648⟩
theorem cut1208 : split 'X' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨29540352,29548544,18382848,18399232,155648,180224⟩
noncomputable def cert1209 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨29548544,29556736,18382848,18391040,155648,180224⟩
noncomputable def cert1210 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXLYLLLYLLXYLLYLL"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨29548544,29556736,18391040,18399232,155648,180224⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨29548544,29556736,18382848,18399232,155648,180224⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨29540352,29556736,18382848,18399232,155648,180224⟩
theorem cut1213 : split 'X' box1213 = some (box1209, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1209 good1212

noncomputable def box1214 : Box := ⟨29540352,29556736,18382848,18399232,131072,180224⟩
theorem cut1214 : split 'T' box1214 = some (box1208, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1208 good1213

noncomputable def box1215 : Box := ⟨29540352,29556736,18399232,18415616,131072,180224⟩
noncomputable def cert1215 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨29540352,29556736,18382848,18415616,131072,180224⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨29523968,29556736,18382848,18415616,131072,180224⟩
theorem cut1217 : split 'X' box1217 = some (box1205, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1205 good1216

noncomputable def box1218 : Box := ⟨29523968,29540352,18382848,18399232,180224,204800⟩
noncomputable def cert1218 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1218 : PieceCert.flat 12 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨29523968,29532160,18382848,18399232,204800,229376⟩
noncomputable def cert1219 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨29532160,29540352,18382848,18399232,204800,229376⟩
noncomputable def cert1220 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨29523968,29540352,18382848,18399232,204800,229376⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨29523968,29540352,18382848,18399232,180224,229376⟩
theorem cut1222 : split 'T' box1222 = some (box1218, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1218 good1221

noncomputable def box1223 : Box := ⟨29523968,29540352,18399232,18415616,180224,204800⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨29523968,29540352,18399232,18415616,204800,229376⟩
noncomputable def cert1224 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1224 : PieceCert.flat 12 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨29523968,29540352,18399232,18415616,180224,229376⟩
theorem cut1225 : split 'T' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨29523968,29540352,18382848,18415616,180224,229376⟩
theorem cut1226 : split 'Y' box1226 = some (box1222, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1222 good1225

noncomputable def box1227 : Box := ⟨29540352,29556736,18382848,18399232,180224,204800⟩
noncomputable def cert1227 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨29540352,29548544,18382848,18399232,204800,229376⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨29548544,29556736,18382848,18399232,204800,229376⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨29540352,29556736,18382848,18399232,204800,229376⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨29540352,29556736,18382848,18399232,180224,229376⟩
theorem cut1231 : split 'T' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨29540352,29556736,18399232,18415616,180224,204800⟩
noncomputable def cert1232 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨29540352,29556736,18399232,18415616,204800,229376⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨29540352,29556736,18399232,18415616,180224,229376⟩
theorem cut1234 : split 'T' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨29540352,29556736,18382848,18415616,180224,229376⟩
theorem cut1235 : split 'Y' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨29523968,29556736,18382848,18415616,180224,229376⟩
theorem cut1236 : split 'X' box1236 = some (box1226, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1226 good1235

noncomputable def box1237 : Box := ⟨29523968,29556736,18382848,18415616,131072,229376⟩
theorem cut1237 : split 'T' box1237 = some (box1217, box1236) := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := RootGood.of_split cut1237 good1217 good1236

noncomputable def box1238 : Box := ⟨29523968,29556736,18350080,18415616,131072,229376⟩
theorem cut1238 : split 'Y' box1238 = some (box1196, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1196 good1237

noncomputable def box1239 : Box := ⟨29491200,29556736,18350080,18415616,131072,229376⟩
theorem cut1239 : split 'X' box1239 = some (box1091, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1091 good1238

noncomputable def box1240 : Box := ⟨29491200,29507584,18350080,18366464,229376,278528⟩
noncomputable def cert1240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1240 : PieceCert.flat 12 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨29491200,29499392,18366464,18382848,229376,253952⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨29499392,29507584,18366464,18382848,229376,253952⟩
noncomputable def cert1242 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨29491200,29507584,18366464,18382848,229376,253952⟩
theorem cut1243 : split 'X' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨29491200,29507584,18366464,18382848,253952,278528⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨29491200,29507584,18366464,18382848,229376,278528⟩
theorem cut1245 : split 'T' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨29491200,29507584,18350080,18382848,229376,278528⟩
theorem cut1246 : split 'Y' box1246 = some (box1240, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1240 good1245

noncomputable def box1247 : Box := ⟨29507584,29523968,18350080,18366464,229376,278528⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨29507584,29515776,18366464,18382848,229376,253952⟩
noncomputable def cert1248 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨29515776,29523968,18366464,18382848,229376,253952⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1249 : PieceCert.flat 12 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨29507584,29523968,18366464,18382848,229376,253952⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨29507584,29523968,18366464,18382848,253952,278528⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨29507584,29523968,18366464,18382848,229376,278528⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨29507584,29523968,18350080,18382848,229376,278528⟩
theorem cut1253 : split 'Y' box1253 = some (box1247, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1247 good1252

noncomputable def box1254 : Box := ⟨29491200,29523968,18350080,18382848,229376,278528⟩
theorem cut1254 : split 'X' box1254 = some (box1246, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1246 good1253

noncomputable def box1255 : Box := ⟨29491200,29507584,18350080,18382848,278528,327680⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨29507584,29523968,18350080,18382848,278528,327680⟩
noncomputable def cert1256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨29491200,29523968,18350080,18382848,278528,327680⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨29491200,29523968,18350080,18382848,229376,327680⟩
theorem cut1258 : split 'T' box1258 = some (box1254, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1254 good1257

noncomputable def box1259 : Box := ⟨29491200,29507584,18382848,18399232,229376,253952⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYLLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨29491200,29499392,18382848,18399232,253952,278528⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨29499392,29507584,18382848,18399232,253952,278528⟩
noncomputable def cert1261 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1261 : PieceCert.flat 12 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨29491200,29507584,18382848,18399232,253952,278528⟩
theorem cut1262 : split 'X' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨29491200,29507584,18382848,18399232,229376,278528⟩
theorem cut1263 : split 'T' box1263 = some (box1259, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1259 good1262

noncomputable def box1264 : Box := ⟨29491200,29507584,18399232,18415616,229376,253952⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨29491200,29507584,18399232,18415616,253952,278528⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨29491200,29507584,18399232,18415616,229376,278528⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨29491200,29507584,18382848,18415616,229376,278528⟩
theorem cut1267 : split 'Y' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨29507584,29523968,18382848,18399232,229376,253952⟩
noncomputable def cert1268 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨29507584,29523968,18382848,18399232,253952,278528⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨29507584,29523968,18382848,18399232,229376,278528⟩
theorem cut1270 : split 'T' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨29507584,29523968,18399232,18415616,229376,253952⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨29507584,29523968,18399232,18415616,253952,278528⟩
noncomputable def cert1272 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨29507584,29523968,18399232,18415616,229376,278528⟩
theorem cut1273 : split 'T' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨29507584,29523968,18382848,18415616,229376,278528⟩
theorem cut1274 : split 'Y' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨29491200,29523968,18382848,18415616,229376,278528⟩
theorem cut1275 : split 'X' box1275 = some (box1267, box1274) := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := RootGood.of_split cut1275 good1267 good1274

noncomputable def box1276 : Box := ⟨29491200,29507584,18382848,18399232,278528,327680⟩
noncomputable def cert1276 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨29491200,29507584,18399232,18415616,278528,327680⟩
noncomputable def cert1277 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨29491200,29507584,18382848,18415616,278528,327680⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨29507584,29523968,18382848,18399232,278528,327680⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨29507584,29523968,18399232,18415616,278528,327680⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLXYLLLYLTLLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨29507584,29523968,18382848,18415616,278528,327680⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨29491200,29523968,18382848,18415616,278528,327680⟩
theorem cut1282 : split 'X' box1282 = some (box1278, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1278 good1281

noncomputable def box1283 : Box := ⟨29491200,29523968,18382848,18415616,229376,327680⟩
theorem cut1283 : split 'T' box1283 = some (box1275, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1275 good1282

noncomputable def box1284 : Box := ⟨29491200,29523968,18350080,18415616,229376,327680⟩
theorem cut1284 : split 'Y' box1284 = some (box1258, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1258 good1283

noncomputable def box1285 : Box := ⟨29523968,29540352,18350080,18366464,229376,253952⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYTLXYLLYLLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨29523968,29540352,18350080,18366464,253952,278528⟩
noncomputable def cert1286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok1286 : PieceCert.flat 12 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨29523968,29540352,18350080,18366464,229376,278528⟩
theorem cut1287 : split 'T' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨29523968,29540352,18366464,18382848,229376,253952⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨29523968,29540352,18366464,18382848,253952,278528⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨29523968,29540352,18366464,18382848,229376,278528⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨29523968,29540352,18350080,18382848,229376,278528⟩
theorem cut1291 : split 'Y' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨29540352,29548544,18350080,18366464,229376,253952⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨29548544,29556736,18350080,18366464,229376,253952⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨29540352,29556736,18350080,18366464,229376,253952⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨29540352,29556736,18350080,18366464,253952,278528⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨29540352,29556736,18350080,18366464,229376,278528⟩
theorem cut1296 : split 'T' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨29540352,29556736,18366464,18382848,229376,253952⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨29540352,29556736,18366464,18382848,253952,278528⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨29540352,29556736,18366464,18382848,229376,278528⟩
theorem cut1299 : split 'T' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨29540352,29556736,18350080,18382848,229376,278528⟩
theorem cut1300 : split 'Y' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨29523968,29556736,18350080,18382848,229376,278528⟩
theorem cut1301 : split 'X' box1301 = some (box1291, box1300) := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := RootGood.of_split cut1301 good1291 good1300

noncomputable def box1302 : Box := ⟨29523968,29540352,18350080,18382848,278528,327680⟩
noncomputable def cert1302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨29540352,29556736,18350080,18382848,278528,327680⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨29523968,29556736,18350080,18382848,278528,327680⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨29523968,29556736,18350080,18382848,229376,327680⟩
theorem cut1305 : split 'T' box1305 = some (box1301, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1301 good1304

noncomputable def box1306 : Box := ⟨29523968,29532160,18382848,18399232,229376,253952⟩
noncomputable def cert1306 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLYLLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨29532160,29540352,18382848,18399232,229376,253952⟩
noncomputable def cert1307 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨29523968,29540352,18382848,18399232,229376,253952⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨29523968,29540352,18382848,18399232,253952,278528⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨29523968,29540352,18382848,18399232,229376,278528⟩
theorem cut1310 : split 'T' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨29523968,29540352,18399232,18415616,229376,253952⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨29523968,29540352,18399232,18415616,253952,278528⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨29523968,29540352,18399232,18415616,229376,278528⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨29523968,29540352,18382848,18415616,229376,278528⟩
theorem cut1314 : split 'Y' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨29540352,29548544,18382848,18399232,229376,253952⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨29548544,29556736,18382848,18399232,229376,253952⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨29540352,29556736,18382848,18399232,229376,253952⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨29540352,29556736,18382848,18399232,253952,278528⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨29540352,29556736,18382848,18399232,229376,278528⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨29540352,29556736,18399232,18415616,229376,253952⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨29540352,29556736,18399232,18415616,253952,278528⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨29540352,29556736,18399232,18415616,229376,278528⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨29540352,29556736,18382848,18415616,229376,278528⟩
theorem cut1323 : split 'Y' box1323 = some (box1319, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1319 good1322

noncomputable def box1324 : Box := ⟨29523968,29556736,18382848,18415616,229376,278528⟩
theorem cut1324 : split 'X' box1324 = some (box1314, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1314 good1323

noncomputable def box1325 : Box := ⟨29523968,29540352,18382848,18399232,278528,327680⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLTLXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨29523968,29540352,18399232,18415616,278528,327680⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨29523968,29540352,18382848,18415616,278528,327680⟩
theorem cut1327 : split 'Y' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨29540352,29556736,18382848,18399232,278528,303104⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨29540352,29556736,18382848,18399232,303104,327680⟩
noncomputable def cert1329 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨29540352,29556736,18382848,18399232,278528,327680⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨29540352,29556736,18399232,18415616,278528,327680⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨29540352,29556736,18382848,18415616,278528,327680⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨29523968,29556736,18382848,18415616,278528,327680⟩
theorem cut1333 : split 'X' box1333 = some (box1327, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1327 good1332

noncomputable def box1334 : Box := ⟨29523968,29556736,18382848,18415616,229376,327680⟩
theorem cut1334 : split 'T' box1334 = some (box1324, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1324 good1333

noncomputable def box1335 : Box := ⟨29523968,29556736,18350080,18415616,229376,327680⟩
theorem cut1335 : split 'Y' box1335 = some (box1305, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1305 good1334

noncomputable def box1336 : Box := ⟨29491200,29556736,18350080,18415616,229376,327680⟩
theorem cut1336 : split 'X' box1336 = some (box1284, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1284 good1335

noncomputable def box1337 : Box := ⟨29491200,29556736,18350080,18415616,131072,327680⟩
theorem cut1337 : split 'T' box1337 = some (box1239, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1239 good1336

end SqPack.T2.Roots12.R_56_35_1

namespace SqPack.T2.Roots12.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4727 : Box := ⟨2686976,2689024,23560192,23564288,131072,137216⟩
noncomputable def cert4727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4727 : PieceCert.flat 12 hs vs cert4727 box4727 = true := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := PieceCert.flat_good hsPart vsPart cert4727 box4727 ok4727

noncomputable def box4728 : Box := ⟨2689024,2691072,23560192,23564288,131072,137216⟩
noncomputable def cert4728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4728 : PieceCert.flat 12 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨2686976,2691072,23560192,23564288,131072,137216⟩
theorem cut4729 : split 'X' box4729 = some (box4727, box4728) := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := RootGood.of_split cut4729 good4727 good4728

noncomputable def box4730 : Box := ⟨2686976,2691072,23560192,23564288,137216,143360⟩
noncomputable def cert4730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4730 : PieceCert.flat 12 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨2686976,2691072,23560192,23564288,131072,143360⟩
theorem cut4731 : split 'T' box4731 = some (box4729, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4729 good4730

noncomputable def box4732 : Box := ⟨2686976,2691072,23564288,23568384,131072,137216⟩
noncomputable def cert4732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨2686976,2689024,23564288,23568384,137216,143360⟩
noncomputable def cert4733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4733 : PieceCert.flat 12 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨2689024,2691072,23564288,23568384,137216,143360⟩
noncomputable def cert4734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4734 : PieceCert.flat 12 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨2686976,2691072,23564288,23568384,137216,143360⟩
theorem cut4735 : split 'X' box4735 = some (box4733, box4734) := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := RootGood.of_split cut4735 good4733 good4734

noncomputable def box4736 : Box := ⟨2686976,2691072,23564288,23568384,131072,143360⟩
theorem cut4736 : split 'T' box4736 = some (box4732, box4735) := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := RootGood.of_split cut4736 good4732 good4735

noncomputable def box4737 : Box := ⟨2686976,2691072,23560192,23568384,131072,143360⟩
theorem cut4737 : split 'Y' box4737 = some (box4731, box4736) := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := RootGood.of_split cut4737 good4731 good4736

noncomputable def box4738 : Box := ⟨2691072,2693120,23560192,23564288,131072,137216⟩
noncomputable def cert4738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4738 : PieceCert.flat 12 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨2693120,2695168,23560192,23564288,131072,137216⟩
noncomputable def cert4739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4739 : PieceCert.flat 12 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨2691072,2695168,23560192,23564288,131072,137216⟩
theorem cut4740 : split 'X' box4740 = some (box4738, box4739) := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := RootGood.of_split cut4740 good4738 good4739

noncomputable def box4741 : Box := ⟨2691072,2695168,23560192,23564288,137216,143360⟩
noncomputable def cert4741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4741 : PieceCert.flat 12 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨2691072,2695168,23560192,23564288,131072,143360⟩
theorem cut4742 : split 'T' box4742 = some (box4740, box4741) := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := RootGood.of_split cut4742 good4740 good4741

noncomputable def box4743 : Box := ⟨2691072,2695168,23564288,23568384,131072,137216⟩
noncomputable def cert4743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4743 : PieceCert.flat 12 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨2691072,2695168,23564288,23568384,137216,143360⟩
noncomputable def cert4744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨2691072,2695168,23564288,23568384,131072,143360⟩
theorem cut4745 : split 'T' box4745 = some (box4743, box4744) := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := RootGood.of_split cut4745 good4743 good4744

noncomputable def box4746 : Box := ⟨2691072,2695168,23560192,23568384,131072,143360⟩
theorem cut4746 : split 'Y' box4746 = some (box4742, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4742 good4745

noncomputable def box4747 : Box := ⟨2686976,2695168,23560192,23568384,131072,143360⟩
theorem cut4747 : split 'X' box4747 = some (box4737, box4746) := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := RootGood.of_split cut4747 good4737 good4746

noncomputable def box4748 : Box := ⟨2686976,2691072,23560192,23564288,143360,155648⟩
noncomputable def cert4748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4748 : PieceCert.flat 12 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨2686976,2691072,23564288,23568384,143360,149504⟩
noncomputable def cert4749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok4749 : PieceCert.flat 12 hs vs cert4749 box4749 = true := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := PieceCert.flat_good hsPart vsPart cert4749 box4749 ok4749

noncomputable def box4750 : Box := ⟨2686976,2689024,23564288,23568384,149504,155648⟩
noncomputable def cert4750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4750 : PieceCert.flat 12 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨2689024,2691072,23564288,23568384,149504,155648⟩
noncomputable def cert4751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4751 : PieceCert.flat 12 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨2686976,2691072,23564288,23568384,149504,155648⟩
theorem cut4752 : split 'X' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨2686976,2691072,23564288,23568384,143360,155648⟩
theorem cut4753 : split 'T' box4753 = some (box4749, box4752) := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := RootGood.of_split cut4753 good4749 good4752

noncomputable def box4754 : Box := ⟨2686976,2691072,23560192,23568384,143360,155648⟩
theorem cut4754 : split 'Y' box4754 = some (box4748, box4753) := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := RootGood.of_split cut4754 good4748 good4753

noncomputable def box4755 : Box := ⟨2691072,2695168,23560192,23564288,143360,155648⟩
noncomputable def cert4755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4755 : PieceCert.flat 12 hs vs cert4755 box4755 = true := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := PieceCert.flat_good hsPart vsPart cert4755 box4755 ok4755

noncomputable def box4756 : Box := ⟨2691072,2695168,23564288,23568384,143360,149504⟩
noncomputable def cert4756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok4756 : PieceCert.flat 12 hs vs cert4756 box4756 = true := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := PieceCert.flat_good hsPart vsPart cert4756 box4756 ok4756

noncomputable def box4757 : Box := ⟨2691072,2693120,23564288,23568384,149504,155648⟩
noncomputable def cert4757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4757 : PieceCert.flat 12 hs vs cert4757 box4757 = true := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := PieceCert.flat_good hsPart vsPart cert4757 box4757 ok4757

noncomputable def box4758 : Box := ⟨2693120,2695168,23564288,23568384,149504,155648⟩
noncomputable def cert4758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4758 : PieceCert.flat 12 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨2691072,2695168,23564288,23568384,149504,155648⟩
theorem cut4759 : split 'X' box4759 = some (box4757, box4758) := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := RootGood.of_split cut4759 good4757 good4758

noncomputable def box4760 : Box := ⟨2691072,2695168,23564288,23568384,143360,155648⟩
theorem cut4760 : split 'T' box4760 = some (box4756, box4759) := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := RootGood.of_split cut4760 good4756 good4759

noncomputable def box4761 : Box := ⟨2691072,2695168,23560192,23568384,143360,155648⟩
theorem cut4761 : split 'Y' box4761 = some (box4755, box4760) := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := RootGood.of_split cut4761 good4755 good4760

noncomputable def box4762 : Box := ⟨2686976,2695168,23560192,23568384,143360,155648⟩
theorem cut4762 : split 'X' box4762 = some (box4754, box4761) := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := RootGood.of_split cut4762 good4754 good4761

noncomputable def box4763 : Box := ⟨2686976,2695168,23560192,23568384,131072,155648⟩
theorem cut4763 : split 'T' box4763 = some (box4747, box4762) := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := RootGood.of_split cut4763 good4747 good4762

noncomputable def box4764 : Box := ⟨2686976,2689024,23568384,23572480,131072,137216⟩
noncomputable def cert4764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨2689024,2691072,23568384,23572480,131072,137216⟩
noncomputable def cert4765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok4765 : PieceCert.flat 12 hs vs cert4765 box4765 = true := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := PieceCert.flat_good hsPart vsPart cert4765 box4765 ok4765

noncomputable def box4766 : Box := ⟨2686976,2691072,23568384,23572480,131072,137216⟩
theorem cut4766 : split 'X' box4766 = some (box4764, box4765) := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := RootGood.of_split cut4766 good4764 good4765

noncomputable def box4767 : Box := ⟨2686976,2691072,23568384,23572480,137216,143360⟩
noncomputable def cert4767 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4767 : PieceCert.flat 12 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨2686976,2691072,23568384,23572480,131072,143360⟩
theorem cut4768 : split 'T' box4768 = some (box4766, box4767) := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := RootGood.of_split cut4768 good4766 good4767

noncomputable def box4769 : Box := ⟨2686976,2691072,23572480,23576576,131072,143360⟩
noncomputable def cert4769 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4769 : PieceCert.flat 12 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨2686976,2691072,23568384,23576576,131072,143360⟩
theorem cut4770 : split 'Y' box4770 = some (box4768, box4769) := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := RootGood.of_split cut4770 good4768 good4769

noncomputable def box4771 : Box := ⟨2691072,2693120,23568384,23572480,131072,137216⟩
noncomputable def cert4771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4771 : PieceCert.flat 12 hs vs cert4771 box4771 = true := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := PieceCert.flat_good hsPart vsPart cert4771 box4771 ok4771

noncomputable def box4772 : Box := ⟨2693120,2695168,23568384,23572480,131072,137216⟩
noncomputable def cert4772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4772 : PieceCert.flat 12 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨2691072,2695168,23568384,23572480,131072,137216⟩
theorem cut4773 : split 'X' box4773 = some (box4771, box4772) := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := RootGood.of_split cut4773 good4771 good4772

noncomputable def box4774 : Box := ⟨2691072,2695168,23568384,23572480,137216,143360⟩
noncomputable def cert4774 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4774 : PieceCert.flat 12 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨2691072,2695168,23568384,23572480,131072,143360⟩
theorem cut4775 : split 'T' box4775 = some (box4773, box4774) := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := RootGood.of_split cut4775 good4773 good4774

noncomputable def box4776 : Box := ⟨2691072,2695168,23572480,23576576,131072,143360⟩
noncomputable def cert4776 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4776 : PieceCert.flat 12 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨2691072,2695168,23568384,23576576,131072,143360⟩
theorem cut4777 : split 'Y' box4777 = some (box4775, box4776) := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := RootGood.of_split cut4777 good4775 good4776

noncomputable def box4778 : Box := ⟨2686976,2695168,23568384,23576576,131072,143360⟩
theorem cut4778 : split 'X' box4778 = some (box4770, box4777) := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := RootGood.of_split cut4778 good4770 good4777

noncomputable def box4779 : Box := ⟨2686976,2691072,23568384,23572480,143360,155648⟩
noncomputable def cert4779 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4779 : PieceCert.flat 12 hs vs cert4779 box4779 = true := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := PieceCert.flat_good hsPart vsPart cert4779 box4779 ok4779

noncomputable def box4780 : Box := ⟨2686976,2691072,23572480,23576576,143360,149504⟩
noncomputable def cert4780 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4780 : PieceCert.flat 12 hs vs cert4780 box4780 = true := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := PieceCert.flat_good hsPart vsPart cert4780 box4780 ok4780

noncomputable def box4781 : Box := ⟨2686976,2691072,23572480,23576576,149504,155648⟩
noncomputable def cert4781 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4781 : PieceCert.flat 12 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨2686976,2691072,23572480,23576576,143360,155648⟩
theorem cut4782 : split 'T' box4782 = some (box4780, box4781) := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := RootGood.of_split cut4782 good4780 good4781

noncomputable def box4783 : Box := ⟨2686976,2691072,23568384,23576576,143360,155648⟩
theorem cut4783 : split 'Y' box4783 = some (box4779, box4782) := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := RootGood.of_split cut4783 good4779 good4782

noncomputable def box4784 : Box := ⟨2691072,2695168,23568384,23572480,143360,155648⟩
noncomputable def cert4784 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4784 : PieceCert.flat 12 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨2691072,2695168,23572480,23576576,143360,149504⟩
noncomputable def cert4785 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok4785 : PieceCert.flat 12 hs vs cert4785 box4785 = true := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := PieceCert.flat_good hsPart vsPart cert4785 box4785 ok4785

noncomputable def box4786 : Box := ⟨2691072,2695168,23572480,23576576,149504,155648⟩
noncomputable def cert4786 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4786 : PieceCert.flat 12 hs vs cert4786 box4786 = true := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := PieceCert.flat_good hsPart vsPart cert4786 box4786 ok4786

noncomputable def box4787 : Box := ⟨2691072,2695168,23572480,23576576,143360,155648⟩
theorem cut4787 : split 'T' box4787 = some (box4785, box4786) := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := RootGood.of_split cut4787 good4785 good4786

noncomputable def box4788 : Box := ⟨2691072,2695168,23568384,23576576,143360,155648⟩
theorem cut4788 : split 'Y' box4788 = some (box4784, box4787) := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := RootGood.of_split cut4788 good4784 good4787

noncomputable def box4789 : Box := ⟨2686976,2695168,23568384,23576576,143360,155648⟩
theorem cut4789 : split 'X' box4789 = some (box4783, box4788) := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := RootGood.of_split cut4789 good4783 good4788

noncomputable def box4790 : Box := ⟨2686976,2695168,23568384,23576576,131072,155648⟩
theorem cut4790 : split 'T' box4790 = some (box4778, box4789) := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := RootGood.of_split cut4790 good4778 good4789

noncomputable def box4791 : Box := ⟨2686976,2695168,23560192,23576576,131072,155648⟩
theorem cut4791 : split 'Y' box4791 = some (box4763, box4790) := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := RootGood.of_split cut4791 good4763 good4790

noncomputable def box4792 : Box := ⟨2695168,2697216,23560192,23564288,131072,137216⟩
noncomputable def cert4792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLTLL"⟩
theorem ok4792 : PieceCert.flat 12 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨2697216,2699264,23560192,23562240,131072,134144⟩
noncomputable def cert4793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4793 : PieceCert.flat 12 hs vs cert4793 box4793 = true := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := PieceCert.flat_good hsPart vsPart cert4793 box4793 ok4793

noncomputable def box4794 : Box := ⟨2697216,2699264,23560192,23562240,134144,137216⟩
noncomputable def cert4794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok4794 : PieceCert.flat 12 hs vs cert4794 box4794 = true := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := PieceCert.flat_good hsPart vsPart cert4794 box4794 ok4794

noncomputable def box4795 : Box := ⟨2697216,2699264,23560192,23562240,131072,137216⟩
theorem cut4795 : split 'T' box4795 = some (box4793, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4793 good4794

noncomputable def box4796 : Box := ⟨2697216,2699264,23562240,23564288,131072,137216⟩
noncomputable def cert4796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4796 : PieceCert.flat 12 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨2697216,2699264,23560192,23564288,131072,137216⟩
theorem cut4797 : split 'Y' box4797 = some (box4795, box4796) := by decide +kernel
theorem good4797 : RootGood Board12Data.table 12 box4797 := RootGood.of_split cut4797 good4795 good4796

noncomputable def box4798 : Box := ⟨2695168,2699264,23560192,23564288,131072,137216⟩
theorem cut4798 : split 'X' box4798 = some (box4792, box4797) := by decide +kernel
theorem good4798 : RootGood Board12Data.table 12 box4798 := RootGood.of_split cut4798 good4792 good4797

noncomputable def box4799 : Box := ⟨2695168,2699264,23560192,23564288,137216,143360⟩
noncomputable def cert4799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4799 : PieceCert.flat 12 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board12Data.table 12 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨2695168,2699264,23560192,23564288,131072,143360⟩
theorem cut4800 : split 'T' box4800 = some (box4798, box4799) := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := RootGood.of_split cut4800 good4798 good4799

noncomputable def box4801 : Box := ⟨2695168,2699264,23564288,23568384,131072,137216⟩
noncomputable def cert4801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4801 : PieceCert.flat 12 hs vs cert4801 box4801 = true := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := PieceCert.flat_good hsPart vsPart cert4801 box4801 ok4801

noncomputable def box4802 : Box := ⟨2695168,2699264,23564288,23568384,137216,143360⟩
noncomputable def cert4802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok4802 : PieceCert.flat 12 hs vs cert4802 box4802 = true := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := PieceCert.flat_good hsPart vsPart cert4802 box4802 ok4802

noncomputable def box4803 : Box := ⟨2695168,2699264,23564288,23568384,131072,143360⟩
theorem cut4803 : split 'T' box4803 = some (box4801, box4802) := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := RootGood.of_split cut4803 good4801 good4802

noncomputable def box4804 : Box := ⟨2695168,2699264,23560192,23568384,131072,143360⟩
theorem cut4804 : split 'Y' box4804 = some (box4800, box4803) := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := RootGood.of_split cut4804 good4800 good4803

noncomputable def box4805 : Box := ⟨2699264,2701312,23560192,23562240,131072,134144⟩
noncomputable def cert4805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4805 : PieceCert.flat 12 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board12Data.table 12 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨2699264,2701312,23560192,23562240,134144,137216⟩
noncomputable def cert4806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4806 : PieceCert.flat 12 hs vs cert4806 box4806 = true := by decide +kernel
theorem good4806 : RootGood Board12Data.table 12 box4806 := PieceCert.flat_good hsPart vsPart cert4806 box4806 ok4806

noncomputable def box4807 : Box := ⟨2699264,2701312,23560192,23562240,131072,137216⟩
theorem cut4807 : split 'T' box4807 = some (box4805, box4806) := by decide +kernel
theorem good4807 : RootGood Board12Data.table 12 box4807 := RootGood.of_split cut4807 good4805 good4806

noncomputable def box4808 : Box := ⟨2699264,2701312,23562240,23564288,131072,137216⟩
noncomputable def cert4808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4808 : PieceCert.flat 12 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board12Data.table 12 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨2699264,2701312,23560192,23564288,131072,137216⟩
theorem cut4809 : split 'Y' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board12Data.table 12 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨2701312,2703360,23560192,23562240,131072,134144⟩
noncomputable def cert4810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4810 : PieceCert.flat 12 hs vs cert4810 box4810 = true := by decide +kernel
theorem good4810 : RootGood Board12Data.table 12 box4810 := PieceCert.flat_good hsPart vsPart cert4810 box4810 ok4810

noncomputable def box4811 : Box := ⟨2701312,2703360,23560192,23562240,134144,137216⟩
noncomputable def cert4811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4811 : PieceCert.flat 12 hs vs cert4811 box4811 = true := by decide +kernel
theorem good4811 : RootGood Board12Data.table 12 box4811 := PieceCert.flat_good hsPart vsPart cert4811 box4811 ok4811

noncomputable def box4812 : Box := ⟨2701312,2703360,23560192,23562240,131072,137216⟩
theorem cut4812 : split 'T' box4812 = some (box4810, box4811) := by decide +kernel
theorem good4812 : RootGood Board12Data.table 12 box4812 := RootGood.of_split cut4812 good4810 good4811

noncomputable def box4813 : Box := ⟨2701312,2703360,23562240,23564288,131072,137216⟩
noncomputable def cert4813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4813 : PieceCert.flat 12 hs vs cert4813 box4813 = true := by decide +kernel
theorem good4813 : RootGood Board12Data.table 12 box4813 := PieceCert.flat_good hsPart vsPart cert4813 box4813 ok4813

noncomputable def box4814 : Box := ⟨2701312,2703360,23560192,23564288,131072,137216⟩
theorem cut4814 : split 'Y' box4814 = some (box4812, box4813) := by decide +kernel
theorem good4814 : RootGood Board12Data.table 12 box4814 := RootGood.of_split cut4814 good4812 good4813

noncomputable def box4815 : Box := ⟨2699264,2703360,23560192,23564288,131072,137216⟩
theorem cut4815 : split 'X' box4815 = some (box4809, box4814) := by decide +kernel
theorem good4815 : RootGood Board12Data.table 12 box4815 := RootGood.of_split cut4815 good4809 good4814

noncomputable def box4816 : Box := ⟨2699264,2703360,23560192,23564288,137216,143360⟩
noncomputable def cert4816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4816 : PieceCert.flat 12 hs vs cert4816 box4816 = true := by decide +kernel
theorem good4816 : RootGood Board12Data.table 12 box4816 := PieceCert.flat_good hsPart vsPart cert4816 box4816 ok4816

noncomputable def box4817 : Box := ⟨2699264,2703360,23560192,23564288,131072,143360⟩
theorem cut4817 : split 'T' box4817 = some (box4815, box4816) := by decide +kernel
theorem good4817 : RootGood Board12Data.table 12 box4817 := RootGood.of_split cut4817 good4815 good4816

noncomputable def box4818 : Box := ⟨2699264,2703360,23564288,23568384,131072,137216⟩
noncomputable def cert4818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4818 : PieceCert.flat 12 hs vs cert4818 box4818 = true := by decide +kernel
theorem good4818 : RootGood Board12Data.table 12 box4818 := PieceCert.flat_good hsPart vsPart cert4818 box4818 ok4818

noncomputable def box4819 : Box := ⟨2699264,2701312,23564288,23568384,137216,143360⟩
noncomputable def cert4819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4819 : PieceCert.flat 12 hs vs cert4819 box4819 = true := by decide +kernel
theorem good4819 : RootGood Board12Data.table 12 box4819 := PieceCert.flat_good hsPart vsPart cert4819 box4819 ok4819

noncomputable def box4820 : Box := ⟨2701312,2703360,23564288,23568384,137216,143360⟩
noncomputable def cert4820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4820 : PieceCert.flat 12 hs vs cert4820 box4820 = true := by decide +kernel
theorem good4820 : RootGood Board12Data.table 12 box4820 := PieceCert.flat_good hsPart vsPart cert4820 box4820 ok4820

noncomputable def box4821 : Box := ⟨2699264,2703360,23564288,23568384,137216,143360⟩
theorem cut4821 : split 'X' box4821 = some (box4819, box4820) := by decide +kernel
theorem good4821 : RootGood Board12Data.table 12 box4821 := RootGood.of_split cut4821 good4819 good4820

noncomputable def box4822 : Box := ⟨2699264,2703360,23564288,23568384,131072,143360⟩
theorem cut4822 : split 'T' box4822 = some (box4818, box4821) := by decide +kernel
theorem good4822 : RootGood Board12Data.table 12 box4822 := RootGood.of_split cut4822 good4818 good4821

noncomputable def box4823 : Box := ⟨2699264,2703360,23560192,23568384,131072,143360⟩
theorem cut4823 : split 'Y' box4823 = some (box4817, box4822) := by decide +kernel
theorem good4823 : RootGood Board12Data.table 12 box4823 := RootGood.of_split cut4823 good4817 good4822

noncomputable def box4824 : Box := ⟨2695168,2703360,23560192,23568384,131072,143360⟩
theorem cut4824 : split 'X' box4824 = some (box4804, box4823) := by decide +kernel
theorem good4824 : RootGood Board12Data.table 12 box4824 := RootGood.of_split cut4824 good4804 good4823

noncomputable def box4825 : Box := ⟨2695168,2699264,23560192,23564288,143360,155648⟩
noncomputable def cert4825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4825 : PieceCert.flat 12 hs vs cert4825 box4825 = true := by decide +kernel
theorem good4825 : RootGood Board12Data.table 12 box4825 := PieceCert.flat_good hsPart vsPart cert4825 box4825 ok4825

noncomputable def box4826 : Box := ⟨2695168,2699264,23564288,23568384,143360,149504⟩
noncomputable def cert4826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4826 : PieceCert.flat 12 hs vs cert4826 box4826 = true := by decide +kernel
theorem good4826 : RootGood Board12Data.table 12 box4826 := PieceCert.flat_good hsPart vsPart cert4826 box4826 ok4826

noncomputable def box4827 : Box := ⟨2695168,2699264,23564288,23568384,149504,155648⟩
noncomputable def cert4827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4827 : PieceCert.flat 12 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board12Data.table 12 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨2695168,2699264,23564288,23568384,143360,155648⟩
theorem cut4828 : split 'T' box4828 = some (box4826, box4827) := by decide +kernel
theorem good4828 : RootGood Board12Data.table 12 box4828 := RootGood.of_split cut4828 good4826 good4827

noncomputable def box4829 : Box := ⟨2695168,2699264,23560192,23568384,143360,155648⟩
theorem cut4829 : split 'Y' box4829 = some (box4825, box4828) := by decide +kernel
theorem good4829 : RootGood Board12Data.table 12 box4829 := RootGood.of_split cut4829 good4825 good4828

noncomputable def box4830 : Box := ⟨2699264,2703360,23560192,23564288,143360,155648⟩
noncomputable def cert4830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4830 : PieceCert.flat 12 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board12Data.table 12 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨2699264,2703360,23564288,23568384,143360,149504⟩
noncomputable def cert4831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4831 : PieceCert.flat 12 hs vs cert4831 box4831 = true := by decide +kernel
theorem good4831 : RootGood Board12Data.table 12 box4831 := PieceCert.flat_good hsPart vsPart cert4831 box4831 ok4831

noncomputable def box4832 : Box := ⟨2699264,2703360,23564288,23568384,149504,155648⟩
noncomputable def cert4832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4832 : PieceCert.flat 12 hs vs cert4832 box4832 = true := by decide +kernel
theorem good4832 : RootGood Board12Data.table 12 box4832 := PieceCert.flat_good hsPart vsPart cert4832 box4832 ok4832

noncomputable def box4833 : Box := ⟨2699264,2703360,23564288,23568384,143360,155648⟩
theorem cut4833 : split 'T' box4833 = some (box4831, box4832) := by decide +kernel
theorem good4833 : RootGood Board12Data.table 12 box4833 := RootGood.of_split cut4833 good4831 good4832

noncomputable def box4834 : Box := ⟨2699264,2703360,23560192,23568384,143360,155648⟩
theorem cut4834 : split 'Y' box4834 = some (box4830, box4833) := by decide +kernel
theorem good4834 : RootGood Board12Data.table 12 box4834 := RootGood.of_split cut4834 good4830 good4833

noncomputable def box4835 : Box := ⟨2695168,2703360,23560192,23568384,143360,155648⟩
theorem cut4835 : split 'X' box4835 = some (box4829, box4834) := by decide +kernel
theorem good4835 : RootGood Board12Data.table 12 box4835 := RootGood.of_split cut4835 good4829 good4834

noncomputable def box4836 : Box := ⟨2695168,2703360,23560192,23568384,131072,155648⟩
theorem cut4836 : split 'T' box4836 = some (box4824, box4835) := by decide +kernel
theorem good4836 : RootGood Board12Data.table 12 box4836 := RootGood.of_split cut4836 good4824 good4835

noncomputable def box4837 : Box := ⟨2695168,2697216,23568384,23572480,131072,137216⟩
noncomputable def cert4837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4837 : PieceCert.flat 12 hs vs cert4837 box4837 = true := by decide +kernel
theorem good4837 : RootGood Board12Data.table 12 box4837 := PieceCert.flat_good hsPart vsPart cert4837 box4837 ok4837

noncomputable def box4838 : Box := ⟨2697216,2699264,23568384,23572480,131072,137216⟩
noncomputable def cert4838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4838 : PieceCert.flat 12 hs vs cert4838 box4838 = true := by decide +kernel
theorem good4838 : RootGood Board12Data.table 12 box4838 := PieceCert.flat_good hsPart vsPart cert4838 box4838 ok4838

noncomputable def box4839 : Box := ⟨2695168,2699264,23568384,23572480,131072,137216⟩
theorem cut4839 : split 'X' box4839 = some (box4837, box4838) := by decide +kernel
theorem good4839 : RootGood Board12Data.table 12 box4839 := RootGood.of_split cut4839 good4837 good4838

noncomputable def box4840 : Box := ⟨2695168,2699264,23568384,23572480,137216,143360⟩
noncomputable def cert4840 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4840 : PieceCert.flat 12 hs vs cert4840 box4840 = true := by decide +kernel
theorem good4840 : RootGood Board12Data.table 12 box4840 := PieceCert.flat_good hsPart vsPart cert4840 box4840 ok4840

noncomputable def box4841 : Box := ⟨2695168,2699264,23568384,23572480,131072,143360⟩
theorem cut4841 : split 'T' box4841 = some (box4839, box4840) := by decide +kernel
theorem good4841 : RootGood Board12Data.table 12 box4841 := RootGood.of_split cut4841 good4839 good4840

noncomputable def box4842 : Box := ⟨2695168,2699264,23572480,23576576,131072,143360⟩
noncomputable def cert4842 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4842 : PieceCert.flat 12 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board12Data.table 12 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨2695168,2699264,23568384,23576576,131072,143360⟩
theorem cut4843 : split 'Y' box4843 = some (box4841, box4842) := by decide +kernel
theorem good4843 : RootGood Board12Data.table 12 box4843 := RootGood.of_split cut4843 good4841 good4842

noncomputable def box4844 : Box := ⟨2699264,2701312,23568384,23572480,131072,137216⟩
noncomputable def cert4844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4844 : PieceCert.flat 12 hs vs cert4844 box4844 = true := by decide +kernel
theorem good4844 : RootGood Board12Data.table 12 box4844 := PieceCert.flat_good hsPart vsPart cert4844 box4844 ok4844

noncomputable def box4845 : Box := ⟨2701312,2703360,23568384,23572480,131072,137216⟩
noncomputable def cert4845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4845 : PieceCert.flat 12 hs vs cert4845 box4845 = true := by decide +kernel
theorem good4845 : RootGood Board12Data.table 12 box4845 := PieceCert.flat_good hsPart vsPart cert4845 box4845 ok4845

noncomputable def box4846 : Box := ⟨2699264,2703360,23568384,23572480,131072,137216⟩
theorem cut4846 : split 'X' box4846 = some (box4844, box4845) := by decide +kernel
theorem good4846 : RootGood Board12Data.table 12 box4846 := RootGood.of_split cut4846 good4844 good4845

noncomputable def box4847 : Box := ⟨2699264,2703360,23568384,23572480,137216,143360⟩
noncomputable def cert4847 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4847 : PieceCert.flat 12 hs vs cert4847 box4847 = true := by decide +kernel
theorem good4847 : RootGood Board12Data.table 12 box4847 := PieceCert.flat_good hsPart vsPart cert4847 box4847 ok4847

noncomputable def box4848 : Box := ⟨2699264,2703360,23568384,23572480,131072,143360⟩
theorem cut4848 : split 'T' box4848 = some (box4846, box4847) := by decide +kernel
theorem good4848 : RootGood Board12Data.table 12 box4848 := RootGood.of_split cut4848 good4846 good4847

noncomputable def box4849 : Box := ⟨2699264,2703360,23572480,23576576,131072,143360⟩
noncomputable def cert4849 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4849 : PieceCert.flat 12 hs vs cert4849 box4849 = true := by decide +kernel
theorem good4849 : RootGood Board12Data.table 12 box4849 := PieceCert.flat_good hsPart vsPart cert4849 box4849 ok4849

noncomputable def box4850 : Box := ⟨2699264,2703360,23568384,23576576,131072,143360⟩
theorem cut4850 : split 'Y' box4850 = some (box4848, box4849) := by decide +kernel
theorem good4850 : RootGood Board12Data.table 12 box4850 := RootGood.of_split cut4850 good4848 good4849

noncomputable def box4851 : Box := ⟨2695168,2703360,23568384,23576576,131072,143360⟩
theorem cut4851 : split 'X' box4851 = some (box4843, box4850) := by decide +kernel
theorem good4851 : RootGood Board12Data.table 12 box4851 := RootGood.of_split cut4851 good4843 good4850

noncomputable def box4852 : Box := ⟨2695168,2699264,23568384,23572480,143360,155648⟩
noncomputable def cert4852 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4852 : PieceCert.flat 12 hs vs cert4852 box4852 = true := by decide +kernel
theorem good4852 : RootGood Board12Data.table 12 box4852 := PieceCert.flat_good hsPart vsPart cert4852 box4852 ok4852

noncomputable def box4853 : Box := ⟨2695168,2699264,23572480,23576576,143360,149504⟩
noncomputable def cert4853 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4853 : PieceCert.flat 12 hs vs cert4853 box4853 = true := by decide +kernel
theorem good4853 : RootGood Board12Data.table 12 box4853 := PieceCert.flat_good hsPart vsPart cert4853 box4853 ok4853

noncomputable def box4854 : Box := ⟨2695168,2697216,23572480,23576576,149504,155648⟩
noncomputable def cert4854 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok4854 : PieceCert.flat 12 hs vs cert4854 box4854 = true := by decide +kernel
theorem good4854 : RootGood Board12Data.table 12 box4854 := PieceCert.flat_good hsPart vsPart cert4854 box4854 ok4854

noncomputable def box4855 : Box := ⟨2697216,2699264,23572480,23576576,149504,155648⟩
noncomputable def cert4855 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4855 : PieceCert.flat 12 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board12Data.table 12 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨2695168,2699264,23572480,23576576,149504,155648⟩
theorem cut4856 : split 'X' box4856 = some (box4854, box4855) := by decide +kernel
theorem good4856 : RootGood Board12Data.table 12 box4856 := RootGood.of_split cut4856 good4854 good4855

noncomputable def box4857 : Box := ⟨2695168,2699264,23572480,23576576,143360,155648⟩
theorem cut4857 : split 'T' box4857 = some (box4853, box4856) := by decide +kernel
theorem good4857 : RootGood Board12Data.table 12 box4857 := RootGood.of_split cut4857 good4853 good4856

noncomputable def box4858 : Box := ⟨2695168,2699264,23568384,23576576,143360,155648⟩
theorem cut4858 : split 'Y' box4858 = some (box4852, box4857) := by decide +kernel
theorem good4858 : RootGood Board12Data.table 12 box4858 := RootGood.of_split cut4858 good4852 good4857

noncomputable def box4859 : Box := ⟨2699264,2703360,23568384,23572480,143360,155648⟩
noncomputable def cert4859 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4859 : PieceCert.flat 12 hs vs cert4859 box4859 = true := by decide +kernel
theorem good4859 : RootGood Board12Data.table 12 box4859 := PieceCert.flat_good hsPart vsPart cert4859 box4859 ok4859

noncomputable def box4860 : Box := ⟨2699264,2703360,23572480,23576576,143360,149504⟩
noncomputable def cert4860 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4860 : PieceCert.flat 12 hs vs cert4860 box4860 = true := by decide +kernel
theorem good4860 : RootGood Board12Data.table 12 box4860 := PieceCert.flat_good hsPart vsPart cert4860 box4860 ok4860

noncomputable def box4861 : Box := ⟨2699264,2703360,23572480,23576576,149504,155648⟩
noncomputable def cert4861 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4861 : PieceCert.flat 12 hs vs cert4861 box4861 = true := by decide +kernel
theorem good4861 : RootGood Board12Data.table 12 box4861 := PieceCert.flat_good hsPart vsPart cert4861 box4861 ok4861

noncomputable def box4862 : Box := ⟨2699264,2703360,23572480,23576576,143360,155648⟩
theorem cut4862 : split 'T' box4862 = some (box4860, box4861) := by decide +kernel
theorem good4862 : RootGood Board12Data.table 12 box4862 := RootGood.of_split cut4862 good4860 good4861

noncomputable def box4863 : Box := ⟨2699264,2703360,23568384,23576576,143360,155648⟩
theorem cut4863 : split 'Y' box4863 = some (box4859, box4862) := by decide +kernel
theorem good4863 : RootGood Board12Data.table 12 box4863 := RootGood.of_split cut4863 good4859 good4862

noncomputable def box4864 : Box := ⟨2695168,2703360,23568384,23576576,143360,155648⟩
theorem cut4864 : split 'X' box4864 = some (box4858, box4863) := by decide +kernel
theorem good4864 : RootGood Board12Data.table 12 box4864 := RootGood.of_split cut4864 good4858 good4863

noncomputable def box4865 : Box := ⟨2695168,2703360,23568384,23576576,131072,155648⟩
theorem cut4865 : split 'T' box4865 = some (box4851, box4864) := by decide +kernel
theorem good4865 : RootGood Board12Data.table 12 box4865 := RootGood.of_split cut4865 good4851 good4864

noncomputable def box4866 : Box := ⟨2695168,2703360,23560192,23576576,131072,155648⟩
theorem cut4866 : split 'Y' box4866 = some (box4836, box4865) := by decide +kernel
theorem good4866 : RootGood Board12Data.table 12 box4866 := RootGood.of_split cut4866 good4836 good4865

noncomputable def box4867 : Box := ⟨2686976,2703360,23560192,23576576,131072,155648⟩
theorem cut4867 : split 'X' box4867 = some (box4791, box4866) := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := RootGood.of_split cut4867 good4791 good4866

noncomputable def box4868 : Box := ⟨2686976,2691072,23560192,23564288,155648,161792⟩
noncomputable def cert4868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4868 : PieceCert.flat 12 hs vs cert4868 box4868 = true := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := PieceCert.flat_good hsPart vsPart cert4868 box4868 ok4868

noncomputable def box4869 : Box := ⟨2686976,2689024,23560192,23564288,161792,167936⟩
noncomputable def cert4869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4869 : PieceCert.flat 12 hs vs cert4869 box4869 = true := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := PieceCert.flat_good hsPart vsPart cert4869 box4869 ok4869

noncomputable def box4870 : Box := ⟨2689024,2691072,23560192,23564288,161792,167936⟩
noncomputable def cert4870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4870 : PieceCert.flat 12 hs vs cert4870 box4870 = true := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := PieceCert.flat_good hsPart vsPart cert4870 box4870 ok4870

noncomputable def box4871 : Box := ⟨2686976,2691072,23560192,23564288,161792,167936⟩
theorem cut4871 : split 'X' box4871 = some (box4869, box4870) := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := RootGood.of_split cut4871 good4869 good4870

noncomputable def box4872 : Box := ⟨2686976,2691072,23560192,23564288,155648,167936⟩
theorem cut4872 : split 'T' box4872 = some (box4868, box4871) := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := RootGood.of_split cut4872 good4868 good4871

noncomputable def box4873 : Box := ⟨2686976,2691072,23564288,23568384,155648,167936⟩
noncomputable def cert4873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4873 : PieceCert.flat 12 hs vs cert4873 box4873 = true := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := PieceCert.flat_good hsPart vsPart cert4873 box4873 ok4873

noncomputable def box4874 : Box := ⟨2686976,2691072,23560192,23568384,155648,167936⟩
theorem cut4874 : split 'Y' box4874 = some (box4872, box4873) := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := RootGood.of_split cut4874 good4872 good4873

noncomputable def box4875 : Box := ⟨2691072,2695168,23560192,23564288,155648,161792⟩
noncomputable def cert4875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4875 : PieceCert.flat 12 hs vs cert4875 box4875 = true := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := PieceCert.flat_good hsPart vsPart cert4875 box4875 ok4875

noncomputable def box4876 : Box := ⟨2691072,2693120,23560192,23564288,161792,167936⟩
noncomputable def cert4876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4876 : PieceCert.flat 12 hs vs cert4876 box4876 = true := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := PieceCert.flat_good hsPart vsPart cert4876 box4876 ok4876

noncomputable def box4877 : Box := ⟨2693120,2695168,23560192,23564288,161792,167936⟩
noncomputable def cert4877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok4877 : PieceCert.flat 12 hs vs cert4877 box4877 = true := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := PieceCert.flat_good hsPart vsPart cert4877 box4877 ok4877

noncomputable def box4878 : Box := ⟨2691072,2695168,23560192,23564288,161792,167936⟩
theorem cut4878 : split 'X' box4878 = some (box4876, box4877) := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := RootGood.of_split cut4878 good4876 good4877

noncomputable def box4879 : Box := ⟨2691072,2695168,23560192,23564288,155648,167936⟩
theorem cut4879 : split 'T' box4879 = some (box4875, box4878) := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := RootGood.of_split cut4879 good4875 good4878

noncomputable def box4880 : Box := ⟨2691072,2695168,23564288,23568384,155648,167936⟩
noncomputable def cert4880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4880 : PieceCert.flat 12 hs vs cert4880 box4880 = true := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := PieceCert.flat_good hsPart vsPart cert4880 box4880 ok4880

noncomputable def box4881 : Box := ⟨2691072,2695168,23560192,23568384,155648,167936⟩
theorem cut4881 : split 'Y' box4881 = some (box4879, box4880) := by decide +kernel
theorem good4881 : RootGood Board12Data.table 12 box4881 := RootGood.of_split cut4881 good4879 good4880

noncomputable def box4882 : Box := ⟨2686976,2695168,23560192,23568384,155648,167936⟩
theorem cut4882 : split 'X' box4882 = some (box4874, box4881) := by decide +kernel
theorem good4882 : RootGood Board12Data.table 12 box4882 := RootGood.of_split cut4882 good4874 good4881

noncomputable def box4883 : Box := ⟨2686976,2691072,23560192,23564288,167936,180224⟩
noncomputable def cert4883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok4883 : PieceCert.flat 12 hs vs cert4883 box4883 = true := by decide +kernel
theorem good4883 : RootGood Board12Data.table 12 box4883 := PieceCert.flat_good hsPart vsPart cert4883 box4883 ok4883

noncomputable def box4884 : Box := ⟨2686976,2691072,23564288,23568384,167936,180224⟩
noncomputable def cert4884 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4884 : PieceCert.flat 12 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board12Data.table 12 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨2686976,2691072,23560192,23568384,167936,180224⟩
theorem cut4885 : split 'Y' box4885 = some (box4883, box4884) := by decide +kernel
theorem good4885 : RootGood Board12Data.table 12 box4885 := RootGood.of_split cut4885 good4883 good4884

noncomputable def box4886 : Box := ⟨2691072,2695168,23560192,23564288,167936,180224⟩
noncomputable def cert4886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok4886 : PieceCert.flat 12 hs vs cert4886 box4886 = true := by decide +kernel
theorem good4886 : RootGood Board12Data.table 12 box4886 := PieceCert.flat_good hsPart vsPart cert4886 box4886 ok4886

noncomputable def box4887 : Box := ⟨2691072,2695168,23564288,23568384,167936,180224⟩
noncomputable def cert4887 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4887 : PieceCert.flat 12 hs vs cert4887 box4887 = true := by decide +kernel
theorem good4887 : RootGood Board12Data.table 12 box4887 := PieceCert.flat_good hsPart vsPart cert4887 box4887 ok4887

noncomputable def box4888 : Box := ⟨2691072,2695168,23560192,23568384,167936,180224⟩
theorem cut4888 : split 'Y' box4888 = some (box4886, box4887) := by decide +kernel
theorem good4888 : RootGood Board12Data.table 12 box4888 := RootGood.of_split cut4888 good4886 good4887

noncomputable def box4889 : Box := ⟨2686976,2695168,23560192,23568384,167936,180224⟩
theorem cut4889 : split 'X' box4889 = some (box4885, box4888) := by decide +kernel
theorem good4889 : RootGood Board12Data.table 12 box4889 := RootGood.of_split cut4889 good4885 good4888

noncomputable def box4890 : Box := ⟨2686976,2695168,23560192,23568384,155648,180224⟩
theorem cut4890 : split 'T' box4890 = some (box4882, box4889) := by decide +kernel
theorem good4890 : RootGood Board12Data.table 12 box4890 := RootGood.of_split cut4890 good4882 good4889

noncomputable def box4891 : Box := ⟨2686976,2691072,23568384,23572480,155648,167936⟩
noncomputable def cert4891 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4891 : PieceCert.flat 12 hs vs cert4891 box4891 = true := by decide +kernel
theorem good4891 : RootGood Board12Data.table 12 box4891 := PieceCert.flat_good hsPart vsPart cert4891 box4891 ok4891

noncomputable def box4892 : Box := ⟨2686976,2691072,23572480,23576576,155648,167936⟩
noncomputable def cert4892 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4892 : PieceCert.flat 12 hs vs cert4892 box4892 = true := by decide +kernel
theorem good4892 : RootGood Board12Data.table 12 box4892 := PieceCert.flat_good hsPart vsPart cert4892 box4892 ok4892

noncomputable def box4893 : Box := ⟨2686976,2691072,23568384,23576576,155648,167936⟩
theorem cut4893 : split 'Y' box4893 = some (box4891, box4892) := by decide +kernel
theorem good4893 : RootGood Board12Data.table 12 box4893 := RootGood.of_split cut4893 good4891 good4892

noncomputable def box4894 : Box := ⟨2691072,2695168,23568384,23576576,155648,167936⟩
noncomputable def cert4894 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok4894 : PieceCert.flat 12 hs vs cert4894 box4894 = true := by decide +kernel
theorem good4894 : RootGood Board12Data.table 12 box4894 := PieceCert.flat_good hsPart vsPart cert4894 box4894 ok4894

noncomputable def box4895 : Box := ⟨2686976,2695168,23568384,23576576,155648,167936⟩
theorem cut4895 : split 'X' box4895 = some (box4893, box4894) := by decide +kernel
theorem good4895 : RootGood Board12Data.table 12 box4895 := RootGood.of_split cut4895 good4893 good4894

noncomputable def box4896 : Box := ⟨2686976,2691072,23568384,23576576,167936,180224⟩
noncomputable def cert4896 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4896 : PieceCert.flat 12 hs vs cert4896 box4896 = true := by decide +kernel
theorem good4896 : RootGood Board12Data.table 12 box4896 := PieceCert.flat_good hsPart vsPart cert4896 box4896 ok4896

noncomputable def box4897 : Box := ⟨2691072,2695168,23568384,23576576,167936,180224⟩
noncomputable def cert4897 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok4897 : PieceCert.flat 12 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board12Data.table 12 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨2686976,2695168,23568384,23576576,167936,180224⟩
theorem cut4898 : split 'X' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board12Data.table 12 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨2686976,2695168,23568384,23576576,155648,180224⟩
theorem cut4899 : split 'T' box4899 = some (box4895, box4898) := by decide +kernel
theorem good4899 : RootGood Board12Data.table 12 box4899 := RootGood.of_split cut4899 good4895 good4898

noncomputable def box4900 : Box := ⟨2686976,2695168,23560192,23576576,155648,180224⟩
theorem cut4900 : split 'Y' box4900 = some (box4890, box4899) := by decide +kernel
theorem good4900 : RootGood Board12Data.table 12 box4900 := RootGood.of_split cut4900 good4890 good4899

noncomputable def box4901 : Box := ⟨2695168,2699264,23560192,23564288,155648,167936⟩
noncomputable def cert4901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4901 : PieceCert.flat 12 hs vs cert4901 box4901 = true := by decide +kernel
theorem good4901 : RootGood Board12Data.table 12 box4901 := PieceCert.flat_good hsPart vsPart cert4901 box4901 ok4901

noncomputable def box4902 : Box := ⟨2695168,2699264,23564288,23568384,155648,167936⟩
noncomputable def cert4902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4902 : PieceCert.flat 12 hs vs cert4902 box4902 = true := by decide +kernel
theorem good4902 : RootGood Board12Data.table 12 box4902 := PieceCert.flat_good hsPart vsPart cert4902 box4902 ok4902

noncomputable def box4903 : Box := ⟨2695168,2699264,23560192,23568384,155648,167936⟩
theorem cut4903 : split 'Y' box4903 = some (box4901, box4902) := by decide +kernel
theorem good4903 : RootGood Board12Data.table 12 box4903 := RootGood.of_split cut4903 good4901 good4902

noncomputable def box4904 : Box := ⟨2699264,2703360,23560192,23564288,155648,167936⟩
noncomputable def cert4904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4904 : PieceCert.flat 12 hs vs cert4904 box4904 = true := by decide +kernel
theorem good4904 : RootGood Board12Data.table 12 box4904 := PieceCert.flat_good hsPart vsPart cert4904 box4904 ok4904

noncomputable def box4905 : Box := ⟨2699264,2703360,23564288,23568384,155648,167936⟩
noncomputable def cert4905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4905 : PieceCert.flat 12 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board12Data.table 12 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨2699264,2703360,23560192,23568384,155648,167936⟩
theorem cut4906 : split 'Y' box4906 = some (box4904, box4905) := by decide +kernel
theorem good4906 : RootGood Board12Data.table 12 box4906 := RootGood.of_split cut4906 good4904 good4905

noncomputable def box4907 : Box := ⟨2695168,2703360,23560192,23568384,155648,167936⟩
theorem cut4907 : split 'X' box4907 = some (box4903, box4906) := by decide +kernel
theorem good4907 : RootGood Board12Data.table 12 box4907 := RootGood.of_split cut4907 good4903 good4906

noncomputable def box4908 : Box := ⟨2695168,2699264,23560192,23564288,167936,174080⟩
noncomputable def cert4908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok4908 : PieceCert.flat 12 hs vs cert4908 box4908 = true := by decide +kernel
theorem good4908 : RootGood Board12Data.table 12 box4908 := PieceCert.flat_good hsPart vsPart cert4908 box4908 ok4908

noncomputable def box4909 : Box := ⟨2695168,2699264,23560192,23564288,174080,180224⟩
noncomputable def cert4909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4909 : PieceCert.flat 12 hs vs cert4909 box4909 = true := by decide +kernel
theorem good4909 : RootGood Board12Data.table 12 box4909 := PieceCert.flat_good hsPart vsPart cert4909 box4909 ok4909

noncomputable def box4910 : Box := ⟨2695168,2699264,23560192,23564288,167936,180224⟩
theorem cut4910 : split 'T' box4910 = some (box4908, box4909) := by decide +kernel
theorem good4910 : RootGood Board12Data.table 12 box4910 := RootGood.of_split cut4910 good4908 good4909

noncomputable def box4911 : Box := ⟨2695168,2699264,23564288,23568384,167936,180224⟩
noncomputable def cert4911 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4911 : PieceCert.flat 12 hs vs cert4911 box4911 = true := by decide +kernel
theorem good4911 : RootGood Board12Data.table 12 box4911 := PieceCert.flat_good hsPart vsPart cert4911 box4911 ok4911

noncomputable def box4912 : Box := ⟨2695168,2699264,23560192,23568384,167936,180224⟩
theorem cut4912 : split 'Y' box4912 = some (box4910, box4911) := by decide +kernel
theorem good4912 : RootGood Board12Data.table 12 box4912 := RootGood.of_split cut4912 good4910 good4911

noncomputable def box4913 : Box := ⟨2699264,2703360,23560192,23564288,167936,174080⟩
noncomputable def cert4913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4913 : PieceCert.flat 12 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board12Data.table 12 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨2699264,2703360,23560192,23564288,174080,180224⟩
noncomputable def cert4914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok4914 : PieceCert.flat 12 hs vs cert4914 box4914 = true := by decide +kernel
theorem good4914 : RootGood Board12Data.table 12 box4914 := PieceCert.flat_good hsPart vsPart cert4914 box4914 ok4914

noncomputable def box4915 : Box := ⟨2699264,2703360,23560192,23564288,167936,180224⟩
theorem cut4915 : split 'T' box4915 = some (box4913, box4914) := by decide +kernel
theorem good4915 : RootGood Board12Data.table 12 box4915 := RootGood.of_split cut4915 good4913 good4914

noncomputable def box4916 : Box := ⟨2699264,2703360,23564288,23568384,167936,180224⟩
noncomputable def cert4916 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4916 : PieceCert.flat 12 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board12Data.table 12 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨2699264,2703360,23560192,23568384,167936,180224⟩
theorem cut4917 : split 'Y' box4917 = some (box4915, box4916) := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := RootGood.of_split cut4917 good4915 good4916

noncomputable def box4918 : Box := ⟨2695168,2703360,23560192,23568384,167936,180224⟩
theorem cut4918 : split 'X' box4918 = some (box4912, box4917) := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := RootGood.of_split cut4918 good4912 good4917

noncomputable def box4919 : Box := ⟨2695168,2703360,23560192,23568384,155648,180224⟩
theorem cut4919 : split 'T' box4919 = some (box4907, box4918) := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := RootGood.of_split cut4919 good4907 good4918

noncomputable def box4920 : Box := ⟨2695168,2699264,23568384,23576576,155648,167936⟩
noncomputable def cert4920 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4920 : PieceCert.flat 12 hs vs cert4920 box4920 = true := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := PieceCert.flat_good hsPart vsPart cert4920 box4920 ok4920

noncomputable def box4921 : Box := ⟨2699264,2703360,23568384,23576576,155648,167936⟩
noncomputable def cert4921 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4921 : PieceCert.flat 12 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨2695168,2703360,23568384,23576576,155648,167936⟩
theorem cut4922 : split 'X' box4922 = some (box4920, box4921) := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := RootGood.of_split cut4922 good4920 good4921

noncomputable def box4923 : Box := ⟨2695168,2699264,23568384,23576576,167936,180224⟩
noncomputable def cert4923 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4923 : PieceCert.flat 12 hs vs cert4923 box4923 = true := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := PieceCert.flat_good hsPart vsPart cert4923 box4923 ok4923

noncomputable def box4924 : Box := ⟨2699264,2703360,23568384,23576576,167936,180224⟩
noncomputable def cert4924 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4924 : PieceCert.flat 12 hs vs cert4924 box4924 = true := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := PieceCert.flat_good hsPart vsPart cert4924 box4924 ok4924

noncomputable def box4925 : Box := ⟨2695168,2703360,23568384,23576576,167936,180224⟩
theorem cut4925 : split 'X' box4925 = some (box4923, box4924) := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := RootGood.of_split cut4925 good4923 good4924

noncomputable def box4926 : Box := ⟨2695168,2703360,23568384,23576576,155648,180224⟩
theorem cut4926 : split 'T' box4926 = some (box4922, box4925) := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := RootGood.of_split cut4926 good4922 good4925

noncomputable def box4927 : Box := ⟨2695168,2703360,23560192,23576576,155648,180224⟩
theorem cut4927 : split 'Y' box4927 = some (box4919, box4926) := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := RootGood.of_split cut4927 good4919 good4926

noncomputable def box4928 : Box := ⟨2686976,2703360,23560192,23576576,155648,180224⟩
theorem cut4928 : split 'X' box4928 = some (box4900, box4927) := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := RootGood.of_split cut4928 good4900 good4927

noncomputable def box4929 : Box := ⟨2686976,2703360,23560192,23576576,131072,180224⟩
theorem cut4929 : split 'T' box4929 = some (box4867, box4928) := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := RootGood.of_split cut4929 good4867 good4928

noncomputable def box4930 : Box := ⟨2686976,2689024,23576576,23580672,131072,137216⟩
noncomputable def cert4930 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4930 : PieceCert.flat 12 hs vs cert4930 box4930 = true := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := PieceCert.flat_good hsPart vsPart cert4930 box4930 ok4930

noncomputable def box4931 : Box := ⟨2689024,2691072,23576576,23580672,131072,137216⟩
noncomputable def cert4931 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4931 : PieceCert.flat 12 hs vs cert4931 box4931 = true := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := PieceCert.flat_good hsPart vsPart cert4931 box4931 ok4931

noncomputable def box4932 : Box := ⟨2686976,2691072,23576576,23580672,131072,137216⟩
theorem cut4932 : split 'X' box4932 = some (box4930, box4931) := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := RootGood.of_split cut4932 good4930 good4931

noncomputable def box4933 : Box := ⟨2686976,2691072,23576576,23580672,137216,143360⟩
noncomputable def cert4933 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4933 : PieceCert.flat 12 hs vs cert4933 box4933 = true := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := PieceCert.flat_good hsPart vsPart cert4933 box4933 ok4933

noncomputable def box4934 : Box := ⟨2686976,2691072,23576576,23580672,131072,143360⟩
theorem cut4934 : split 'T' box4934 = some (box4932, box4933) := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := RootGood.of_split cut4934 good4932 good4933

noncomputable def box4935 : Box := ⟨2686976,2691072,23580672,23584768,131072,143360⟩
noncomputable def cert4935 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4935 : PieceCert.flat 12 hs vs cert4935 box4935 = true := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := PieceCert.flat_good hsPart vsPart cert4935 box4935 ok4935

noncomputable def box4936 : Box := ⟨2686976,2691072,23576576,23584768,131072,143360⟩
theorem cut4936 : split 'Y' box4936 = some (box4934, box4935) := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := RootGood.of_split cut4936 good4934 good4935

noncomputable def box4937 : Box := ⟨2691072,2693120,23576576,23580672,131072,137216⟩
noncomputable def cert4937 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4937 : PieceCert.flat 12 hs vs cert4937 box4937 = true := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := PieceCert.flat_good hsPart vsPart cert4937 box4937 ok4937

noncomputable def box4938 : Box := ⟨2693120,2695168,23576576,23580672,131072,137216⟩
noncomputable def cert4938 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4938 : PieceCert.flat 12 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨2691072,2695168,23576576,23580672,131072,137216⟩
theorem cut4939 : split 'X' box4939 = some (box4937, box4938) := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := RootGood.of_split cut4939 good4937 good4938

noncomputable def box4940 : Box := ⟨2691072,2695168,23576576,23580672,137216,143360⟩
noncomputable def cert4940 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4940 : PieceCert.flat 12 hs vs cert4940 box4940 = true := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := PieceCert.flat_good hsPart vsPart cert4940 box4940 ok4940

noncomputable def box4941 : Box := ⟨2691072,2695168,23576576,23580672,131072,143360⟩
theorem cut4941 : split 'T' box4941 = some (box4939, box4940) := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := RootGood.of_split cut4941 good4939 good4940

noncomputable def box4942 : Box := ⟨2691072,2695168,23580672,23584768,131072,143360⟩
noncomputable def cert4942 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4942 : PieceCert.flat 12 hs vs cert4942 box4942 = true := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := PieceCert.flat_good hsPart vsPart cert4942 box4942 ok4942

noncomputable def box4943 : Box := ⟨2691072,2695168,23576576,23584768,131072,143360⟩
theorem cut4943 : split 'Y' box4943 = some (box4941, box4942) := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := RootGood.of_split cut4943 good4941 good4942

noncomputable def box4944 : Box := ⟨2686976,2695168,23576576,23584768,131072,143360⟩
theorem cut4944 : split 'X' box4944 = some (box4936, box4943) := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := RootGood.of_split cut4944 good4936 good4943

noncomputable def box4945 : Box := ⟨2686976,2695168,23576576,23584768,143360,155648⟩
noncomputable def cert4945 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4945 : PieceCert.flat 12 hs vs cert4945 box4945 = true := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := PieceCert.flat_good hsPart vsPart cert4945 box4945 ok4945

noncomputable def box4946 : Box := ⟨2686976,2695168,23576576,23584768,131072,155648⟩
theorem cut4946 : split 'T' box4946 = some (box4944, box4945) := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := RootGood.of_split cut4946 good4944 good4945

noncomputable def box4947 : Box := ⟨2686976,2691072,23584768,23592960,131072,143360⟩
noncomputable def cert4947 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok4947 : PieceCert.flat 12 hs vs cert4947 box4947 = true := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := PieceCert.flat_good hsPart vsPart cert4947 box4947 ok4947

noncomputable def box4948 : Box := ⟨2691072,2695168,23584768,23592960,131072,143360⟩
noncomputable def cert4948 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4948 : PieceCert.flat 12 hs vs cert4948 box4948 = true := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := PieceCert.flat_good hsPart vsPart cert4948 box4948 ok4948

noncomputable def box4949 : Box := ⟨2686976,2695168,23584768,23592960,131072,143360⟩
theorem cut4949 : split 'X' box4949 = some (box4947, box4948) := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := RootGood.of_split cut4949 good4947 good4948

noncomputable def box4950 : Box := ⟨2686976,2695168,23584768,23592960,143360,155648⟩
noncomputable def cert4950 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4950 : PieceCert.flat 12 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨2686976,2695168,23584768,23592960,131072,155648⟩
theorem cut4951 : split 'T' box4951 = some (box4949, box4950) := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := RootGood.of_split cut4951 good4949 good4950

noncomputable def box4952 : Box := ⟨2686976,2695168,23576576,23592960,131072,155648⟩
theorem cut4952 : split 'Y' box4952 = some (box4946, box4951) := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := RootGood.of_split cut4952 good4946 good4951

noncomputable def box4953 : Box := ⟨2695168,2697216,23576576,23580672,131072,137216⟩
noncomputable def cert4953 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4953 : PieceCert.flat 12 hs vs cert4953 box4953 = true := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := PieceCert.flat_good hsPart vsPart cert4953 box4953 ok4953

noncomputable def box4954 : Box := ⟨2697216,2699264,23576576,23580672,131072,137216⟩
noncomputable def cert4954 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4954 : PieceCert.flat 12 hs vs cert4954 box4954 = true := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := PieceCert.flat_good hsPart vsPart cert4954 box4954 ok4954

noncomputable def box4955 : Box := ⟨2695168,2699264,23576576,23580672,131072,137216⟩
theorem cut4955 : split 'X' box4955 = some (box4953, box4954) := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := RootGood.of_split cut4955 good4953 good4954

noncomputable def box4956 : Box := ⟨2695168,2699264,23576576,23580672,137216,143360⟩
noncomputable def cert4956 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4956 : PieceCert.flat 12 hs vs cert4956 box4956 = true := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := PieceCert.flat_good hsPart vsPart cert4956 box4956 ok4956

noncomputable def box4957 : Box := ⟨2695168,2699264,23576576,23580672,131072,143360⟩
theorem cut4957 : split 'T' box4957 = some (box4955, box4956) := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := RootGood.of_split cut4957 good4955 good4956

noncomputable def box4958 : Box := ⟨2695168,2699264,23580672,23584768,131072,143360⟩
noncomputable def cert4958 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4958 : PieceCert.flat 12 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨2695168,2699264,23576576,23584768,131072,143360⟩
theorem cut4959 : split 'Y' box4959 = some (box4957, box4958) := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := RootGood.of_split cut4959 good4957 good4958

noncomputable def box4960 : Box := ⟨2699264,2701312,23576576,23580672,131072,137216⟩
noncomputable def cert4960 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4960 : PieceCert.flat 12 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨2701312,2703360,23576576,23580672,131072,137216⟩
noncomputable def cert4961 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4961 : PieceCert.flat 12 hs vs cert4961 box4961 = true := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := PieceCert.flat_good hsPart vsPart cert4961 box4961 ok4961

noncomputable def box4962 : Box := ⟨2699264,2703360,23576576,23580672,131072,137216⟩
theorem cut4962 : split 'X' box4962 = some (box4960, box4961) := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := RootGood.of_split cut4962 good4960 good4961

noncomputable def box4963 : Box := ⟨2699264,2703360,23576576,23580672,137216,143360⟩
noncomputable def cert4963 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4963 : PieceCert.flat 12 hs vs cert4963 box4963 = true := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := PieceCert.flat_good hsPart vsPart cert4963 box4963 ok4963

noncomputable def box4964 : Box := ⟨2699264,2703360,23576576,23580672,131072,143360⟩
theorem cut4964 : split 'T' box4964 = some (box4962, box4963) := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := RootGood.of_split cut4964 good4962 good4963

noncomputable def box4965 : Box := ⟨2699264,2703360,23580672,23584768,131072,143360⟩
noncomputable def cert4965 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨2699264,2703360,23576576,23584768,131072,143360⟩
theorem cut4966 : split 'Y' box4966 = some (box4964, box4965) := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := RootGood.of_split cut4966 good4964 good4965

noncomputable def box4967 : Box := ⟨2695168,2703360,23576576,23584768,131072,143360⟩
theorem cut4967 : split 'X' box4967 = some (box4959, box4966) := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := RootGood.of_split cut4967 good4959 good4966

noncomputable def box4968 : Box := ⟨2695168,2703360,23576576,23584768,143360,155648⟩
noncomputable def cert4968 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨2695168,2703360,23576576,23584768,131072,155648⟩
theorem cut4969 : split 'T' box4969 = some (box4967, box4968) := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := RootGood.of_split cut4969 good4967 good4968

noncomputable def box4970 : Box := ⟨2695168,2699264,23584768,23592960,131072,143360⟩
noncomputable def cert4970 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4970 : PieceCert.flat 12 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨2699264,2703360,23584768,23592960,131072,143360⟩
noncomputable def cert4971 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4971 : PieceCert.flat 12 hs vs cert4971 box4971 = true := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := PieceCert.flat_good hsPart vsPart cert4971 box4971 ok4971

noncomputable def box4972 : Box := ⟨2695168,2703360,23584768,23592960,131072,143360⟩
theorem cut4972 : split 'X' box4972 = some (box4970, box4971) := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := RootGood.of_split cut4972 good4970 good4971

noncomputable def box4973 : Box := ⟨2695168,2703360,23584768,23592960,143360,155648⟩
noncomputable def cert4973 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4973 : PieceCert.flat 12 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨2695168,2703360,23584768,23592960,131072,155648⟩
theorem cut4974 : split 'T' box4974 = some (box4972, box4973) := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := RootGood.of_split cut4974 good4972 good4973

noncomputable def box4975 : Box := ⟨2695168,2703360,23576576,23592960,131072,155648⟩
theorem cut4975 : split 'Y' box4975 = some (box4969, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4969 good4974

noncomputable def box4976 : Box := ⟨2686976,2703360,23576576,23592960,131072,155648⟩
theorem cut4976 : split 'X' box4976 = some (box4952, box4975) := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := RootGood.of_split cut4976 good4952 good4975

noncomputable def box4977 : Box := ⟨2686976,2695168,23576576,23584768,155648,167936⟩
noncomputable def cert4977 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4977 : PieceCert.flat 12 hs vs cert4977 box4977 = true := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := PieceCert.flat_good hsPart vsPart cert4977 box4977 ok4977

noncomputable def box4978 : Box := ⟨2686976,2691072,23576576,23584768,167936,180224⟩
noncomputable def cert4978 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4978 : PieceCert.flat 12 hs vs cert4978 box4978 = true := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := PieceCert.flat_good hsPart vsPart cert4978 box4978 ok4978

noncomputable def box4979 : Box := ⟨2691072,2695168,23576576,23584768,167936,180224⟩
noncomputable def cert4979 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4979 : PieceCert.flat 12 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨2686976,2695168,23576576,23584768,167936,180224⟩
theorem cut4980 : split 'X' box4980 = some (box4978, box4979) := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := RootGood.of_split cut4980 good4978 good4979

noncomputable def box4981 : Box := ⟨2686976,2695168,23576576,23584768,155648,180224⟩
theorem cut4981 : split 'T' box4981 = some (box4977, box4980) := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := RootGood.of_split cut4981 good4977 good4980

noncomputable def box4982 : Box := ⟨2686976,2695168,23584768,23592960,155648,180224⟩
noncomputable def cert4982 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4982 : PieceCert.flat 12 hs vs cert4982 box4982 = true := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := PieceCert.flat_good hsPart vsPart cert4982 box4982 ok4982

noncomputable def box4983 : Box := ⟨2686976,2695168,23576576,23592960,155648,180224⟩
theorem cut4983 : split 'Y' box4983 = some (box4981, box4982) := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := RootGood.of_split cut4983 good4981 good4982

noncomputable def box4984 : Box := ⟨2695168,2703360,23576576,23592960,155648,180224⟩
noncomputable def cert4984 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok4984 : PieceCert.flat 12 hs vs cert4984 box4984 = true := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := PieceCert.flat_good hsPart vsPart cert4984 box4984 ok4984

noncomputable def box4985 : Box := ⟨2686976,2703360,23576576,23592960,155648,180224⟩
theorem cut4985 : split 'X' box4985 = some (box4983, box4984) := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := RootGood.of_split cut4985 good4983 good4984

noncomputable def box4986 : Box := ⟨2686976,2703360,23576576,23592960,131072,180224⟩
theorem cut4986 : split 'T' box4986 = some (box4976, box4985) := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := RootGood.of_split cut4986 good4976 good4985

noncomputable def box4987 : Box := ⟨2686976,2703360,23560192,23592960,131072,180224⟩
theorem cut4987 : split 'Y' box4987 = some (box4929, box4986) := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := RootGood.of_split cut4987 good4929 good4986

noncomputable def box4988 : Box := ⟨2703360,2705408,23560192,23562240,131072,134144⟩
noncomputable def cert4988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4988 : PieceCert.flat 12 hs vs cert4988 box4988 = true := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := PieceCert.flat_good hsPart vsPart cert4988 box4988 ok4988

noncomputable def box4989 : Box := ⟨2703360,2705408,23560192,23562240,134144,137216⟩
noncomputable def cert4989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4989 : PieceCert.flat 12 hs vs cert4989 box4989 = true := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := PieceCert.flat_good hsPart vsPart cert4989 box4989 ok4989

noncomputable def box4990 : Box := ⟨2703360,2705408,23560192,23562240,131072,137216⟩
theorem cut4990 : split 'T' box4990 = some (box4988, box4989) := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := RootGood.of_split cut4990 good4988 good4989

noncomputable def box4991 : Box := ⟨2703360,2705408,23562240,23564288,131072,137216⟩
noncomputable def cert4991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4991 : PieceCert.flat 12 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨2703360,2705408,23560192,23564288,131072,137216⟩
theorem cut4992 : split 'Y' box4992 = some (box4990, box4991) := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := RootGood.of_split cut4992 good4990 good4991

noncomputable def box4993 : Box := ⟨2705408,2707456,23560192,23562240,131072,137216⟩
noncomputable def cert4993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4993 : PieceCert.flat 12 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨2705408,2707456,23562240,23564288,131072,137216⟩
noncomputable def cert4994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4994 : PieceCert.flat 12 hs vs cert4994 box4994 = true := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := PieceCert.flat_good hsPart vsPart cert4994 box4994 ok4994

noncomputable def box4995 : Box := ⟨2705408,2707456,23560192,23564288,131072,137216⟩
theorem cut4995 : split 'Y' box4995 = some (box4993, box4994) := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := RootGood.of_split cut4995 good4993 good4994

noncomputable def box4996 : Box := ⟨2703360,2707456,23560192,23564288,131072,137216⟩
theorem cut4996 : split 'X' box4996 = some (box4992, box4995) := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := RootGood.of_split cut4996 good4992 good4995

noncomputable def box4997 : Box := ⟨2703360,2707456,23560192,23564288,137216,143360⟩
noncomputable def cert4997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4997 : PieceCert.flat 12 hs vs cert4997 box4997 = true := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := PieceCert.flat_good hsPart vsPart cert4997 box4997 ok4997

noncomputable def box4998 : Box := ⟨2703360,2707456,23560192,23564288,131072,143360⟩
theorem cut4998 : split 'T' box4998 = some (box4996, box4997) := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := RootGood.of_split cut4998 good4996 good4997

noncomputable def box4999 : Box := ⟨2703360,2707456,23564288,23568384,131072,137216⟩
noncomputable def cert4999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4999 : PieceCert.flat 12 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨2703360,2707456,23564288,23568384,137216,143360⟩
noncomputable def cert5000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok5000 : PieceCert.flat 12 hs vs cert5000 box5000 = true := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := PieceCert.flat_good hsPart vsPart cert5000 box5000 ok5000

noncomputable def box5001 : Box := ⟨2703360,2707456,23564288,23568384,131072,143360⟩
theorem cut5001 : split 'T' box5001 = some (box4999, box5000) := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := RootGood.of_split cut5001 good4999 good5000

noncomputable def box5002 : Box := ⟨2703360,2707456,23560192,23568384,131072,143360⟩
theorem cut5002 : split 'Y' box5002 = some (box4998, box5001) := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := RootGood.of_split cut5002 good4998 good5001

noncomputable def box5003 : Box := ⟨2707456,2709504,23560192,23562240,131072,137216⟩
noncomputable def cert5003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5003 : PieceCert.flat 12 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨2707456,2709504,23562240,23564288,131072,137216⟩
noncomputable def cert5004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5004 : PieceCert.flat 12 hs vs cert5004 box5004 = true := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := PieceCert.flat_good hsPart vsPart cert5004 box5004 ok5004

noncomputable def box5005 : Box := ⟨2707456,2709504,23560192,23564288,131072,137216⟩
theorem cut5005 : split 'Y' box5005 = some (box5003, box5004) := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := RootGood.of_split cut5005 good5003 good5004

noncomputable def box5006 : Box := ⟨2709504,2711552,23560192,23562240,131072,137216⟩
noncomputable def cert5006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5006 : PieceCert.flat 12 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨2709504,2711552,23562240,23564288,131072,137216⟩
noncomputable def cert5007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5007 : PieceCert.flat 12 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨2709504,2711552,23560192,23564288,131072,137216⟩
theorem cut5008 : split 'Y' box5008 = some (box5006, box5007) := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := RootGood.of_split cut5008 good5006 good5007

noncomputable def box5009 : Box := ⟨2707456,2711552,23560192,23564288,131072,137216⟩
theorem cut5009 : split 'X' box5009 = some (box5005, box5008) := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := RootGood.of_split cut5009 good5005 good5008

noncomputable def box5010 : Box := ⟨2707456,2711552,23560192,23564288,137216,143360⟩
noncomputable def cert5010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5010 : PieceCert.flat 12 hs vs cert5010 box5010 = true := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := PieceCert.flat_good hsPart vsPart cert5010 box5010 ok5010

noncomputable def box5011 : Box := ⟨2707456,2711552,23560192,23564288,131072,143360⟩
theorem cut5011 : split 'T' box5011 = some (box5009, box5010) := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := RootGood.of_split cut5011 good5009 good5010

noncomputable def box5012 : Box := ⟨2707456,2711552,23564288,23568384,131072,137216⟩
noncomputable def cert5012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5012 : PieceCert.flat 12 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨2707456,2711552,23564288,23568384,137216,143360⟩
noncomputable def cert5013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5013 : PieceCert.flat 12 hs vs cert5013 box5013 = true := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := PieceCert.flat_good hsPart vsPart cert5013 box5013 ok5013

noncomputable def box5014 : Box := ⟨2707456,2711552,23564288,23568384,131072,143360⟩
theorem cut5014 : split 'T' box5014 = some (box5012, box5013) := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := RootGood.of_split cut5014 good5012 good5013

noncomputable def box5015 : Box := ⟨2707456,2711552,23560192,23568384,131072,143360⟩
theorem cut5015 : split 'Y' box5015 = some (box5011, box5014) := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := RootGood.of_split cut5015 good5011 good5014

noncomputable def box5016 : Box := ⟨2703360,2711552,23560192,23568384,131072,143360⟩
theorem cut5016 : split 'X' box5016 = some (box5002, box5015) := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := RootGood.of_split cut5016 good5002 good5015

noncomputable def box5017 : Box := ⟨2703360,2707456,23560192,23564288,143360,155648⟩
noncomputable def cert5017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5017 : PieceCert.flat 12 hs vs cert5017 box5017 = true := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := PieceCert.flat_good hsPart vsPart cert5017 box5017 ok5017

noncomputable def box5018 : Box := ⟨2703360,2705408,23564288,23568384,143360,149504⟩
noncomputable def cert5018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok5018 : PieceCert.flat 12 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨2705408,2707456,23564288,23568384,143360,149504⟩
noncomputable def cert5019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok5019 : PieceCert.flat 12 hs vs cert5019 box5019 = true := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := PieceCert.flat_good hsPart vsPart cert5019 box5019 ok5019

noncomputable def box5020 : Box := ⟨2703360,2707456,23564288,23568384,143360,149504⟩
theorem cut5020 : split 'X' box5020 = some (box5018, box5019) := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := RootGood.of_split cut5020 good5018 good5019

noncomputable def box5021 : Box := ⟨2703360,2707456,23564288,23568384,149504,155648⟩
noncomputable def cert5021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5021 : PieceCert.flat 12 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨2703360,2707456,23564288,23568384,143360,155648⟩
theorem cut5022 : split 'T' box5022 = some (box5020, box5021) := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := RootGood.of_split cut5022 good5020 good5021

noncomputable def box5023 : Box := ⟨2703360,2707456,23560192,23568384,143360,155648⟩
theorem cut5023 : split 'Y' box5023 = some (box5017, box5022) := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := RootGood.of_split cut5023 good5017 good5022

noncomputable def box5024 : Box := ⟨2707456,2711552,23560192,23564288,143360,155648⟩
noncomputable def cert5024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5024 : PieceCert.flat 12 hs vs cert5024 box5024 = true := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := PieceCert.flat_good hsPart vsPart cert5024 box5024 ok5024

noncomputable def box5025 : Box := ⟨2707456,2709504,23564288,23568384,143360,149504⟩
noncomputable def cert5025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5025 : PieceCert.flat 12 hs vs cert5025 box5025 = true := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := PieceCert.flat_good hsPart vsPart cert5025 box5025 ok5025

noncomputable def box5026 : Box := ⟨2709504,2711552,23564288,23568384,143360,149504⟩
noncomputable def cert5026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5026 : PieceCert.flat 12 hs vs cert5026 box5026 = true := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := PieceCert.flat_good hsPart vsPart cert5026 box5026 ok5026

noncomputable def box5027 : Box := ⟨2707456,2711552,23564288,23568384,143360,149504⟩
theorem cut5027 : split 'X' box5027 = some (box5025, box5026) := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := RootGood.of_split cut5027 good5025 good5026

noncomputable def box5028 : Box := ⟨2707456,2711552,23564288,23568384,149504,155648⟩
noncomputable def cert5028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5028 : PieceCert.flat 12 hs vs cert5028 box5028 = true := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := PieceCert.flat_good hsPart vsPart cert5028 box5028 ok5028

noncomputable def box5029 : Box := ⟨2707456,2711552,23564288,23568384,143360,155648⟩
theorem cut5029 : split 'T' box5029 = some (box5027, box5028) := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := RootGood.of_split cut5029 good5027 good5028

noncomputable def box5030 : Box := ⟨2707456,2711552,23560192,23568384,143360,155648⟩
theorem cut5030 : split 'Y' box5030 = some (box5024, box5029) := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := RootGood.of_split cut5030 good5024 good5029

noncomputable def box5031 : Box := ⟨2703360,2711552,23560192,23568384,143360,155648⟩
theorem cut5031 : split 'X' box5031 = some (box5023, box5030) := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := RootGood.of_split cut5031 good5023 good5030

noncomputable def box5032 : Box := ⟨2703360,2711552,23560192,23568384,131072,155648⟩
theorem cut5032 : split 'T' box5032 = some (box5016, box5031) := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := RootGood.of_split cut5032 good5016 good5031

noncomputable def box5033 : Box := ⟨2703360,2705408,23568384,23572480,131072,137216⟩
noncomputable def cert5033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5033 : PieceCert.flat 12 hs vs cert5033 box5033 = true := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := PieceCert.flat_good hsPart vsPart cert5033 box5033 ok5033

noncomputable def box5034 : Box := ⟨2705408,2707456,23568384,23572480,131072,137216⟩
noncomputable def cert5034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5034 : PieceCert.flat 12 hs vs cert5034 box5034 = true := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := PieceCert.flat_good hsPart vsPart cert5034 box5034 ok5034

noncomputable def box5035 : Box := ⟨2703360,2707456,23568384,23572480,131072,137216⟩
theorem cut5035 : split 'X' box5035 = some (box5033, box5034) := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := RootGood.of_split cut5035 good5033 good5034

noncomputable def box5036 : Box := ⟨2703360,2707456,23568384,23572480,137216,143360⟩
noncomputable def cert5036 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5036 : PieceCert.flat 12 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨2703360,2707456,23568384,23572480,131072,143360⟩
theorem cut5037 : split 'T' box5037 = some (box5035, box5036) := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := RootGood.of_split cut5037 good5035 good5036

noncomputable def box5038 : Box := ⟨2703360,2707456,23572480,23576576,131072,143360⟩
noncomputable def cert5038 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5038 : PieceCert.flat 12 hs vs cert5038 box5038 = true := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := PieceCert.flat_good hsPart vsPart cert5038 box5038 ok5038

noncomputable def box5039 : Box := ⟨2703360,2707456,23568384,23576576,131072,143360⟩
theorem cut5039 : split 'Y' box5039 = some (box5037, box5038) := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := RootGood.of_split cut5039 good5037 good5038

noncomputable def box5040 : Box := ⟨2707456,2709504,23568384,23572480,131072,137216⟩
noncomputable def cert5040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5040 : PieceCert.flat 12 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨2709504,2711552,23568384,23572480,131072,137216⟩
noncomputable def cert5041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok5041 : PieceCert.flat 12 hs vs cert5041 box5041 = true := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := PieceCert.flat_good hsPart vsPart cert5041 box5041 ok5041

noncomputable def box5042 : Box := ⟨2707456,2711552,23568384,23572480,131072,137216⟩
theorem cut5042 : split 'X' box5042 = some (box5040, box5041) := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := RootGood.of_split cut5042 good5040 good5041

noncomputable def box5043 : Box := ⟨2707456,2711552,23568384,23572480,137216,143360⟩
noncomputable def cert5043 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5043 : PieceCert.flat 12 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨2707456,2711552,23568384,23572480,131072,143360⟩
theorem cut5044 : split 'T' box5044 = some (box5042, box5043) := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := RootGood.of_split cut5044 good5042 good5043

noncomputable def box5045 : Box := ⟨2707456,2711552,23572480,23576576,131072,143360⟩
noncomputable def cert5045 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5045 : PieceCert.flat 12 hs vs cert5045 box5045 = true := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := PieceCert.flat_good hsPart vsPart cert5045 box5045 ok5045

noncomputable def box5046 : Box := ⟨2707456,2711552,23568384,23576576,131072,143360⟩
theorem cut5046 : split 'Y' box5046 = some (box5044, box5045) := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := RootGood.of_split cut5046 good5044 good5045

noncomputable def box5047 : Box := ⟨2703360,2711552,23568384,23576576,131072,143360⟩
theorem cut5047 : split 'X' box5047 = some (box5039, box5046) := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := RootGood.of_split cut5047 good5039 good5046

noncomputable def box5048 : Box := ⟨2703360,2707456,23568384,23572480,143360,155648⟩
noncomputable def cert5048 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5048 : PieceCert.flat 12 hs vs cert5048 box5048 = true := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := PieceCert.flat_good hsPart vsPart cert5048 box5048 ok5048

noncomputable def box5049 : Box := ⟨2703360,2707456,23572480,23576576,143360,149504⟩
noncomputable def cert5049 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨2703360,2707456,23572480,23576576,149504,155648⟩
noncomputable def cert5050 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5050 : PieceCert.flat 12 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨2703360,2707456,23572480,23576576,143360,155648⟩
theorem cut5051 : split 'T' box5051 = some (box5049, box5050) := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := RootGood.of_split cut5051 good5049 good5050

noncomputable def box5052 : Box := ⟨2703360,2707456,23568384,23576576,143360,155648⟩
theorem cut5052 : split 'Y' box5052 = some (box5048, box5051) := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := RootGood.of_split cut5052 good5048 good5051

noncomputable def box5053 : Box := ⟨2707456,2711552,23568384,23572480,143360,155648⟩
noncomputable def cert5053 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5053 : PieceCert.flat 12 hs vs cert5053 box5053 = true := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := PieceCert.flat_good hsPart vsPart cert5053 box5053 ok5053

noncomputable def box5054 : Box := ⟨2707456,2711552,23572480,23576576,143360,149504⟩
noncomputable def cert5054 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok5054 : PieceCert.flat 12 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨2707456,2711552,23572480,23576576,149504,155648⟩
noncomputable def cert5055 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5055 : PieceCert.flat 12 hs vs cert5055 box5055 = true := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := PieceCert.flat_good hsPart vsPart cert5055 box5055 ok5055

noncomputable def box5056 : Box := ⟨2707456,2711552,23572480,23576576,143360,155648⟩
theorem cut5056 : split 'T' box5056 = some (box5054, box5055) := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := RootGood.of_split cut5056 good5054 good5055

noncomputable def box5057 : Box := ⟨2707456,2711552,23568384,23576576,143360,155648⟩
theorem cut5057 : split 'Y' box5057 = some (box5053, box5056) := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := RootGood.of_split cut5057 good5053 good5056

noncomputable def box5058 : Box := ⟨2703360,2711552,23568384,23576576,143360,155648⟩
theorem cut5058 : split 'X' box5058 = some (box5052, box5057) := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := RootGood.of_split cut5058 good5052 good5057

noncomputable def box5059 : Box := ⟨2703360,2711552,23568384,23576576,131072,155648⟩
theorem cut5059 : split 'T' box5059 = some (box5047, box5058) := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := RootGood.of_split cut5059 good5047 good5058

noncomputable def box5060 : Box := ⟨2703360,2711552,23560192,23576576,131072,155648⟩
theorem cut5060 : split 'Y' box5060 = some (box5032, box5059) := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := RootGood.of_split cut5060 good5032 good5059

noncomputable def box5061 : Box := ⟨2711552,2713600,23560192,23562240,131072,137216⟩
noncomputable def cert5061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5061 : PieceCert.flat 12 hs vs cert5061 box5061 = true := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := PieceCert.flat_good hsPart vsPart cert5061 box5061 ok5061

noncomputable def box5062 : Box := ⟨2711552,2713600,23562240,23564288,131072,137216⟩
noncomputable def cert5062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5062 : PieceCert.flat 12 hs vs cert5062 box5062 = true := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := PieceCert.flat_good hsPart vsPart cert5062 box5062 ok5062

noncomputable def box5063 : Box := ⟨2711552,2713600,23560192,23564288,131072,137216⟩
theorem cut5063 : split 'Y' box5063 = some (box5061, box5062) := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := RootGood.of_split cut5063 good5061 good5062

noncomputable def box5064 : Box := ⟨2713600,2715648,23560192,23562240,131072,134144⟩
noncomputable def cert5064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok5064 : PieceCert.flat 12 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨2713600,2715648,23560192,23562240,134144,137216⟩
noncomputable def cert5065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5065 : PieceCert.flat 12 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨2713600,2715648,23560192,23562240,131072,137216⟩
theorem cut5066 : split 'T' box5066 = some (box5064, box5065) := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := RootGood.of_split cut5066 good5064 good5065

noncomputable def box5067 : Box := ⟨2713600,2715648,23562240,23564288,131072,137216⟩
noncomputable def cert5067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨2713600,2715648,23560192,23564288,131072,137216⟩
theorem cut5068 : split 'Y' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨2711552,2715648,23560192,23564288,131072,137216⟩
theorem cut5069 : split 'X' box5069 = some (box5063, box5068) := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := RootGood.of_split cut5069 good5063 good5068

noncomputable def box5070 : Box := ⟨2711552,2715648,23560192,23564288,137216,143360⟩
noncomputable def cert5070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5070 : PieceCert.flat 12 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨2711552,2715648,23560192,23564288,131072,143360⟩
theorem cut5071 : split 'T' box5071 = some (box5069, box5070) := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := RootGood.of_split cut5071 good5069 good5070

noncomputable def box5072 : Box := ⟨2711552,2715648,23564288,23568384,131072,137216⟩
noncomputable def cert5072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5072 : PieceCert.flat 12 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨2711552,2715648,23564288,23568384,137216,143360⟩
noncomputable def cert5073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5073 : PieceCert.flat 12 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨2711552,2715648,23564288,23568384,131072,143360⟩
theorem cut5074 : split 'T' box5074 = some (box5072, box5073) := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := RootGood.of_split cut5074 good5072 good5073

noncomputable def box5075 : Box := ⟨2711552,2715648,23560192,23568384,131072,143360⟩
theorem cut5075 : split 'Y' box5075 = some (box5071, box5074) := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := RootGood.of_split cut5075 good5071 good5074

noncomputable def box5076 : Box := ⟨2715648,2717696,23560192,23562240,131072,134144⟩
noncomputable def cert5076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5076 : PieceCert.flat 12 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨2715648,2717696,23560192,23562240,134144,137216⟩
noncomputable def cert5077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok5077 : PieceCert.flat 12 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨2715648,2717696,23560192,23562240,131072,137216⟩
theorem cut5078 : split 'T' box5078 = some (box5076, box5077) := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := RootGood.of_split cut5078 good5076 good5077

noncomputable def box5079 : Box := ⟨2715648,2717696,23562240,23564288,131072,137216⟩
noncomputable def cert5079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5079 : PieceCert.flat 12 hs vs cert5079 box5079 = true := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := PieceCert.flat_good hsPart vsPart cert5079 box5079 ok5079

noncomputable def box5080 : Box := ⟨2715648,2717696,23560192,23564288,131072,137216⟩
theorem cut5080 : split 'Y' box5080 = some (box5078, box5079) := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := RootGood.of_split cut5080 good5078 good5079

noncomputable def box5081 : Box := ⟨2717696,2719744,23560192,23562240,131072,134144⟩
noncomputable def cert5081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5081 : PieceCert.flat 12 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨2717696,2719744,23560192,23562240,134144,137216⟩
noncomputable def cert5082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5082 : PieceCert.flat 12 hs vs cert5082 box5082 = true := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := PieceCert.flat_good hsPart vsPart cert5082 box5082 ok5082

noncomputable def box5083 : Box := ⟨2717696,2719744,23560192,23562240,131072,137216⟩
theorem cut5083 : split 'T' box5083 = some (box5081, box5082) := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := RootGood.of_split cut5083 good5081 good5082

noncomputable def box5084 : Box := ⟨2717696,2719744,23562240,23564288,131072,137216⟩
noncomputable def cert5084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5084 : PieceCert.flat 12 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨2717696,2719744,23560192,23564288,131072,137216⟩
theorem cut5085 : split 'Y' box5085 = some (box5083, box5084) := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := RootGood.of_split cut5085 good5083 good5084

noncomputable def box5086 : Box := ⟨2715648,2719744,23560192,23564288,131072,137216⟩
theorem cut5086 : split 'X' box5086 = some (box5080, box5085) := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := RootGood.of_split cut5086 good5080 good5085

noncomputable def box5087 : Box := ⟨2715648,2719744,23560192,23564288,137216,143360⟩
noncomputable def cert5087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5087 : PieceCert.flat 12 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨2715648,2719744,23560192,23564288,131072,143360⟩
theorem cut5088 : split 'T' box5088 = some (box5086, box5087) := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := RootGood.of_split cut5088 good5086 good5087

noncomputable def box5089 : Box := ⟨2715648,2719744,23564288,23568384,131072,137216⟩
noncomputable def cert5089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5089 : PieceCert.flat 12 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨2715648,2717696,23564288,23568384,137216,143360⟩
noncomputable def cert5090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok5090 : PieceCert.flat 12 hs vs cert5090 box5090 = true := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := PieceCert.flat_good hsPart vsPart cert5090 box5090 ok5090

noncomputable def box5091 : Box := ⟨2717696,2719744,23564288,23568384,137216,143360⟩
noncomputable def cert5091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5091 : PieceCert.flat 12 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨2715648,2719744,23564288,23568384,137216,143360⟩
theorem cut5092 : split 'X' box5092 = some (box5090, box5091) := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := RootGood.of_split cut5092 good5090 good5091

noncomputable def box5093 : Box := ⟨2715648,2719744,23564288,23568384,131072,143360⟩
theorem cut5093 : split 'T' box5093 = some (box5089, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5089 good5092

noncomputable def box5094 : Box := ⟨2715648,2719744,23560192,23568384,131072,143360⟩
theorem cut5094 : split 'Y' box5094 = some (box5088, box5093) := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := RootGood.of_split cut5094 good5088 good5093

noncomputable def box5095 : Box := ⟨2711552,2719744,23560192,23568384,131072,143360⟩
theorem cut5095 : split 'X' box5095 = some (box5075, box5094) := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := RootGood.of_split cut5095 good5075 good5094

noncomputable def box5096 : Box := ⟨2711552,2715648,23560192,23564288,143360,155648⟩
noncomputable def cert5096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5096 : PieceCert.flat 12 hs vs cert5096 box5096 = true := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := PieceCert.flat_good hsPart vsPart cert5096 box5096 ok5096

noncomputable def box5097 : Box := ⟨2711552,2713600,23564288,23568384,143360,149504⟩
noncomputable def cert5097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5097 : PieceCert.flat 12 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨2713600,2715648,23564288,23568384,143360,149504⟩
noncomputable def cert5098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5098 : PieceCert.flat 12 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨2711552,2715648,23564288,23568384,143360,149504⟩
theorem cut5099 : split 'X' box5099 = some (box5097, box5098) := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := RootGood.of_split cut5099 good5097 good5098

noncomputable def box5100 : Box := ⟨2711552,2715648,23564288,23568384,149504,155648⟩
noncomputable def cert5100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5100 : PieceCert.flat 12 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨2711552,2715648,23564288,23568384,143360,155648⟩
theorem cut5101 : split 'T' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨2711552,2715648,23560192,23568384,143360,155648⟩
theorem cut5102 : split 'Y' box5102 = some (box5096, box5101) := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := RootGood.of_split cut5102 good5096 good5101

noncomputable def box5103 : Box := ⟨2715648,2719744,23560192,23564288,143360,155648⟩
noncomputable def cert5103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5103 : PieceCert.flat 12 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨2715648,2717696,23564288,23568384,143360,149504⟩
noncomputable def cert5104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5104 : PieceCert.flat 12 hs vs cert5104 box5104 = true := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := PieceCert.flat_good hsPart vsPart cert5104 box5104 ok5104

noncomputable def box5105 : Box := ⟨2717696,2719744,23564288,23568384,143360,149504⟩
noncomputable def cert5105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5105 : PieceCert.flat 12 hs vs cert5105 box5105 = true := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := PieceCert.flat_good hsPart vsPart cert5105 box5105 ok5105

noncomputable def box5106 : Box := ⟨2715648,2719744,23564288,23568384,143360,149504⟩
theorem cut5106 : split 'X' box5106 = some (box5104, box5105) := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := RootGood.of_split cut5106 good5104 good5105

noncomputable def box5107 : Box := ⟨2715648,2719744,23564288,23568384,149504,155648⟩
noncomputable def cert5107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5107 : PieceCert.flat 12 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨2715648,2719744,23564288,23568384,143360,155648⟩
theorem cut5108 : split 'T' box5108 = some (box5106, box5107) := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := RootGood.of_split cut5108 good5106 good5107

noncomputable def box5109 : Box := ⟨2715648,2719744,23560192,23568384,143360,155648⟩
theorem cut5109 : split 'Y' box5109 = some (box5103, box5108) := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := RootGood.of_split cut5109 good5103 good5108

noncomputable def box5110 : Box := ⟨2711552,2719744,23560192,23568384,143360,155648⟩
theorem cut5110 : split 'X' box5110 = some (box5102, box5109) := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := RootGood.of_split cut5110 good5102 good5109

noncomputable def box5111 : Box := ⟨2711552,2719744,23560192,23568384,131072,155648⟩
theorem cut5111 : split 'T' box5111 = some (box5095, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5095 good5110

noncomputable def box5112 : Box := ⟨2711552,2713600,23568384,23572480,131072,137216⟩
noncomputable def cert5112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5112 : PieceCert.flat 12 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨2713600,2715648,23568384,23572480,131072,137216⟩
noncomputable def cert5113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5113 : PieceCert.flat 12 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨2711552,2715648,23568384,23572480,131072,137216⟩
theorem cut5114 : split 'X' box5114 = some (box5112, box5113) := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := RootGood.of_split cut5114 good5112 good5113

noncomputable def box5115 : Box := ⟨2711552,2715648,23568384,23572480,137216,143360⟩
noncomputable def cert5115 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5115 : PieceCert.flat 12 hs vs cert5115 box5115 = true := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := PieceCert.flat_good hsPart vsPart cert5115 box5115 ok5115

noncomputable def box5116 : Box := ⟨2711552,2715648,23568384,23572480,131072,143360⟩
theorem cut5116 : split 'T' box5116 = some (box5114, box5115) := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := RootGood.of_split cut5116 good5114 good5115

noncomputable def box5117 : Box := ⟨2711552,2715648,23572480,23576576,131072,143360⟩
noncomputable def cert5117 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5117 : PieceCert.flat 12 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨2711552,2715648,23568384,23576576,131072,143360⟩
theorem cut5118 : split 'Y' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨2715648,2717696,23568384,23572480,131072,137216⟩
noncomputable def cert5119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5119 : PieceCert.flat 12 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨2717696,2719744,23568384,23572480,131072,137216⟩
noncomputable def cert5120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5120 : PieceCert.flat 12 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨2715648,2719744,23568384,23572480,131072,137216⟩
theorem cut5121 : split 'X' box5121 = some (box5119, box5120) := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := RootGood.of_split cut5121 good5119 good5120

noncomputable def box5122 : Box := ⟨2715648,2719744,23568384,23572480,137216,143360⟩
noncomputable def cert5122 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5122 : PieceCert.flat 12 hs vs cert5122 box5122 = true := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := PieceCert.flat_good hsPart vsPart cert5122 box5122 ok5122

noncomputable def box5123 : Box := ⟨2715648,2719744,23568384,23572480,131072,143360⟩
theorem cut5123 : split 'T' box5123 = some (box5121, box5122) := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := RootGood.of_split cut5123 good5121 good5122

noncomputable def box5124 : Box := ⟨2715648,2719744,23572480,23576576,131072,143360⟩
noncomputable def cert5124 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5124 : PieceCert.flat 12 hs vs cert5124 box5124 = true := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := PieceCert.flat_good hsPart vsPart cert5124 box5124 ok5124

noncomputable def box5125 : Box := ⟨2715648,2719744,23568384,23576576,131072,143360⟩
theorem cut5125 : split 'Y' box5125 = some (box5123, box5124) := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := RootGood.of_split cut5125 good5123 good5124

noncomputable def box5126 : Box := ⟨2711552,2719744,23568384,23576576,131072,143360⟩
theorem cut5126 : split 'X' box5126 = some (box5118, box5125) := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := RootGood.of_split cut5126 good5118 good5125

noncomputable def box5127 : Box := ⟨2711552,2715648,23568384,23576576,143360,155648⟩
noncomputable def cert5127 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5127 : PieceCert.flat 12 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨2715648,2719744,23568384,23576576,143360,155648⟩
noncomputable def cert5128 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok5128 : PieceCert.flat 12 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨2711552,2719744,23568384,23576576,143360,155648⟩
theorem cut5129 : split 'X' box5129 = some (box5127, box5128) := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := RootGood.of_split cut5129 good5127 good5128

noncomputable def box5130 : Box := ⟨2711552,2719744,23568384,23576576,131072,155648⟩
theorem cut5130 : split 'T' box5130 = some (box5126, box5129) := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := RootGood.of_split cut5130 good5126 good5129

noncomputable def box5131 : Box := ⟨2711552,2719744,23560192,23576576,131072,155648⟩
theorem cut5131 : split 'Y' box5131 = some (box5111, box5130) := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := RootGood.of_split cut5131 good5111 good5130

noncomputable def box5132 : Box := ⟨2703360,2719744,23560192,23576576,131072,155648⟩
theorem cut5132 : split 'X' box5132 = some (box5060, box5131) := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := RootGood.of_split cut5132 good5060 good5131

noncomputable def box5133 : Box := ⟨2703360,2707456,23560192,23564288,155648,167936⟩
noncomputable def cert5133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok5133 : PieceCert.flat 12 hs vs cert5133 box5133 = true := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := PieceCert.flat_good hsPart vsPart cert5133 box5133 ok5133

noncomputable def box5134 : Box := ⟨2703360,2707456,23564288,23568384,155648,167936⟩
noncomputable def cert5134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5134 : PieceCert.flat 12 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨2703360,2707456,23560192,23568384,155648,167936⟩
theorem cut5135 : split 'Y' box5135 = some (box5133, box5134) := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := RootGood.of_split cut5135 good5133 good5134

noncomputable def box5136 : Box := ⟨2707456,2711552,23560192,23564288,155648,167936⟩
noncomputable def cert5136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok5136 : PieceCert.flat 12 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨2707456,2711552,23564288,23568384,155648,167936⟩
noncomputable def cert5137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5137 : PieceCert.flat 12 hs vs cert5137 box5137 = true := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := PieceCert.flat_good hsPart vsPart cert5137 box5137 ok5137

noncomputable def box5138 : Box := ⟨2707456,2711552,23560192,23568384,155648,167936⟩
theorem cut5138 : split 'Y' box5138 = some (box5136, box5137) := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := RootGood.of_split cut5138 good5136 good5137

noncomputable def box5139 : Box := ⟨2703360,2711552,23560192,23568384,155648,167936⟩
theorem cut5139 : split 'X' box5139 = some (box5135, box5138) := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := RootGood.of_split cut5139 good5135 good5138

noncomputable def box5140 : Box := ⟨2703360,2707456,23560192,23564288,167936,174080⟩
noncomputable def cert5140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5140 : PieceCert.flat 12 hs vs cert5140 box5140 = true := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := PieceCert.flat_good hsPart vsPart cert5140 box5140 ok5140

noncomputable def box5141 : Box := ⟨2703360,2707456,23560192,23564288,174080,180224⟩
noncomputable def cert5141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5141 : PieceCert.flat 12 hs vs cert5141 box5141 = true := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := PieceCert.flat_good hsPart vsPart cert5141 box5141 ok5141

noncomputable def box5142 : Box := ⟨2703360,2707456,23560192,23564288,167936,180224⟩
theorem cut5142 : split 'T' box5142 = some (box5140, box5141) := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := RootGood.of_split cut5142 good5140 good5141

noncomputable def box5143 : Box := ⟨2703360,2707456,23564288,23568384,167936,180224⟩
noncomputable def cert5143 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5143 : PieceCert.flat 12 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨2703360,2707456,23560192,23568384,167936,180224⟩
theorem cut5144 : split 'Y' box5144 = some (box5142, box5143) := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := RootGood.of_split cut5144 good5142 good5143

noncomputable def box5145 : Box := ⟨2707456,2711552,23560192,23564288,167936,174080⟩
noncomputable def cert5145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5145 : PieceCert.flat 12 hs vs cert5145 box5145 = true := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := PieceCert.flat_good hsPart vsPart cert5145 box5145 ok5145

noncomputable def box5146 : Box := ⟨2707456,2711552,23560192,23564288,174080,180224⟩
noncomputable def cert5146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5146 : PieceCert.flat 12 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨2707456,2711552,23560192,23564288,167936,180224⟩
theorem cut5147 : split 'T' box5147 = some (box5145, box5146) := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := RootGood.of_split cut5147 good5145 good5146

noncomputable def box5148 : Box := ⟨2707456,2711552,23564288,23568384,167936,180224⟩
noncomputable def cert5148 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5148 : PieceCert.flat 12 hs vs cert5148 box5148 = true := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := PieceCert.flat_good hsPart vsPart cert5148 box5148 ok5148

noncomputable def box5149 : Box := ⟨2707456,2711552,23560192,23568384,167936,180224⟩
theorem cut5149 : split 'Y' box5149 = some (box5147, box5148) := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := RootGood.of_split cut5149 good5147 good5148

noncomputable def box5150 : Box := ⟨2703360,2711552,23560192,23568384,167936,180224⟩
theorem cut5150 : split 'X' box5150 = some (box5144, box5149) := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := RootGood.of_split cut5150 good5144 good5149

noncomputable def box5151 : Box := ⟨2703360,2711552,23560192,23568384,155648,180224⟩
theorem cut5151 : split 'T' box5151 = some (box5139, box5150) := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := RootGood.of_split cut5151 good5139 good5150

noncomputable def box5152 : Box := ⟨2703360,2707456,23568384,23576576,155648,167936⟩
noncomputable def cert5152 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok5152 : PieceCert.flat 12 hs vs cert5152 box5152 = true := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := PieceCert.flat_good hsPart vsPart cert5152 box5152 ok5152

noncomputable def box5153 : Box := ⟨2707456,2711552,23568384,23576576,155648,167936⟩
noncomputable def cert5153 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5153 : PieceCert.flat 12 hs vs cert5153 box5153 = true := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := PieceCert.flat_good hsPart vsPart cert5153 box5153 ok5153

noncomputable def box5154 : Box := ⟨2703360,2711552,23568384,23576576,155648,167936⟩
theorem cut5154 : split 'X' box5154 = some (box5152, box5153) := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := RootGood.of_split cut5154 good5152 good5153

noncomputable def box5155 : Box := ⟨2703360,2707456,23568384,23576576,167936,180224⟩
noncomputable def cert5155 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5155 : PieceCert.flat 12 hs vs cert5155 box5155 = true := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := PieceCert.flat_good hsPart vsPart cert5155 box5155 ok5155

noncomputable def box5156 : Box := ⟨2707456,2711552,23568384,23576576,167936,180224⟩
noncomputable def cert5156 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5156 : PieceCert.flat 12 hs vs cert5156 box5156 = true := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := PieceCert.flat_good hsPart vsPart cert5156 box5156 ok5156

noncomputable def box5157 : Box := ⟨2703360,2711552,23568384,23576576,167936,180224⟩
theorem cut5157 : split 'X' box5157 = some (box5155, box5156) := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := RootGood.of_split cut5157 good5155 good5156

noncomputable def box5158 : Box := ⟨2703360,2711552,23568384,23576576,155648,180224⟩
theorem cut5158 : split 'T' box5158 = some (box5154, box5157) := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := RootGood.of_split cut5158 good5154 good5157

noncomputable def box5159 : Box := ⟨2703360,2711552,23560192,23576576,155648,180224⟩
theorem cut5159 : split 'Y' box5159 = some (box5151, box5158) := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := RootGood.of_split cut5159 good5151 good5158

noncomputable def box5160 : Box := ⟨2711552,2715648,23560192,23564288,155648,167936⟩
noncomputable def cert5160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5160 : PieceCert.flat 12 hs vs cert5160 box5160 = true := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := PieceCert.flat_good hsPart vsPart cert5160 box5160 ok5160

noncomputable def box5161 : Box := ⟨2711552,2715648,23564288,23568384,155648,167936⟩
noncomputable def cert5161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5161 : PieceCert.flat 12 hs vs cert5161 box5161 = true := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := PieceCert.flat_good hsPart vsPart cert5161 box5161 ok5161

noncomputable def box5162 : Box := ⟨2711552,2715648,23560192,23568384,155648,167936⟩
theorem cut5162 : split 'Y' box5162 = some (box5160, box5161) := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := RootGood.of_split cut5162 good5160 good5161

noncomputable def box5163 : Box := ⟨2715648,2719744,23560192,23564288,155648,167936⟩
noncomputable def cert5163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5163 : PieceCert.flat 12 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨2715648,2717696,23564288,23568384,155648,161792⟩
noncomputable def cert5164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok5164 : PieceCert.flat 12 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨2717696,2719744,23564288,23568384,155648,161792⟩
noncomputable def cert5165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5165 : PieceCert.flat 12 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨2715648,2719744,23564288,23568384,155648,161792⟩
theorem cut5166 : split 'X' box5166 = some (box5164, box5165) := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := RootGood.of_split cut5166 good5164 good5165

noncomputable def box5167 : Box := ⟨2715648,2719744,23564288,23568384,161792,167936⟩
noncomputable def cert5167 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5167 : PieceCert.flat 12 hs vs cert5167 box5167 = true := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := PieceCert.flat_good hsPart vsPart cert5167 box5167 ok5167

noncomputable def box5168 : Box := ⟨2715648,2719744,23564288,23568384,155648,167936⟩
theorem cut5168 : split 'T' box5168 = some (box5166, box5167) := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := RootGood.of_split cut5168 good5166 good5167

noncomputable def box5169 : Box := ⟨2715648,2719744,23560192,23568384,155648,167936⟩
theorem cut5169 : split 'Y' box5169 = some (box5163, box5168) := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := RootGood.of_split cut5169 good5163 good5168

noncomputable def box5170 : Box := ⟨2711552,2719744,23560192,23568384,155648,167936⟩
theorem cut5170 : split 'X' box5170 = some (box5162, box5169) := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := RootGood.of_split cut5170 good5162 good5169

noncomputable def box5171 : Box := ⟨2711552,2715648,23560192,23564288,167936,174080⟩
noncomputable def cert5171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5171 : PieceCert.flat 12 hs vs cert5171 box5171 = true := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := PieceCert.flat_good hsPart vsPart cert5171 box5171 ok5171

noncomputable def box5172 : Box := ⟨2711552,2715648,23560192,23564288,174080,180224⟩
noncomputable def cert5172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5172 : PieceCert.flat 12 hs vs cert5172 box5172 = true := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := PieceCert.flat_good hsPart vsPart cert5172 box5172 ok5172

noncomputable def box5173 : Box := ⟨2711552,2715648,23560192,23564288,167936,180224⟩
theorem cut5173 : split 'T' box5173 = some (box5171, box5172) := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := RootGood.of_split cut5173 good5171 good5172

noncomputable def box5174 : Box := ⟨2711552,2715648,23564288,23568384,167936,180224⟩
noncomputable def cert5174 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5174 : PieceCert.flat 12 hs vs cert5174 box5174 = true := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := PieceCert.flat_good hsPart vsPart cert5174 box5174 ok5174

noncomputable def box5175 : Box := ⟨2711552,2715648,23560192,23568384,167936,180224⟩
theorem cut5175 : split 'Y' box5175 = some (box5173, box5174) := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := RootGood.of_split cut5175 good5173 good5174

noncomputable def box5176 : Box := ⟨2715648,2719744,23560192,23568384,167936,180224⟩
noncomputable def cert5176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok5176 : PieceCert.flat 12 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨2711552,2719744,23560192,23568384,167936,180224⟩
theorem cut5177 : split 'X' box5177 = some (box5175, box5176) := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := RootGood.of_split cut5177 good5175 good5176

noncomputable def box5178 : Box := ⟨2711552,2719744,23560192,23568384,155648,180224⟩
theorem cut5178 : split 'T' box5178 = some (box5170, box5177) := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := RootGood.of_split cut5178 good5170 good5177

noncomputable def box5179 : Box := ⟨2711552,2715648,23568384,23576576,155648,167936⟩
noncomputable def cert5179 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5179 : PieceCert.flat 12 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨2715648,2719744,23568384,23576576,155648,167936⟩
noncomputable def cert5180 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5180 : PieceCert.flat 12 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨2711552,2719744,23568384,23576576,155648,167936⟩
theorem cut5181 : split 'X' box5181 = some (box5179, box5180) := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := RootGood.of_split cut5181 good5179 good5180

noncomputable def box5182 : Box := ⟨2711552,2719744,23568384,23576576,167936,180224⟩
noncomputable def cert5182 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok5182 : PieceCert.flat 12 hs vs cert5182 box5182 = true := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := PieceCert.flat_good hsPart vsPart cert5182 box5182 ok5182

noncomputable def box5183 : Box := ⟨2711552,2719744,23568384,23576576,155648,180224⟩
theorem cut5183 : split 'T' box5183 = some (box5181, box5182) := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := RootGood.of_split cut5183 good5181 good5182

noncomputable def box5184 : Box := ⟨2711552,2719744,23560192,23576576,155648,180224⟩
theorem cut5184 : split 'Y' box5184 = some (box5178, box5183) := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := RootGood.of_split cut5184 good5178 good5183

noncomputable def box5185 : Box := ⟨2703360,2719744,23560192,23576576,155648,180224⟩
theorem cut5185 : split 'X' box5185 = some (box5159, box5184) := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := RootGood.of_split cut5185 good5159 good5184

noncomputable def box5186 : Box := ⟨2703360,2719744,23560192,23576576,131072,180224⟩
theorem cut5186 : split 'T' box5186 = some (box5132, box5185) := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := RootGood.of_split cut5186 good5132 good5185

noncomputable def box5187 : Box := ⟨2703360,2705408,23576576,23580672,131072,137216⟩
noncomputable def cert5187 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5187 : PieceCert.flat 12 hs vs cert5187 box5187 = true := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := PieceCert.flat_good hsPart vsPart cert5187 box5187 ok5187

noncomputable def box5188 : Box := ⟨2705408,2707456,23576576,23580672,131072,137216⟩
noncomputable def cert5188 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5188 : PieceCert.flat 12 hs vs cert5188 box5188 = true := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := PieceCert.flat_good hsPart vsPart cert5188 box5188 ok5188

noncomputable def box5189 : Box := ⟨2703360,2707456,23576576,23580672,131072,137216⟩
theorem cut5189 : split 'X' box5189 = some (box5187, box5188) := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := RootGood.of_split cut5189 good5187 good5188

noncomputable def box5190 : Box := ⟨2703360,2707456,23576576,23580672,137216,143360⟩
noncomputable def cert5190 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok5190 : PieceCert.flat 12 hs vs cert5190 box5190 = true := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := PieceCert.flat_good hsPart vsPart cert5190 box5190 ok5190

noncomputable def box5191 : Box := ⟨2703360,2707456,23576576,23580672,131072,143360⟩
theorem cut5191 : split 'T' box5191 = some (box5189, box5190) := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := RootGood.of_split cut5191 good5189 good5190

noncomputable def box5192 : Box := ⟨2703360,2707456,23580672,23584768,131072,143360⟩
noncomputable def cert5192 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5192 : PieceCert.flat 12 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨2703360,2707456,23576576,23584768,131072,143360⟩
theorem cut5193 : split 'Y' box5193 = some (box5191, box5192) := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := RootGood.of_split cut5193 good5191 good5192

noncomputable def box5194 : Box := ⟨2707456,2709504,23576576,23580672,131072,137216⟩
noncomputable def cert5194 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5194 : PieceCert.flat 12 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨2709504,2711552,23576576,23580672,131072,137216⟩
noncomputable def cert5195 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5195 : PieceCert.flat 12 hs vs cert5195 box5195 = true := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := PieceCert.flat_good hsPart vsPart cert5195 box5195 ok5195

noncomputable def box5196 : Box := ⟨2707456,2711552,23576576,23580672,131072,137216⟩
theorem cut5196 : split 'X' box5196 = some (box5194, box5195) := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := RootGood.of_split cut5196 good5194 good5195

noncomputable def box5197 : Box := ⟨2707456,2711552,23576576,23580672,137216,143360⟩
noncomputable def cert5197 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5197 : PieceCert.flat 12 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨2707456,2711552,23576576,23580672,131072,143360⟩
theorem cut5198 : split 'T' box5198 = some (box5196, box5197) := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := RootGood.of_split cut5198 good5196 good5197

noncomputable def box5199 : Box := ⟨2707456,2711552,23580672,23584768,131072,143360⟩
noncomputable def cert5199 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5199 : PieceCert.flat 12 hs vs cert5199 box5199 = true := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := PieceCert.flat_good hsPart vsPart cert5199 box5199 ok5199

noncomputable def box5200 : Box := ⟨2707456,2711552,23576576,23584768,131072,143360⟩
theorem cut5200 : split 'Y' box5200 = some (box5198, box5199) := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := RootGood.of_split cut5200 good5198 good5199

noncomputable def box5201 : Box := ⟨2703360,2711552,23576576,23584768,131072,143360⟩
theorem cut5201 : split 'X' box5201 = some (box5193, box5200) := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := RootGood.of_split cut5201 good5193 good5200

noncomputable def box5202 : Box := ⟨2703360,2711552,23576576,23584768,143360,155648⟩
noncomputable def cert5202 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5202 : PieceCert.flat 12 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨2703360,2711552,23576576,23584768,131072,155648⟩
theorem cut5203 : split 'T' box5203 = some (box5201, box5202) := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := RootGood.of_split cut5203 good5201 good5202

noncomputable def box5204 : Box := ⟨2703360,2707456,23584768,23592960,131072,143360⟩
noncomputable def cert5204 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5204 : PieceCert.flat 12 hs vs cert5204 box5204 = true := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := PieceCert.flat_good hsPart vsPart cert5204 box5204 ok5204

noncomputable def box5205 : Box := ⟨2707456,2711552,23584768,23588864,131072,143360⟩
noncomputable def cert5205 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5205 : PieceCert.flat 12 hs vs cert5205 box5205 = true := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := PieceCert.flat_good hsPart vsPart cert5205 box5205 ok5205

noncomputable def box5206 : Box := ⟨2707456,2711552,23588864,23592960,131072,143360⟩
noncomputable def cert5206 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5206 : PieceCert.flat 12 hs vs cert5206 box5206 = true := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := PieceCert.flat_good hsPart vsPart cert5206 box5206 ok5206

noncomputable def box5207 : Box := ⟨2707456,2711552,23584768,23592960,131072,143360⟩
theorem cut5207 : split 'Y' box5207 = some (box5205, box5206) := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := RootGood.of_split cut5207 good5205 good5206

noncomputable def box5208 : Box := ⟨2703360,2711552,23584768,23592960,131072,143360⟩
theorem cut5208 : split 'X' box5208 = some (box5204, box5207) := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := RootGood.of_split cut5208 good5204 good5207

noncomputable def box5209 : Box := ⟨2703360,2711552,23584768,23592960,143360,155648⟩
noncomputable def cert5209 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5209 : PieceCert.flat 12 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨2703360,2711552,23584768,23592960,131072,155648⟩
theorem cut5210 : split 'T' box5210 = some (box5208, box5209) := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := RootGood.of_split cut5210 good5208 good5209

noncomputable def box5211 : Box := ⟨2703360,2711552,23576576,23592960,131072,155648⟩
theorem cut5211 : split 'Y' box5211 = some (box5203, box5210) := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := RootGood.of_split cut5211 good5203 good5210

noncomputable def box5212 : Box := ⟨2711552,2713600,23576576,23580672,131072,137216⟩
noncomputable def cert5212 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5212 : PieceCert.flat 12 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨2713600,2715648,23576576,23580672,131072,137216⟩
noncomputable def cert5213 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5213 : PieceCert.flat 12 hs vs cert5213 box5213 = true := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := PieceCert.flat_good hsPart vsPart cert5213 box5213 ok5213

noncomputable def box5214 : Box := ⟨2711552,2715648,23576576,23580672,131072,137216⟩
theorem cut5214 : split 'X' box5214 = some (box5212, box5213) := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := RootGood.of_split cut5214 good5212 good5213

noncomputable def box5215 : Box := ⟨2711552,2715648,23576576,23580672,137216,143360⟩
noncomputable def cert5215 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5215 : PieceCert.flat 12 hs vs cert5215 box5215 = true := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := PieceCert.flat_good hsPart vsPart cert5215 box5215 ok5215

noncomputable def box5216 : Box := ⟨2711552,2715648,23576576,23580672,131072,143360⟩
theorem cut5216 : split 'T' box5216 = some (box5214, box5215) := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := RootGood.of_split cut5216 good5214 good5215

noncomputable def box5217 : Box := ⟨2711552,2715648,23580672,23584768,131072,143360⟩
noncomputable def cert5217 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5217 : PieceCert.flat 12 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨2711552,2715648,23576576,23584768,131072,143360⟩
theorem cut5218 : split 'Y' box5218 = some (box5216, box5217) := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := RootGood.of_split cut5218 good5216 good5217

noncomputable def box5219 : Box := ⟨2715648,2717696,23576576,23580672,131072,137216⟩
noncomputable def cert5219 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5219 : PieceCert.flat 12 hs vs cert5219 box5219 = true := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := PieceCert.flat_good hsPart vsPart cert5219 box5219 ok5219

noncomputable def box5220 : Box := ⟨2717696,2719744,23576576,23580672,131072,137216⟩
noncomputable def cert5220 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5220 : PieceCert.flat 12 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨2715648,2719744,23576576,23580672,131072,137216⟩
theorem cut5221 : split 'X' box5221 = some (box5219, box5220) := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := RootGood.of_split cut5221 good5219 good5220

noncomputable def box5222 : Box := ⟨2715648,2719744,23576576,23580672,137216,143360⟩
noncomputable def cert5222 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5222 : PieceCert.flat 12 hs vs cert5222 box5222 = true := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := PieceCert.flat_good hsPart vsPart cert5222 box5222 ok5222

noncomputable def box5223 : Box := ⟨2715648,2719744,23576576,23580672,131072,143360⟩
theorem cut5223 : split 'T' box5223 = some (box5221, box5222) := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := RootGood.of_split cut5223 good5221 good5222

noncomputable def box5224 : Box := ⟨2715648,2719744,23580672,23584768,131072,143360⟩
noncomputable def cert5224 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5224 : PieceCert.flat 12 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨2715648,2719744,23576576,23584768,131072,143360⟩
theorem cut5225 : split 'Y' box5225 = some (box5223, box5224) := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := RootGood.of_split cut5225 good5223 good5224

noncomputable def box5226 : Box := ⟨2711552,2719744,23576576,23584768,131072,143360⟩
theorem cut5226 : split 'X' box5226 = some (box5218, box5225) := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := RootGood.of_split cut5226 good5218 good5225

noncomputable def box5227 : Box := ⟨2711552,2719744,23576576,23584768,143360,155648⟩
noncomputable def cert5227 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5227 : PieceCert.flat 12 hs vs cert5227 box5227 = true := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := PieceCert.flat_good hsPart vsPart cert5227 box5227 ok5227

noncomputable def box5228 : Box := ⟨2711552,2719744,23576576,23584768,131072,155648⟩
theorem cut5228 : split 'T' box5228 = some (box5226, box5227) := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := RootGood.of_split cut5228 good5226 good5227

noncomputable def box5229 : Box := ⟨2711552,2715648,23584768,23592960,131072,143360⟩
noncomputable def cert5229 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5229 : PieceCert.flat 12 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨2715648,2719744,23584768,23592960,131072,143360⟩
noncomputable def cert5230 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLXYLLYLLL"⟩
theorem ok5230 : PieceCert.flat 12 hs vs cert5230 box5230 = true := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := PieceCert.flat_good hsPart vsPart cert5230 box5230 ok5230

noncomputable def box5231 : Box := ⟨2711552,2719744,23584768,23592960,131072,143360⟩
theorem cut5231 : split 'X' box5231 = some (box5229, box5230) := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := RootGood.of_split cut5231 good5229 good5230

noncomputable def box5232 : Box := ⟨2711552,2719744,23584768,23592960,143360,155648⟩
noncomputable def cert5232 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨2711552,2719744,23584768,23592960,131072,155648⟩
theorem cut5233 : split 'T' box5233 = some (box5231, box5232) := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := RootGood.of_split cut5233 good5231 good5232

noncomputable def box5234 : Box := ⟨2711552,2719744,23576576,23592960,131072,155648⟩
theorem cut5234 : split 'Y' box5234 = some (box5228, box5233) := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := RootGood.of_split cut5234 good5228 good5233

noncomputable def box5235 : Box := ⟨2703360,2719744,23576576,23592960,131072,155648⟩
theorem cut5235 : split 'X' box5235 = some (box5211, box5234) := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := RootGood.of_split cut5235 good5211 good5234

noncomputable def box5236 : Box := ⟨2703360,2719744,23576576,23592960,155648,180224⟩
noncomputable def cert5236 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLYLTLXYLLLLYTLLL"⟩
theorem ok5236 : PieceCert.flat 12 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨2703360,2719744,23576576,23592960,131072,180224⟩
theorem cut5237 : split 'T' box5237 = some (box5235, box5236) := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := RootGood.of_split cut5237 good5235 good5236

noncomputable def box5238 : Box := ⟨2703360,2719744,23560192,23592960,131072,180224⟩
theorem cut5238 : split 'Y' box5238 = some (box5186, box5237) := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := RootGood.of_split cut5238 good5186 good5237

noncomputable def box5239 : Box := ⟨2686976,2719744,23560192,23592960,131072,180224⟩
theorem cut5239 : split 'X' box5239 = some (box4987, box5238) := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := RootGood.of_split cut5239 good4987 good5238

noncomputable def box5240 : Box := ⟨2686976,2695168,23560192,23568384,180224,204800⟩
noncomputable def cert5240 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5240 : PieceCert.flat 12 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨2686976,2691072,23568384,23576576,180224,192512⟩
noncomputable def cert5241 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5241 : PieceCert.flat 12 hs vs cert5241 box5241 = true := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := PieceCert.flat_good hsPart vsPart cert5241 box5241 ok5241

noncomputable def box5242 : Box := ⟨2691072,2695168,23568384,23576576,180224,192512⟩
noncomputable def cert5242 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5242 : PieceCert.flat 12 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨2686976,2695168,23568384,23576576,180224,192512⟩
theorem cut5243 : split 'X' box5243 = some (box5241, box5242) := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := RootGood.of_split cut5243 good5241 good5242

noncomputable def box5244 : Box := ⟨2686976,2691072,23568384,23576576,192512,204800⟩
noncomputable def cert5244 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5244 : PieceCert.flat 12 hs vs cert5244 box5244 = true := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := PieceCert.flat_good hsPart vsPart cert5244 box5244 ok5244

noncomputable def box5245 : Box := ⟨2691072,2695168,23568384,23576576,192512,204800⟩
noncomputable def cert5245 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5245 : PieceCert.flat 12 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨2686976,2695168,23568384,23576576,192512,204800⟩
theorem cut5246 : split 'X' box5246 = some (box5244, box5245) := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := RootGood.of_split cut5246 good5244 good5245

noncomputable def box5247 : Box := ⟨2686976,2695168,23568384,23576576,180224,204800⟩
theorem cut5247 : split 'T' box5247 = some (box5243, box5246) := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := RootGood.of_split cut5247 good5243 good5246

noncomputable def box5248 : Box := ⟨2686976,2695168,23560192,23576576,180224,204800⟩
theorem cut5248 : split 'Y' box5248 = some (box5240, box5247) := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := RootGood.of_split cut5248 good5240 good5247

noncomputable def box5249 : Box := ⟨2695168,2703360,23560192,23568384,180224,204800⟩
noncomputable def cert5249 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5249 : PieceCert.flat 12 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨2695168,2699264,23568384,23576576,180224,192512⟩
noncomputable def cert5250 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok5250 : PieceCert.flat 12 hs vs cert5250 box5250 = true := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := PieceCert.flat_good hsPart vsPart cert5250 box5250 ok5250

noncomputable def box5251 : Box := ⟨2699264,2703360,23568384,23576576,180224,192512⟩
noncomputable def cert5251 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok5251 : PieceCert.flat 12 hs vs cert5251 box5251 = true := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := PieceCert.flat_good hsPart vsPart cert5251 box5251 ok5251

noncomputable def box5252 : Box := ⟨2695168,2703360,23568384,23576576,180224,192512⟩
theorem cut5252 : split 'X' box5252 = some (box5250, box5251) := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := RootGood.of_split cut5252 good5250 good5251

noncomputable def box5253 : Box := ⟨2695168,2699264,23568384,23576576,192512,204800⟩
noncomputable def cert5253 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5253 : PieceCert.flat 12 hs vs cert5253 box5253 = true := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := PieceCert.flat_good hsPart vsPart cert5253 box5253 ok5253

noncomputable def box5254 : Box := ⟨2699264,2703360,23568384,23576576,192512,204800⟩
noncomputable def cert5254 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5254 : PieceCert.flat 12 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨2695168,2703360,23568384,23576576,192512,204800⟩
theorem cut5255 : split 'X' box5255 = some (box5253, box5254) := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := RootGood.of_split cut5255 good5253 good5254

noncomputable def box5256 : Box := ⟨2695168,2703360,23568384,23576576,180224,204800⟩
theorem cut5256 : split 'T' box5256 = some (box5252, box5255) := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := RootGood.of_split cut5256 good5252 good5255

noncomputable def box5257 : Box := ⟨2695168,2703360,23560192,23576576,180224,204800⟩
theorem cut5257 : split 'Y' box5257 = some (box5249, box5256) := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := RootGood.of_split cut5257 good5249 good5256

noncomputable def box5258 : Box := ⟨2686976,2703360,23560192,23576576,180224,204800⟩
theorem cut5258 : split 'X' box5258 = some (box5248, box5257) := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := RootGood.of_split cut5258 good5248 good5257

noncomputable def box5259 : Box := ⟨2686976,2695168,23560192,23568384,204800,217088⟩
noncomputable def cert5259 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok5259 : PieceCert.flat 12 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨2686976,2695168,23560192,23568384,217088,229376⟩
noncomputable def cert5260 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLLXEYLTLEYLTXYLLYLLXYLLL"⟩
theorem ok5260 : PieceCert.flat 12 hs vs cert5260 box5260 = true := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := PieceCert.flat_good hsPart vsPart cert5260 box5260 ok5260

noncomputable def box5261 : Box := ⟨2686976,2695168,23560192,23568384,204800,229376⟩
theorem cut5261 : split 'T' box5261 = some (box5259, box5260) := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := RootGood.of_split cut5261 good5259 good5260

noncomputable def box5262 : Box := ⟨2686976,2695168,23568384,23576576,204800,229376⟩
noncomputable def cert5262 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok5262 : PieceCert.flat 12 hs vs cert5262 box5262 = true := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := PieceCert.flat_good hsPart vsPart cert5262 box5262 ok5262

noncomputable def box5263 : Box := ⟨2686976,2695168,23560192,23576576,204800,229376⟩
theorem cut5263 : split 'Y' box5263 = some (box5261, box5262) := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := RootGood.of_split cut5263 good5261 good5262

noncomputable def box5264 : Box := ⟨2695168,2703360,23560192,23576576,204800,229376⟩
noncomputable def cert5264 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLLYLTLLTLL"⟩
theorem ok5264 : PieceCert.flat 12 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨2686976,2703360,23560192,23576576,204800,229376⟩
theorem cut5265 : split 'X' box5265 = some (box5263, box5264) := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := RootGood.of_split cut5265 good5263 good5264

noncomputable def box5266 : Box := ⟨2686976,2703360,23560192,23576576,180224,229376⟩
theorem cut5266 : split 'T' box5266 = some (box5258, box5265) := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := RootGood.of_split cut5266 good5258 good5265

noncomputable def box5267 : Box := ⟨2686976,2695168,23576576,23584768,180224,192512⟩
noncomputable def cert5267 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5267 : PieceCert.flat 12 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨2686976,2691072,23576576,23584768,192512,204800⟩
noncomputable def cert5268 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5268 : PieceCert.flat 12 hs vs cert5268 box5268 = true := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := PieceCert.flat_good hsPart vsPart cert5268 box5268 ok5268

noncomputable def box5269 : Box := ⟨2691072,2695168,23576576,23584768,192512,204800⟩
noncomputable def cert5269 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5269 : PieceCert.flat 12 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨2686976,2695168,23576576,23584768,192512,204800⟩
theorem cut5270 : split 'X' box5270 = some (box5268, box5269) := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := RootGood.of_split cut5270 good5268 good5269

noncomputable def box5271 : Box := ⟨2686976,2695168,23576576,23584768,180224,204800⟩
theorem cut5271 : split 'T' box5271 = some (box5267, box5270) := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := RootGood.of_split cut5271 good5267 good5270

noncomputable def box5272 : Box := ⟨2686976,2695168,23584768,23592960,180224,204800⟩
noncomputable def cert5272 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5272 : PieceCert.flat 12 hs vs cert5272 box5272 = true := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := PieceCert.flat_good hsPart vsPart cert5272 box5272 ok5272

noncomputable def box5273 : Box := ⟨2686976,2695168,23576576,23592960,180224,204800⟩
theorem cut5273 : split 'Y' box5273 = some (box5271, box5272) := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := RootGood.of_split cut5273 good5271 good5272

noncomputable def box5274 : Box := ⟨2695168,2703360,23576576,23584768,180224,192512⟩
noncomputable def cert5274 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok5274 : PieceCert.flat 12 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨2695168,2703360,23576576,23584768,192512,204800⟩
noncomputable def cert5275 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok5275 : PieceCert.flat 12 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨2695168,2703360,23576576,23584768,180224,204800⟩
theorem cut5276 : split 'T' box5276 = some (box5274, box5275) := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := RootGood.of_split cut5276 good5274 good5275

noncomputable def box5277 : Box := ⟨2695168,2703360,23584768,23592960,180224,204800⟩
noncomputable def cert5277 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5277 : PieceCert.flat 12 hs vs cert5277 box5277 = true := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := PieceCert.flat_good hsPart vsPart cert5277 box5277 ok5277

noncomputable def box5278 : Box := ⟨2695168,2703360,23576576,23592960,180224,204800⟩
theorem cut5278 : split 'Y' box5278 = some (box5276, box5277) := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := RootGood.of_split cut5278 good5276 good5277

noncomputable def box5279 : Box := ⟨2686976,2703360,23576576,23592960,180224,204800⟩
theorem cut5279 : split 'X' box5279 = some (box5273, box5278) := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := RootGood.of_split cut5279 good5273 good5278

noncomputable def box5280 : Box := ⟨2686976,2695168,23576576,23584768,204800,229376⟩
noncomputable def cert5280 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok5280 : PieceCert.flat 12 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨2686976,2695168,23584768,23592960,204800,229376⟩
noncomputable def cert5281 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok5281 : PieceCert.flat 12 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨2686976,2695168,23576576,23592960,204800,229376⟩
theorem cut5282 : split 'Y' box5282 = some (box5280, box5281) := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := RootGood.of_split cut5282 good5280 good5281

noncomputable def box5283 : Box := ⟨2695168,2703360,23576576,23592960,204800,229376⟩
noncomputable def cert5283 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok5283 : PieceCert.flat 12 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨2686976,2703360,23576576,23592960,204800,229376⟩
theorem cut5284 : split 'X' box5284 = some (box5282, box5283) := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := RootGood.of_split cut5284 good5282 good5283

noncomputable def box5285 : Box := ⟨2686976,2703360,23576576,23592960,180224,229376⟩
theorem cut5285 : split 'T' box5285 = some (box5279, box5284) := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := RootGood.of_split cut5285 good5279 good5284

noncomputable def box5286 : Box := ⟨2686976,2703360,23560192,23592960,180224,229376⟩
theorem cut5286 : split 'Y' box5286 = some (box5266, box5285) := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := RootGood.of_split cut5286 good5266 good5285

noncomputable def box5287 : Box := ⟨2703360,2711552,23560192,23568384,180224,204800⟩
noncomputable def cert5287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYTXYLLYLLLLLLL"⟩
theorem ok5287 : PieceCert.flat 12 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨2703360,2711552,23568384,23576576,180224,192512⟩
noncomputable def cert5288 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5288 : PieceCert.flat 12 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨2703360,2707456,23568384,23576576,192512,204800⟩
noncomputable def cert5289 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5289 : PieceCert.flat 12 hs vs cert5289 box5289 = true := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := PieceCert.flat_good hsPart vsPart cert5289 box5289 ok5289

noncomputable def box5290 : Box := ⟨2707456,2711552,23568384,23576576,192512,204800⟩
noncomputable def cert5290 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5290 : PieceCert.flat 12 hs vs cert5290 box5290 = true := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := PieceCert.flat_good hsPart vsPart cert5290 box5290 ok5290

noncomputable def box5291 : Box := ⟨2703360,2711552,23568384,23576576,192512,204800⟩
theorem cut5291 : split 'X' box5291 = some (box5289, box5290) := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := RootGood.of_split cut5291 good5289 good5290

noncomputable def box5292 : Box := ⟨2703360,2711552,23568384,23576576,180224,204800⟩
theorem cut5292 : split 'T' box5292 = some (box5288, box5291) := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := RootGood.of_split cut5292 good5288 good5291

noncomputable def box5293 : Box := ⟨2703360,2711552,23560192,23576576,180224,204800⟩
theorem cut5293 : split 'Y' box5293 = some (box5287, box5292) := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := RootGood.of_split cut5293 good5287 good5292

noncomputable def box5294 : Box := ⟨2711552,2715648,23560192,23568384,180224,192512⟩
noncomputable def cert5294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok5294 : PieceCert.flat 12 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨2715648,2719744,23560192,23568384,180224,192512⟩
noncomputable def cert5295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok5295 : PieceCert.flat 12 hs vs cert5295 box5295 = true := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := PieceCert.flat_good hsPart vsPart cert5295 box5295 ok5295

noncomputable def box5296 : Box := ⟨2711552,2719744,23560192,23568384,180224,192512⟩
theorem cut5296 : split 'X' box5296 = some (box5294, box5295) := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := RootGood.of_split cut5296 good5294 good5295

noncomputable def box5297 : Box := ⟨2711552,2719744,23560192,23568384,192512,204800⟩
noncomputable def cert5297 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5297 : PieceCert.flat 12 hs vs cert5297 box5297 = true := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := PieceCert.flat_good hsPart vsPart cert5297 box5297 ok5297

noncomputable def box5298 : Box := ⟨2711552,2719744,23560192,23568384,180224,204800⟩
theorem cut5298 : split 'T' box5298 = some (box5296, box5297) := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := RootGood.of_split cut5298 good5296 good5297

noncomputable def box5299 : Box := ⟨2711552,2719744,23568384,23576576,180224,192512⟩
noncomputable def cert5299 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5299 : PieceCert.flat 12 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨2711552,2715648,23568384,23576576,192512,204800⟩
noncomputable def cert5300 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5300 : PieceCert.flat 12 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨2715648,2719744,23568384,23576576,192512,204800⟩
noncomputable def cert5301 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5301 : PieceCert.flat 12 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨2711552,2719744,23568384,23576576,192512,204800⟩
theorem cut5302 : split 'X' box5302 = some (box5300, box5301) := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := RootGood.of_split cut5302 good5300 good5301

noncomputable def box5303 : Box := ⟨2711552,2719744,23568384,23576576,180224,204800⟩
theorem cut5303 : split 'T' box5303 = some (box5299, box5302) := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := RootGood.of_split cut5303 good5299 good5302

noncomputable def box5304 : Box := ⟨2711552,2719744,23560192,23576576,180224,204800⟩
theorem cut5304 : split 'Y' box5304 = some (box5298, box5303) := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := RootGood.of_split cut5304 good5298 good5303

noncomputable def box5305 : Box := ⟨2703360,2719744,23560192,23576576,180224,204800⟩
theorem cut5305 : split 'X' box5305 = some (box5293, box5304) := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := RootGood.of_split cut5305 good5293 good5304

noncomputable def box5306 : Box := ⟨2703360,2711552,23560192,23576576,204800,229376⟩
noncomputable def cert5306 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLYLLYLTLXYLLYLLTLL"⟩
theorem ok5306 : PieceCert.flat 12 hs vs cert5306 box5306 = true := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := PieceCert.flat_good hsPart vsPart cert5306 box5306 ok5306

noncomputable def box5307 : Box := ⟨2711552,2719744,23560192,23568384,204800,229376⟩
noncomputable def cert5307 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5307 : PieceCert.flat 12 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨2711552,2719744,23568384,23576576,204800,229376⟩
noncomputable def cert5308 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5308 : PieceCert.flat 12 hs vs cert5308 box5308 = true := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := PieceCert.flat_good hsPart vsPart cert5308 box5308 ok5308

noncomputable def box5309 : Box := ⟨2711552,2719744,23560192,23576576,204800,229376⟩
theorem cut5309 : split 'Y' box5309 = some (box5307, box5308) := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := RootGood.of_split cut5309 good5307 good5308

noncomputable def box5310 : Box := ⟨2703360,2719744,23560192,23576576,204800,229376⟩
theorem cut5310 : split 'X' box5310 = some (box5306, box5309) := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := RootGood.of_split cut5310 good5306 good5309

noncomputable def box5311 : Box := ⟨2703360,2719744,23560192,23576576,180224,229376⟩
theorem cut5311 : split 'T' box5311 = some (box5305, box5310) := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := RootGood.of_split cut5311 good5305 good5310

noncomputable def box5312 : Box := ⟨2703360,2711552,23576576,23584768,180224,192512⟩
noncomputable def cert5312 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5312 : PieceCert.flat 12 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨2703360,2711552,23576576,23584768,192512,204800⟩
noncomputable def cert5313 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok5313 : PieceCert.flat 12 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨2703360,2711552,23576576,23584768,180224,204800⟩
theorem cut5314 : split 'T' box5314 = some (box5312, box5313) := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := RootGood.of_split cut5314 good5312 good5313

noncomputable def box5315 : Box := ⟨2703360,2711552,23584768,23592960,180224,204800⟩
noncomputable def cert5315 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5315 : PieceCert.flat 12 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨2703360,2711552,23576576,23592960,180224,204800⟩
theorem cut5316 : split 'Y' box5316 = some (box5314, box5315) := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := RootGood.of_split cut5316 good5314 good5315

noncomputable def box5317 : Box := ⟨2711552,2719744,23576576,23584768,180224,192512⟩
noncomputable def cert5317 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5317 : PieceCert.flat 12 hs vs cert5317 box5317 = true := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := PieceCert.flat_good hsPart vsPart cert5317 box5317 ok5317

noncomputable def box5318 : Box := ⟨2711552,2719744,23576576,23584768,192512,204800⟩
noncomputable def cert5318 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5318 : PieceCert.flat 12 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨2711552,2719744,23576576,23584768,180224,204800⟩
theorem cut5319 : split 'T' box5319 = some (box5317, box5318) := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := RootGood.of_split cut5319 good5317 good5318

noncomputable def box5320 : Box := ⟨2711552,2719744,23584768,23592960,180224,204800⟩
noncomputable def cert5320 : PieceCert := ⟨[1, 0, 0, 9, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5320 : PieceCert.flat 12 hs vs cert5320 box5320 = true := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := PieceCert.flat_good hsPart vsPart cert5320 box5320 ok5320

noncomputable def box5321 : Box := ⟨2711552,2719744,23576576,23592960,180224,204800⟩
theorem cut5321 : split 'Y' box5321 = some (box5319, box5320) := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := RootGood.of_split cut5321 good5319 good5320

noncomputable def box5322 : Box := ⟨2703360,2719744,23576576,23592960,180224,204800⟩
theorem cut5322 : split 'X' box5322 = some (box5316, box5321) := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := RootGood.of_split cut5322 good5316 good5321

noncomputable def box5323 : Box := ⟨2703360,2711552,23576576,23592960,204800,229376⟩
noncomputable def cert5323 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok5323 : PieceCert.flat 12 hs vs cert5323 box5323 = true := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := PieceCert.flat_good hsPart vsPart cert5323 box5323 ok5323

noncomputable def box5324 : Box := ⟨2711552,2719744,23576576,23592960,204800,229376⟩
noncomputable def cert5324 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5324 : PieceCert.flat 12 hs vs cert5324 box5324 = true := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := PieceCert.flat_good hsPart vsPart cert5324 box5324 ok5324

noncomputable def box5325 : Box := ⟨2703360,2719744,23576576,23592960,204800,229376⟩
theorem cut5325 : split 'X' box5325 = some (box5323, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5323 good5324

noncomputable def box5326 : Box := ⟨2703360,2719744,23576576,23592960,180224,229376⟩
theorem cut5326 : split 'T' box5326 = some (box5322, box5325) := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := RootGood.of_split cut5326 good5322 good5325

noncomputable def box5327 : Box := ⟨2703360,2719744,23560192,23592960,180224,229376⟩
theorem cut5327 : split 'Y' box5327 = some (box5311, box5326) := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := RootGood.of_split cut5327 good5311 good5326

noncomputable def box5328 : Box := ⟨2686976,2719744,23560192,23592960,180224,229376⟩
theorem cut5328 : split 'X' box5328 = some (box5286, box5327) := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := RootGood.of_split cut5328 good5286 good5327

noncomputable def box5329 : Box := ⟨2686976,2719744,23560192,23592960,131072,229376⟩
theorem cut5329 : split 'T' box5329 = some (box5239, box5328) := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := RootGood.of_split cut5329 good5239 good5328

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_45_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23592960,23658496,17825792,17956864,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 3, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23658496,23724032,17825792,17891328,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23658496,23724032,17891328,17956864,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23658496,23724032,17825792,17956864,524288,720896⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23592960,23724032,17825792,17956864,524288,720896⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨23592960,23724032,17825792,17956864,720896,917504⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23724032,17825792,17956864,524288,917504⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23592960,23658496,17956864,18022400,524288,622592⟩
noncomputable def cert7 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 3, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23592960,23658496,17956864,18022400,622592,720896⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 3, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23592960,23658496,17956864,18022400,524288,720896⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23592960,23658496,18022400,18087936,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23658496,18022400,18087936,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23592960,23658496,18022400,18087936,524288,720896⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23592960,23658496,17956864,18087936,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23658496,23724032,17956864,18022400,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLLTXLYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23658496,23724032,17956864,18022400,622592,720896⟩
noncomputable def cert15 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23658496,23724032,17956864,18022400,524288,720896⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23658496,23691264,18022400,18087936,524288,622592⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23691264,23724032,18022400,18087936,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23658496,23724032,18022400,18087936,524288,622592⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23658496,23724032,18022400,18087936,622592,720896⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 1, 1, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23658496,23724032,18022400,18087936,524288,720896⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23658496,23724032,17956864,18087936,524288,720896⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨23592960,23724032,17956864,18087936,524288,720896⟩
theorem cut23 : split 'X' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨23592960,23658496,17956864,18087936,720896,917504⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXYLTLXLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23658496,23724032,17956864,18087936,720896,917504⟩
noncomputable def cert25 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23592960,23724032,17956864,18087936,720896,917504⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23592960,23724032,17956864,18087936,524288,917504⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨23592960,23724032,17825792,18087936,524288,917504⟩
theorem cut28 : split 'Y' box28 = some (box6, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good6 good27

noncomputable def box29 : Box := ⟨23724032,23855104,17825792,17956864,524288,720896⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2],
  [4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXYLTLLLXYLTXLLLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23724032,23855104,17825792,17956864,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLTLLXLLYTLLTXYLLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23724032,23855104,17825792,17956864,524288,917504⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23724032,23789568,17956864,18022400,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2],
  [4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTXLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23724032,23789568,18022400,18087936,524288,622592⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2],
  [5, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23724032,23789568,18022400,18087936,622592,720896⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23724032,23789568,18022400,18087936,524288,720896⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨23724032,23789568,17956864,18087936,524288,720896⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨23789568,23855104,17956864,18087936,524288,720896⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2],
  [8, 0, 1, 1, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23724032,23855104,17956864,18087936,524288,720896⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨23724032,23789568,17956864,18022400,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2],
  [3, 0, 0, 2, 0, 1, 1, 3, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTXLLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23724032,23789568,18022400,18087936,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYTLLTLXLLYLTLXLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23724032,23789568,17956864,18087936,720896,917504⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23789568,23855104,17956864,18022400,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2],
  [5, 2, 0, 1, 1, 3, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23789568,23855104,18022400,18087936,720896,819200⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2],
  [5, 2, 0, 1, 1, 3, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23789568,23855104,18022400,18087936,819200,917504⟩
noncomputable def cert44 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2],
  [4, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYTLLTLXYLTLLYLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23789568,23855104,18022400,18087936,720896,917504⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨23789568,23855104,17956864,18087936,720896,917504⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨23724032,23855104,17956864,18087936,720896,917504⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨23724032,23855104,17956864,18087936,524288,917504⟩
theorem cut48 : split 'T' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨23724032,23855104,17825792,18087936,524288,917504⟩
theorem cut49 : split 'Y' box49 = some (box31, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good31 good48

noncomputable def box50 : Box := ⟨23592960,23855104,17825792,18087936,524288,917504⟩
theorem cut50 : split 'X' box50 = some (box28, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good28 good49

noncomputable def box51 : Box := ⟨23592960,23724032,17825792,17956864,917504,1310720⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTLLXYLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23592960,23658496,17956864,18087936,917504,1114112⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 5],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLLYLLXYTLLTLLYLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23658496,23724032,17956864,18087936,917504,1114112⟩
noncomputable def cert53 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 5],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23592960,23724032,17956864,18087936,917504,1114112⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨23592960,23724032,17956864,18087936,1114112,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTXLLXLLTXLLXLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23592960,23724032,17956864,18087936,917504,1310720⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23592960,23724032,17825792,18087936,917504,1310720⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨23724032,23855104,17825792,17956864,917504,1114112⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2],
  [3, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23724032,23855104,17825792,17956864,1114112,1310720⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 2],
  [3, 0, 0, 2, 0, 1, 1, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23724032,23855104,17825792,17956864,917504,1310720⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23724032,23789568,17956864,18022400,917504,1114112⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2],
  [3, 0, 0, 2, 0, 1, 1, 3, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23724032,23789568,18022400,18087936,917504,1015808⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 5],
  [3, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYLTLXYLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23724032,23789568,18022400,18087936,1015808,1114112⟩
noncomputable def cert63 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 5],
  [3, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLLXLYTLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23724032,23789568,18022400,18087936,917504,1114112⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨23724032,23789568,17956864,18087936,917504,1114112⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨23789568,23855104,17956864,18022400,917504,1114112⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23789568,23822336,18022400,18087936,917504,1015808⟩
noncomputable def cert67 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23822336,23855104,18022400,18055168,917504,1015808⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2],
  [5, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23822336,23855104,18055168,18087936,917504,966656⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 5],
  [5, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23822336,23855104,18055168,18087936,966656,1015808⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 5],
  [4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23822336,23855104,18055168,18087936,917504,1015808⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨23822336,23855104,18022400,18087936,917504,1015808⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨23789568,23855104,18022400,18087936,917504,1015808⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨23789568,23822336,18022400,18087936,1015808,1114112⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 5],
  [4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23822336,23855104,18022400,18055168,1015808,1114112⟩
noncomputable def cert75 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 5],
  [4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23822336,23838720,18055168,18087936,1015808,1064960⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 5],
  [4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLTLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23838720,23855104,18055168,18087936,1015808,1064960⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 5],
  [4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23822336,23855104,18055168,18087936,1015808,1064960⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨23822336,23855104,18055168,18087936,1064960,1114112⟩
noncomputable def cert79 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 5],
  [4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23822336,23855104,18055168,18087936,1015808,1114112⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨23822336,23855104,18022400,18087936,1015808,1114112⟩
theorem cut81 : split 'Y' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨23789568,23855104,18022400,18087936,1015808,1114112⟩
theorem cut82 : split 'X' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨23789568,23855104,18022400,18087936,917504,1114112⟩
theorem cut83 : split 'T' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨23789568,23855104,17956864,18087936,917504,1114112⟩
theorem cut84 : split 'Y' box84 = some (box66, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good66 good83

noncomputable def box85 : Box := ⟨23724032,23855104,17956864,18087936,917504,1114112⟩
theorem cut85 : split 'X' box85 = some (box65, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good65 good84

noncomputable def box86 : Box := ⟨23724032,23789568,17956864,18087936,1114112,1310720⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLYLTLLXLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23789568,23855104,17956864,18022400,1114112,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2, 5],
  [3, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23789568,23822336,18022400,18087936,1114112,1212416⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23822336,23855104,18022400,18055168,1114112,1212416⟩
noncomputable def cert89 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 5],
  [4, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23822336,23855104,18055168,18087936,1114112,1212416⟩
noncomputable def cert90 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 4, 0],
  [4, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23822336,23855104,18022400,18087936,1114112,1212416⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨23789568,23855104,18022400,18087936,1114112,1212416⟩
theorem cut92 : split 'X' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨23789568,23855104,18022400,18087936,1212416,1310720⟩
noncomputable def cert93 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 4, 0],
  [3, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23789568,23855104,18022400,18087936,1114112,1310720⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨23789568,23855104,17956864,18087936,1114112,1310720⟩
theorem cut95 : split 'Y' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨23724032,23855104,17956864,18087936,1114112,1310720⟩
theorem cut96 : split 'X' box96 = some (box86, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good86 good95

noncomputable def box97 : Box := ⟨23724032,23855104,17956864,18087936,917504,1310720⟩
theorem cut97 : split 'T' box97 = some (box85, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good85 good96

noncomputable def box98 : Box := ⟨23724032,23855104,17825792,18087936,917504,1310720⟩
theorem cut98 : split 'Y' box98 = some (box60, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good60 good97

noncomputable def box99 : Box := ⟨23592960,23855104,17825792,18087936,917504,1310720⟩
theorem cut99 : split 'X' box99 = some (box57, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good57 good98

noncomputable def box100 : Box := ⟨23592960,23855104,17825792,18087936,524288,1310720⟩
theorem cut100 : split 'T' box100 = some (box50, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good50 good99

end SqPack.T2.Roots12.R_45_34_2

namespace SqPack.T2.Roots12.R_34_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box846 : Box := ⟨18219008,18235392,7864320,7897088,131072,180224⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨18235392,18251776,7864320,7897088,131072,180224⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨18219008,18251776,7864320,7897088,131072,180224⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨18219008,18235392,7864320,7897088,180224,229376⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨18235392,18251776,7864320,7897088,180224,229376⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨18219008,18251776,7864320,7897088,180224,229376⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨18219008,18251776,7864320,7897088,131072,229376⟩
theorem cut852 : split 'T' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨18219008,18235392,7897088,7913472,131072,155648⟩
noncomputable def cert853 : PieceCert := ⟨[1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨18219008,18235392,7897088,7913472,155648,180224⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18219008,18235392,7897088,7913472,131072,180224⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨18219008,18235392,7913472,7929856,131072,180224⟩
noncomputable def cert856 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨18219008,18235392,7897088,7929856,131072,180224⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨18235392,18251776,7897088,7929856,131072,180224⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18219008,18251776,7897088,7929856,131072,180224⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨18219008,18235392,7897088,7913472,180224,229376⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨18219008,18235392,7913472,7929856,180224,204800⟩
noncomputable def cert861 : PieceCert := ⟨[1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨18219008,18235392,7913472,7929856,204800,229376⟩
noncomputable def cert862 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨18219008,18235392,7913472,7929856,180224,229376⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨18219008,18235392,7897088,7929856,180224,229376⟩
theorem cut864 : split 'Y' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨18235392,18251776,7897088,7913472,180224,229376⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨18235392,18251776,7913472,7929856,180224,229376⟩
noncomputable def cert866 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨18235392,18251776,7897088,7929856,180224,229376⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨18219008,18251776,7897088,7929856,180224,229376⟩
theorem cut868 : split 'X' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨18219008,18251776,7897088,7929856,131072,229376⟩
theorem cut869 : split 'T' box869 = some (box859, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good859 good868

noncomputable def box870 : Box := ⟨18219008,18251776,7864320,7929856,131072,229376⟩
theorem cut870 : split 'Y' box870 = some (box852, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good852 good869

noncomputable def box871 : Box := ⟨18251776,18268160,7864320,7897088,131072,180224⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨18268160,18284544,7864320,7897088,131072,180224⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨18251776,18284544,7864320,7897088,131072,180224⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨18251776,18268160,7864320,7897088,180224,229376⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨18268160,18284544,7864320,7880704,180224,229376⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYLLXLYLTXLYLLXYTLXLLLYLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨18268160,18284544,7880704,7897088,180224,229376⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXLYLTLXYTLLLYTLLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨18268160,18284544,7864320,7897088,180224,229376⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨18251776,18284544,7864320,7897088,180224,229376⟩
theorem cut878 : split 'X' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨18251776,18284544,7864320,7897088,131072,229376⟩
theorem cut879 : split 'T' box879 = some (box873, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good873 good878

noncomputable def box880 : Box := ⟨18251776,18268160,7897088,7929856,131072,180224⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨18268160,18284544,7897088,7929856,131072,180224⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨18251776,18284544,7897088,7929856,131072,180224⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨18251776,18268160,7897088,7929856,180224,229376⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXLYLLTXYLTLXYLLYLLYLLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨18268160,18284544,7897088,7929856,180224,229376⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYTXLYLLLLTXYLLLXLYLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18251776,18284544,7897088,7929856,180224,229376⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨18251776,18284544,7897088,7929856,131072,229376⟩
theorem cut886 : split 'T' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨18251776,18284544,7864320,7929856,131072,229376⟩
theorem cut887 : split 'Y' box887 = some (box879, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good879 good886

noncomputable def box888 : Box := ⟨18219008,18284544,7864320,7929856,131072,229376⟩
theorem cut888 : split 'X' box888 = some (box870, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good870 good887

noncomputable def box889 : Box := ⟨18219008,18251776,7864320,7897088,229376,278528⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨18219008,18251776,7864320,7897088,278528,327680⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYTLXLLTLXLLTLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨18219008,18251776,7864320,7897088,229376,327680⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨18219008,18251776,7897088,7929856,229376,278528⟩
noncomputable def cert892 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨18219008,18235392,7897088,7929856,278528,327680⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨18235392,18251776,7897088,7913472,278528,327680⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨18235392,18251776,7913472,7929856,278528,327680⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYTXLYLTLXLYLLLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨18235392,18251776,7897088,7929856,278528,327680⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨18219008,18251776,7897088,7929856,278528,327680⟩
theorem cut897 : split 'X' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨18219008,18251776,7897088,7929856,229376,327680⟩
theorem cut898 : split 'T' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨18219008,18251776,7864320,7929856,229376,327680⟩
theorem cut899 : split 'Y' box899 = some (box891, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good891 good898

noncomputable def box900 : Box := ⟨18251776,18268160,7864320,7880704,229376,278528⟩
noncomputable def cert900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨18251776,18268160,7880704,7897088,229376,253952⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨18251776,18259968,7880704,7897088,253952,278528⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨18259968,18268160,7880704,7888896,253952,278528⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨18259968,18264064,7888896,7897088,253952,266240⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 2, 0],
  "L"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨18264064,18268160,7888896,7897088,253952,266240⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18259968,18268160,7888896,7897088,253952,266240⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨18259968,18268160,7888896,7897088,266240,278528⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨18259968,18268160,7888896,7897088,253952,278528⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨18259968,18268160,7880704,7897088,253952,278528⟩
theorem cut909 : split 'Y' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨18251776,18268160,7880704,7897088,253952,278528⟩
theorem cut910 : split 'X' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨18251776,18268160,7880704,7897088,229376,278528⟩
theorem cut911 : split 'T' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨18251776,18268160,7864320,7897088,229376,278528⟩
theorem cut912 : split 'Y' box912 = some (box900, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good900 good911

noncomputable def box913 : Box := ⟨18268160,18276352,7864320,7872512,229376,253952⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨18268160,18276352,7872512,7880704,229376,241664⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "XLYTLXLYTLXLLLTLXLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨18268160,18276352,7872512,7880704,241664,253952⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLXLYLTLXLLYLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨18268160,18276352,7872512,7880704,229376,253952⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨18268160,18276352,7864320,7880704,229376,253952⟩
theorem cut917 : split 'Y' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨18276352,18284544,7864320,7880704,229376,253952⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTLXYLLYLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18268160,18284544,7864320,7880704,229376,253952⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨18268160,18284544,7864320,7880704,253952,278528⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨18268160,18284544,7864320,7880704,229376,278528⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨18268160,18276352,7880704,7897088,229376,253952⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLXYTLXLLTLXLLYLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨18276352,18284544,7880704,7897088,229376,253952⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨18268160,18284544,7880704,7897088,229376,253952⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨18268160,18284544,7880704,7897088,253952,278528⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLLYLLXLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨18268160,18284544,7880704,7897088,229376,278528⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨18268160,18284544,7864320,7897088,229376,278528⟩
theorem cut927 : split 'Y' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨18251776,18284544,7864320,7897088,229376,278528⟩
theorem cut928 : split 'X' box928 = some (box912, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good912 good927

noncomputable def box929 : Box := ⟨18251776,18284544,7864320,7897088,278528,327680⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨18251776,18284544,7864320,7897088,229376,327680⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨18251776,18268160,7897088,7929856,229376,278528⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYLTXLYLLLTLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨18268160,18284544,7897088,7913472,229376,253952⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨18268160,18284544,7897088,7913472,253952,278528⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨18268160,18284544,7897088,7913472,229376,278528⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨18268160,18284544,7913472,7929856,229376,278528⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨18268160,18284544,7897088,7929856,229376,278528⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨18251776,18284544,7897088,7929856,229376,278528⟩
theorem cut937 : split 'X' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨18251776,18268160,7897088,7913472,278528,303104⟩
noncomputable def cert938 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨18251776,18259968,7897088,7913472,303104,327680⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨18259968,18268160,7897088,7913472,303104,327680⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨18251776,18268160,7897088,7913472,303104,327680⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨18251776,18268160,7897088,7913472,278528,327680⟩
theorem cut942 : split 'T' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨18251776,18259968,7913472,7921664,278528,290816⟩
noncomputable def cert943 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XLYTLXLYTLXLLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨18251776,18255872,7913472,7921664,290816,303104⟩
noncomputable def cert944 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨18255872,18259968,7913472,7921664,290816,303104⟩
noncomputable def cert945 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨18251776,18259968,7913472,7921664,290816,303104⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨18251776,18259968,7913472,7921664,278528,303104⟩
theorem cut947 : split 'T' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨18251776,18259968,7921664,7929856,278528,303104⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨18251776,18259968,7913472,7929856,278528,303104⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨18259968,18268160,7913472,7929856,278528,303104⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨18251776,18268160,7913472,7929856,278528,303104⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨18251776,18268160,7913472,7929856,303104,327680⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLLYTLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨18251776,18268160,7913472,7929856,278528,327680⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨18251776,18268160,7897088,7929856,278528,327680⟩
theorem cut954 : split 'Y' box954 = some (box942, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good942 good953

noncomputable def box955 : Box := ⟨18268160,18284544,7897088,7913472,278528,303104⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLTLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨18268160,18284544,7897088,7913472,303104,327680⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨18268160,18284544,7897088,7913472,278528,327680⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨18268160,18284544,7913472,7929856,278528,327680⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨18268160,18284544,7897088,7929856,278528,327680⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨18251776,18284544,7897088,7929856,278528,327680⟩
theorem cut960 : split 'X' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨18251776,18284544,7897088,7929856,229376,327680⟩
theorem cut961 : split 'T' box961 = some (box937, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good937 good960

noncomputable def box962 : Box := ⟨18251776,18284544,7864320,7929856,229376,327680⟩
theorem cut962 : split 'Y' box962 = some (box930, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good930 good961

noncomputable def box963 : Box := ⟨18219008,18284544,7864320,7929856,229376,327680⟩
theorem cut963 : split 'X' box963 = some (box899, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good899 good962

noncomputable def box964 : Box := ⟨18219008,18284544,7864320,7929856,131072,327680⟩
theorem cut964 : split 'T' box964 = some (box888, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good888 good963

noncomputable def box965 : Box := ⟨18219008,18284544,7929856,7995392,131072,229376⟩
noncomputable def cert965 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLXLYTLXLYTLXYLLYLLLLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨18219008,18251776,7929856,7962624,229376,278528⟩
noncomputable def cert966 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨18219008,18251776,7929856,7962624,278528,327680⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLXYLLYLLYTLXLYLLTLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨18219008,18251776,7929856,7962624,229376,327680⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨18219008,18251776,7962624,7995392,229376,327680⟩
noncomputable def cert969 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨18219008,18251776,7929856,7995392,229376,327680⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨18251776,18284544,7929856,7962624,229376,278528⟩
noncomputable def cert971 : PieceCert := ⟨[1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLTLLTLXLYTLLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨18251776,18268160,7929856,7962624,278528,327680⟩
noncomputable def cert972 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨18268160,18284544,7929856,7946240,278528,327680⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨18268160,18284544,7946240,7962624,278528,327680⟩
noncomputable def cert974 : PieceCert := ⟨[1, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨18268160,18284544,7929856,7962624,278528,327680⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨18251776,18284544,7929856,7962624,278528,327680⟩
theorem cut976 : split 'X' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨18251776,18284544,7929856,7962624,229376,327680⟩
theorem cut977 : split 'T' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨18251776,18284544,7962624,7995392,229376,327680⟩
noncomputable def cert978 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨18251776,18284544,7929856,7995392,229376,327680⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨18219008,18284544,7929856,7995392,229376,327680⟩
theorem cut980 : split 'X' box980 = some (box970, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good970 good979

noncomputable def box981 : Box := ⟨18219008,18284544,7929856,7995392,131072,327680⟩
theorem cut981 : split 'T' box981 = some (box965, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good965 good980

noncomputable def box982 : Box := ⟨18219008,18284544,7864320,7995392,131072,327680⟩
theorem cut982 : split 'Y' box982 = some (box964, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good964 good981

end SqPack.T2.Roots12.R_34_15_1

namespace SqPack.T2.Roots12.R_53_56_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 3, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1]
noncomputable def hs : Lines := [(27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)])]
noncomputable def vs : Lines := [(25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(31981568, 32505856, 770470)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 11 48 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 11 51 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,29360128,29622272,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27918336,29622272,29753344,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,27852800,29753344,29884416,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTLLXLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27852800,27918336,29753344,29884416,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27787264,27918336,29753344,29884416,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27787264,27918336,29753344,29884416,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27787264,27918336,29753344,29884416,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨27787264,27918336,29622272,29884416,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨27918336,28049408,29622272,29753344,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27918336,28049408,29753344,29884416,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27918336,28049408,29622272,29884416,131072,524288⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨27787264,28049408,29622272,29884416,131072,524288⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨27787264,28049408,29360128,29884416,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨28049408,28311552,29360128,29622272,131072,524288⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28049408,28180480,29622272,29753344,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28049408,28180480,29753344,29884416,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28049408,28180480,29622272,29884416,131072,524288⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨28180480,28311552,29622272,29753344,131072,524288⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28180480,28246016,29753344,29884416,131072,327680⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨28246016,28311552,29753344,29884416,131072,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28180480,28311552,29753344,29884416,131072,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨28180480,28311552,29753344,29884416,327680,524288⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28180480,28311552,29753344,29884416,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨28180480,28311552,29622272,29884416,131072,524288⟩
theorem cut23 : split 'Y' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨28049408,28311552,29622272,29884416,131072,524288⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨28049408,28311552,29360128,29884416,131072,524288⟩
theorem cut25 : split 'Y' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨27787264,28311552,29360128,29884416,131072,524288⟩
theorem cut26 : split 'X' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good12 good25

theorem top : box26 = rootBox 53 56 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 56 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_53_56_1

namespace SqPack.T2.Roots12.R_54_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1000 : Box := ⟨28442624,28573696,13238272,13369344,131072,327680⟩
noncomputable def cert1000 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨28442624,28508160,13238272,13303808,327680,425984⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 1, 0, 8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨28442624,28475392,13238272,13303808,425984,524288⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨28475392,28508160,13238272,13303808,425984,524288⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨28442624,28508160,13238272,13303808,425984,524288⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨28442624,28508160,13238272,13303808,327680,524288⟩
theorem cut1005 : split 'T' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨28442624,28508160,13303808,13369344,327680,524288⟩
noncomputable def cert1006 : PieceCert := ⟨[6, 1, 0, 8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨28442624,28508160,13238272,13369344,327680,524288⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨28508160,28573696,13238272,13303808,327680,425984⟩
noncomputable def cert1008 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨28508160,28540928,13238272,13303808,425984,524288⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨28540928,28573696,13238272,13271040,425984,475136⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨28540928,28557312,13238272,13271040,475136,524288⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨28557312,28573696,13238272,13271040,475136,524288⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨28540928,28573696,13238272,13271040,475136,524288⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨28540928,28573696,13238272,13271040,425984,524288⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨28540928,28573696,13271040,13303808,425984,524288⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 1, 0, 8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨28540928,28573696,13238272,13303808,425984,524288⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨28508160,28573696,13238272,13303808,425984,524288⟩
theorem cut1017 : split 'X' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨28508160,28573696,13238272,13303808,327680,524288⟩
theorem cut1018 : split 'T' box1018 = some (box1008, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1008 good1017

noncomputable def box1019 : Box := ⟨28508160,28573696,13303808,13369344,327680,524288⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 1, 0, 1, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨28508160,28573696,13238272,13369344,327680,524288⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨28442624,28573696,13238272,13369344,327680,524288⟩
theorem cut1021 : split 'X' box1021 = some (box1007, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1007 good1020

noncomputable def box1022 : Box := ⟨28442624,28573696,13238272,13369344,131072,524288⟩
theorem cut1022 : split 'T' box1022 = some (box1000, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1000 good1021

end SqPack.T2.Roots12.R_54_25_1

namespace SqPack.T2.Roots12.R_49_30_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 11, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(13107200, [(24641536, 25165824, 63513110)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)])]
noncomputable def vs : Lines := [(23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 12 43 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 12 24 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,15728640,16252928,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 30 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 49 30 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_49_30_2
