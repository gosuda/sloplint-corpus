import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9970 : Box := ⟨23527424,23543808,7995392,8028160,131072,180224⟩
noncomputable def cert9970 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0],
  "L"⟩
theorem ok9970 : PieceCert.flat 11 hs vs cert9970 box9970 = true := by decide +kernel
theorem good9970 : RootGood Board11Data.table 11 box9970 := PieceCert.flat_good hsPart vsPart cert9970 box9970 ok9970

noncomputable def box9971 : Box := ⟨23543808,23552000,7995392,8011776,131072,155648⟩
noncomputable def cert9971 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok9971 : PieceCert.flat 11 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board11Data.table 11 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨23552000,23560192,7995392,8003584,131072,155648⟩
noncomputable def cert9972 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9972 : PieceCert.flat 11 hs vs cert9972 box9972 = true := by decide +kernel
theorem good9972 : RootGood Board11Data.table 11 box9972 := PieceCert.flat_good hsPart vsPart cert9972 box9972 ok9972

noncomputable def box9973 : Box := ⟨23552000,23560192,8003584,8011776,131072,155648⟩
noncomputable def cert9973 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9973 : PieceCert.flat 11 hs vs cert9973 box9973 = true := by decide +kernel
theorem good9973 : RootGood Board11Data.table 11 box9973 := PieceCert.flat_good hsPart vsPart cert9973 box9973 ok9973

noncomputable def box9974 : Box := ⟨23552000,23560192,7995392,8011776,131072,155648⟩
theorem cut9974 : split 'Y' box9974 = some (box9972, box9973) := by decide +kernel
theorem good9974 : RootGood Board11Data.table 11 box9974 := RootGood.of_split cut9974 good9972 good9973

noncomputable def box9975 : Box := ⟨23543808,23560192,7995392,8011776,131072,155648⟩
theorem cut9975 : split 'X' box9975 = some (box9971, box9974) := by decide +kernel
theorem good9975 : RootGood Board11Data.table 11 box9975 := RootGood.of_split cut9975 good9971 good9974

noncomputable def box9976 : Box := ⟨23543808,23552000,7995392,8011776,155648,180224⟩
noncomputable def cert9976 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9976 : PieceCert.flat 11 hs vs cert9976 box9976 = true := by decide +kernel
theorem good9976 : RootGood Board11Data.table 11 box9976 := PieceCert.flat_good hsPart vsPart cert9976 box9976 ok9976

noncomputable def box9977 : Box := ⟨23552000,23560192,7995392,8003584,155648,167936⟩
noncomputable def cert9977 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok9977 : PieceCert.flat 11 hs vs cert9977 box9977 = true := by decide +kernel
theorem good9977 : RootGood Board11Data.table 11 box9977 := PieceCert.flat_good hsPart vsPart cert9977 box9977 ok9977

noncomputable def box9978 : Box := ⟨23552000,23560192,7995392,8003584,167936,180224⟩
noncomputable def cert9978 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok9978 : PieceCert.flat 11 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board11Data.table 11 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨23552000,23560192,7995392,8003584,155648,180224⟩
theorem cut9979 : split 'T' box9979 = some (box9977, box9978) := by decide +kernel
theorem good9979 : RootGood Board11Data.table 11 box9979 := RootGood.of_split cut9979 good9977 good9978

noncomputable def box9980 : Box := ⟨23552000,23560192,8003584,8011776,155648,167936⟩
noncomputable def cert9980 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTLLTLL"⟩
theorem ok9980 : PieceCert.flat 11 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board11Data.table 11 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨23552000,23560192,8003584,8011776,167936,180224⟩
noncomputable def cert9981 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
theorem ok9981 : PieceCert.flat 11 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board11Data.table 11 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨23552000,23560192,8003584,8011776,155648,180224⟩
theorem cut9982 : split 'T' box9982 = some (box9980, box9981) := by decide +kernel
theorem good9982 : RootGood Board11Data.table 11 box9982 := RootGood.of_split cut9982 good9980 good9981

noncomputable def box9983 : Box := ⟨23552000,23560192,7995392,8011776,155648,180224⟩
theorem cut9983 : split 'Y' box9983 = some (box9979, box9982) := by decide +kernel
theorem good9983 : RootGood Board11Data.table 11 box9983 := RootGood.of_split cut9983 good9979 good9982

noncomputable def box9984 : Box := ⟨23543808,23560192,7995392,8011776,155648,180224⟩
theorem cut9984 : split 'X' box9984 = some (box9976, box9983) := by decide +kernel
theorem good9984 : RootGood Board11Data.table 11 box9984 := RootGood.of_split cut9984 good9976 good9983

noncomputable def box9985 : Box := ⟨23543808,23560192,7995392,8011776,131072,180224⟩
theorem cut9985 : split 'T' box9985 = some (box9975, box9984) := by decide +kernel
theorem good9985 : RootGood Board11Data.table 11 box9985 := RootGood.of_split cut9985 good9975 good9984

noncomputable def box9986 : Box := ⟨23543808,23560192,8011776,8028160,131072,155648⟩
noncomputable def cert9986 : PieceCert := ⟨[7, 0, 1, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXYTLLTLLLTXLLL"⟩
theorem ok9986 : PieceCert.flat 11 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board11Data.table 11 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨23543808,23552000,8011776,8028160,155648,180224⟩
noncomputable def cert9987 : PieceCert := ⟨[7, 0, 2, 1, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok9987 : PieceCert.flat 11 hs vs cert9987 box9987 = true := by decide +kernel
theorem good9987 : RootGood Board11Data.table 11 box9987 := PieceCert.flat_good hsPart vsPart cert9987 box9987 ok9987

noncomputable def box9988 : Box := ⟨23552000,23560192,8011776,8019968,155648,167936⟩
noncomputable def cert9988 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok9988 : PieceCert.flat 11 hs vs cert9988 box9988 = true := by decide +kernel
theorem good9988 : RootGood Board11Data.table 11 box9988 := PieceCert.flat_good hsPart vsPart cert9988 box9988 ok9988

noncomputable def box9989 : Box := ⟨23552000,23560192,8011776,8019968,167936,180224⟩
noncomputable def cert9989 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9989 : PieceCert.flat 11 hs vs cert9989 box9989 = true := by decide +kernel
theorem good9989 : RootGood Board11Data.table 11 box9989 := PieceCert.flat_good hsPart vsPart cert9989 box9989 ok9989

noncomputable def box9990 : Box := ⟨23552000,23560192,8011776,8019968,155648,180224⟩
theorem cut9990 : split 'T' box9990 = some (box9988, box9989) := by decide +kernel
theorem good9990 : RootGood Board11Data.table 11 box9990 := RootGood.of_split cut9990 good9988 good9989

noncomputable def box9991 : Box := ⟨23552000,23560192,8019968,8028160,155648,167936⟩
noncomputable def cert9991 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok9991 : PieceCert.flat 11 hs vs cert9991 box9991 = true := by decide +kernel
theorem good9991 : RootGood Board11Data.table 11 box9991 := PieceCert.flat_good hsPart vsPart cert9991 box9991 ok9991

noncomputable def box9992 : Box := ⟨23552000,23560192,8019968,8028160,167936,180224⟩
noncomputable def cert9992 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9992 : PieceCert.flat 11 hs vs cert9992 box9992 = true := by decide +kernel
theorem good9992 : RootGood Board11Data.table 11 box9992 := PieceCert.flat_good hsPart vsPart cert9992 box9992 ok9992

noncomputable def box9993 : Box := ⟨23552000,23560192,8019968,8028160,155648,180224⟩
theorem cut9993 : split 'T' box9993 = some (box9991, box9992) := by decide +kernel
theorem good9993 : RootGood Board11Data.table 11 box9993 := RootGood.of_split cut9993 good9991 good9992

noncomputable def box9994 : Box := ⟨23552000,23560192,8011776,8028160,155648,180224⟩
theorem cut9994 : split 'Y' box9994 = some (box9990, box9993) := by decide +kernel
theorem good9994 : RootGood Board11Data.table 11 box9994 := RootGood.of_split cut9994 good9990 good9993

noncomputable def box9995 : Box := ⟨23543808,23560192,8011776,8028160,155648,180224⟩
theorem cut9995 : split 'X' box9995 = some (box9987, box9994) := by decide +kernel
theorem good9995 : RootGood Board11Data.table 11 box9995 := RootGood.of_split cut9995 good9987 good9994

noncomputable def box9996 : Box := ⟨23543808,23560192,8011776,8028160,131072,180224⟩
theorem cut9996 : split 'T' box9996 = some (box9986, box9995) := by decide +kernel
theorem good9996 : RootGood Board11Data.table 11 box9996 := RootGood.of_split cut9996 good9986 good9995

noncomputable def box9997 : Box := ⟨23543808,23560192,7995392,8028160,131072,180224⟩
theorem cut9997 : split 'Y' box9997 = some (box9985, box9996) := by decide +kernel
theorem good9997 : RootGood Board11Data.table 11 box9997 := RootGood.of_split cut9997 good9985 good9996

noncomputable def box9998 : Box := ⟨23527424,23560192,7995392,8028160,131072,180224⟩
theorem cut9998 : split 'X' box9998 = some (box9970, box9997) := by decide +kernel
theorem good9998 : RootGood Board11Data.table 11 box9998 := RootGood.of_split cut9998 good9970 good9997

noncomputable def box9999 : Box := ⟨23527424,23543808,7995392,8011776,180224,229376⟩
noncomputable def cert9999 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok9999 : PieceCert.flat 11 hs vs cert9999 box9999 = true := by decide +kernel
theorem good9999 : RootGood Board11Data.table 11 box9999 := PieceCert.flat_good hsPart vsPart cert9999 box9999 ok9999

noncomputable def box10000 : Box := ⟨23527424,23543808,8011776,8028160,180224,229376⟩
noncomputable def cert10000 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLTLXLLYTLLTLL"⟩
theorem ok10000 : PieceCert.flat 11 hs vs cert10000 box10000 = true := by decide +kernel
theorem good10000 : RootGood Board11Data.table 11 box10000 := PieceCert.flat_good hsPart vsPart cert10000 box10000 ok10000

noncomputable def box10001 : Box := ⟨23527424,23543808,7995392,8028160,180224,229376⟩
theorem cut10001 : split 'Y' box10001 = some (box9999, box10000) := by decide +kernel
theorem good10001 : RootGood Board11Data.table 11 box10001 := RootGood.of_split cut10001 good9999 good10000

noncomputable def box10002 : Box := ⟨23543808,23552000,7995392,8011776,180224,204800⟩
noncomputable def cert10002 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10002 : PieceCert.flat 11 hs vs cert10002 box10002 = true := by decide +kernel
theorem good10002 : RootGood Board11Data.table 11 box10002 := PieceCert.flat_good hsPart vsPart cert10002 box10002 ok10002

noncomputable def box10003 : Box := ⟨23552000,23560192,7995392,8003584,180224,192512⟩
noncomputable def cert10003 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10003 : PieceCert.flat 11 hs vs cert10003 box10003 = true := by decide +kernel
theorem good10003 : RootGood Board11Data.table 11 box10003 := PieceCert.flat_good hsPart vsPart cert10003 box10003 ok10003

noncomputable def box10004 : Box := ⟨23552000,23560192,7995392,8003584,192512,204800⟩
noncomputable def cert10004 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10004 : PieceCert.flat 11 hs vs cert10004 box10004 = true := by decide +kernel
theorem good10004 : RootGood Board11Data.table 11 box10004 := PieceCert.flat_good hsPart vsPart cert10004 box10004 ok10004

noncomputable def box10005 : Box := ⟨23552000,23560192,7995392,8003584,180224,204800⟩
theorem cut10005 : split 'T' box10005 = some (box10003, box10004) := by decide +kernel
theorem good10005 : RootGood Board11Data.table 11 box10005 := RootGood.of_split cut10005 good10003 good10004

noncomputable def box10006 : Box := ⟨23552000,23560192,8003584,8011776,180224,192512⟩
noncomputable def cert10006 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok10006 : PieceCert.flat 11 hs vs cert10006 box10006 = true := by decide +kernel
theorem good10006 : RootGood Board11Data.table 11 box10006 := PieceCert.flat_good hsPart vsPart cert10006 box10006 ok10006

noncomputable def box10007 : Box := ⟨23552000,23560192,8003584,8011776,192512,204800⟩
noncomputable def cert10007 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLLL"⟩
theorem ok10007 : PieceCert.flat 11 hs vs cert10007 box10007 = true := by decide +kernel
theorem good10007 : RootGood Board11Data.table 11 box10007 := PieceCert.flat_good hsPart vsPart cert10007 box10007 ok10007

noncomputable def box10008 : Box := ⟨23552000,23560192,8003584,8011776,180224,204800⟩
theorem cut10008 : split 'T' box10008 = some (box10006, box10007) := by decide +kernel
theorem good10008 : RootGood Board11Data.table 11 box10008 := RootGood.of_split cut10008 good10006 good10007

noncomputable def box10009 : Box := ⟨23552000,23560192,7995392,8011776,180224,204800⟩
theorem cut10009 : split 'Y' box10009 = some (box10005, box10008) := by decide +kernel
theorem good10009 : RootGood Board11Data.table 11 box10009 := RootGood.of_split cut10009 good10005 good10008

noncomputable def box10010 : Box := ⟨23543808,23560192,7995392,8011776,180224,204800⟩
theorem cut10010 : split 'X' box10010 = some (box10002, box10009) := by decide +kernel
theorem good10010 : RootGood Board11Data.table 11 box10010 := RootGood.of_split cut10010 good10002 good10009

noncomputable def box10011 : Box := ⟨23543808,23552000,7995392,8003584,204800,229376⟩
noncomputable def cert10011 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10011 : PieceCert.flat 11 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board11Data.table 11 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨23543808,23552000,8003584,8011776,204800,229376⟩
noncomputable def cert10012 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYLTLXLLL"⟩
theorem ok10012 : PieceCert.flat 11 hs vs cert10012 box10012 = true := by decide +kernel
theorem good10012 : RootGood Board11Data.table 11 box10012 := PieceCert.flat_good hsPart vsPart cert10012 box10012 ok10012

noncomputable def box10013 : Box := ⟨23543808,23552000,7995392,8011776,204800,229376⟩
theorem cut10013 : split 'Y' box10013 = some (box10011, box10012) := by decide +kernel
theorem good10013 : RootGood Board11Data.table 11 box10013 := RootGood.of_split cut10013 good10011 good10012

noncomputable def box10014 : Box := ⟨23552000,23560192,7995392,8011776,204800,229376⟩
noncomputable def cert10014 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10014 : PieceCert.flat 11 hs vs cert10014 box10014 = true := by decide +kernel
theorem good10014 : RootGood Board11Data.table 11 box10014 := PieceCert.flat_good hsPart vsPart cert10014 box10014 ok10014

noncomputable def box10015 : Box := ⟨23543808,23560192,7995392,8011776,204800,229376⟩
theorem cut10015 : split 'X' box10015 = some (box10013, box10014) := by decide +kernel
theorem good10015 : RootGood Board11Data.table 11 box10015 := RootGood.of_split cut10015 good10013 good10014

noncomputable def box10016 : Box := ⟨23543808,23560192,7995392,8011776,180224,229376⟩
theorem cut10016 : split 'T' box10016 = some (box10010, box10015) := by decide +kernel
theorem good10016 : RootGood Board11Data.table 11 box10016 := RootGood.of_split cut10016 good10010 good10015

noncomputable def box10017 : Box := ⟨23543808,23552000,8011776,8028160,180224,204800⟩
noncomputable def cert10017 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10017 : PieceCert.flat 11 hs vs cert10017 box10017 = true := by decide +kernel
theorem good10017 : RootGood Board11Data.table 11 box10017 := PieceCert.flat_good hsPart vsPart cert10017 box10017 ok10017

noncomputable def box10018 : Box := ⟨23552000,23560192,8011776,8019968,180224,204800⟩
noncomputable def cert10018 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLYTLLTLLXLLLXYTLLTLLL"⟩
theorem ok10018 : PieceCert.flat 11 hs vs cert10018 box10018 = true := by decide +kernel
theorem good10018 : RootGood Board11Data.table 11 box10018 := PieceCert.flat_good hsPart vsPart cert10018 box10018 ok10018

noncomputable def box10019 : Box := ⟨23552000,23560192,8019968,8028160,180224,192512⟩
noncomputable def cert10019 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok10019 : PieceCert.flat 11 hs vs cert10019 box10019 = true := by decide +kernel
theorem good10019 : RootGood Board11Data.table 11 box10019 := PieceCert.flat_good hsPart vsPart cert10019 box10019 ok10019

noncomputable def box10020 : Box := ⟨23552000,23560192,8019968,8028160,192512,204800⟩
noncomputable def cert10020 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10020 : PieceCert.flat 11 hs vs cert10020 box10020 = true := by decide +kernel
theorem good10020 : RootGood Board11Data.table 11 box10020 := PieceCert.flat_good hsPart vsPart cert10020 box10020 ok10020

noncomputable def box10021 : Box := ⟨23552000,23560192,8019968,8028160,180224,204800⟩
theorem cut10021 : split 'T' box10021 = some (box10019, box10020) := by decide +kernel
theorem good10021 : RootGood Board11Data.table 11 box10021 := RootGood.of_split cut10021 good10019 good10020

noncomputable def box10022 : Box := ⟨23552000,23560192,8011776,8028160,180224,204800⟩
theorem cut10022 : split 'Y' box10022 = some (box10018, box10021) := by decide +kernel
theorem good10022 : RootGood Board11Data.table 11 box10022 := RootGood.of_split cut10022 good10018 good10021

noncomputable def box10023 : Box := ⟨23543808,23560192,8011776,8028160,180224,204800⟩
theorem cut10023 : split 'X' box10023 = some (box10017, box10022) := by decide +kernel
theorem good10023 : RootGood Board11Data.table 11 box10023 := RootGood.of_split cut10023 good10017 good10022

noncomputable def box10024 : Box := ⟨23543808,23552000,8011776,8019968,204800,229376⟩
noncomputable def cert10024 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10024 : PieceCert.flat 11 hs vs cert10024 box10024 = true := by decide +kernel
theorem good10024 : RootGood Board11Data.table 11 box10024 := PieceCert.flat_good hsPart vsPart cert10024 box10024 ok10024

noncomputable def box10025 : Box := ⟨23543808,23552000,8019968,8028160,204800,229376⟩
noncomputable def cert10025 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10025 : PieceCert.flat 11 hs vs cert10025 box10025 = true := by decide +kernel
theorem good10025 : RootGood Board11Data.table 11 box10025 := PieceCert.flat_good hsPart vsPart cert10025 box10025 ok10025

noncomputable def box10026 : Box := ⟨23543808,23552000,8011776,8028160,204800,229376⟩
theorem cut10026 : split 'Y' box10026 = some (box10024, box10025) := by decide +kernel
theorem good10026 : RootGood Board11Data.table 11 box10026 := RootGood.of_split cut10026 good10024 good10025

noncomputable def box10027 : Box := ⟨23552000,23560192,8011776,8028160,204800,229376⟩
noncomputable def cert10027 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10027 : PieceCert.flat 11 hs vs cert10027 box10027 = true := by decide +kernel
theorem good10027 : RootGood Board11Data.table 11 box10027 := PieceCert.flat_good hsPart vsPart cert10027 box10027 ok10027

noncomputable def box10028 : Box := ⟨23543808,23560192,8011776,8028160,204800,229376⟩
theorem cut10028 : split 'X' box10028 = some (box10026, box10027) := by decide +kernel
theorem good10028 : RootGood Board11Data.table 11 box10028 := RootGood.of_split cut10028 good10026 good10027

noncomputable def box10029 : Box := ⟨23543808,23560192,8011776,8028160,180224,229376⟩
theorem cut10029 : split 'T' box10029 = some (box10023, box10028) := by decide +kernel
theorem good10029 : RootGood Board11Data.table 11 box10029 := RootGood.of_split cut10029 good10023 good10028

noncomputable def box10030 : Box := ⟨23543808,23560192,7995392,8028160,180224,229376⟩
theorem cut10030 : split 'Y' box10030 = some (box10016, box10029) := by decide +kernel
theorem good10030 : RootGood Board11Data.table 11 box10030 := RootGood.of_split cut10030 good10016 good10029

noncomputable def box10031 : Box := ⟨23527424,23560192,7995392,8028160,180224,229376⟩
theorem cut10031 : split 'X' box10031 = some (box10001, box10030) := by decide +kernel
theorem good10031 : RootGood Board11Data.table 11 box10031 := RootGood.of_split cut10031 good10001 good10030

noncomputable def box10032 : Box := ⟨23527424,23560192,7995392,8028160,131072,229376⟩
theorem cut10032 : split 'T' box10032 = some (box9998, box10031) := by decide +kernel
theorem good10032 : RootGood Board11Data.table 11 box10032 := RootGood.of_split cut10032 good9998 good10031

noncomputable def box10033 : Box := ⟨23527424,23543808,8028160,8060928,131072,180224⟩
noncomputable def cert10033 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0],
  "L"⟩
theorem ok10033 : PieceCert.flat 11 hs vs cert10033 box10033 = true := by decide +kernel
theorem good10033 : RootGood Board11Data.table 11 box10033 := PieceCert.flat_good hsPart vsPart cert10033 box10033 ok10033

noncomputable def box10034 : Box := ⟨23543808,23560192,8028160,8044544,131072,155648⟩
noncomputable def cert10034 : PieceCert := ⟨[7, 0, 2, 1, 1, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10034 : PieceCert.flat 11 hs vs cert10034 box10034 = true := by decide +kernel
theorem good10034 : RootGood Board11Data.table 11 box10034 := PieceCert.flat_good hsPart vsPart cert10034 box10034 ok10034

noncomputable def box10035 : Box := ⟨23543808,23552000,8028160,8044544,155648,180224⟩
noncomputable def cert10035 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok10035 : PieceCert.flat 11 hs vs cert10035 box10035 = true := by decide +kernel
theorem good10035 : RootGood Board11Data.table 11 box10035 := PieceCert.flat_good hsPart vsPart cert10035 box10035 ok10035

noncomputable def box10036 : Box := ⟨23552000,23560192,8028160,8036352,155648,167936⟩
noncomputable def cert10036 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLL"⟩
theorem ok10036 : PieceCert.flat 11 hs vs cert10036 box10036 = true := by decide +kernel
theorem good10036 : RootGood Board11Data.table 11 box10036 := PieceCert.flat_good hsPart vsPart cert10036 box10036 ok10036

noncomputable def box10037 : Box := ⟨23552000,23560192,8028160,8036352,167936,180224⟩
noncomputable def cert10037 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10037 : PieceCert.flat 11 hs vs cert10037 box10037 = true := by decide +kernel
theorem good10037 : RootGood Board11Data.table 11 box10037 := PieceCert.flat_good hsPart vsPart cert10037 box10037 ok10037

noncomputable def box10038 : Box := ⟨23552000,23560192,8028160,8036352,155648,180224⟩
theorem cut10038 : split 'T' box10038 = some (box10036, box10037) := by decide +kernel
theorem good10038 : RootGood Board11Data.table 11 box10038 := RootGood.of_split cut10038 good10036 good10037

noncomputable def box10039 : Box := ⟨23552000,23560192,8036352,8044544,155648,167936⟩
noncomputable def cert10039 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10039 : PieceCert.flat 11 hs vs cert10039 box10039 = true := by decide +kernel
theorem good10039 : RootGood Board11Data.table 11 box10039 := PieceCert.flat_good hsPart vsPart cert10039 box10039 ok10039

noncomputable def box10040 : Box := ⟨23552000,23560192,8036352,8044544,167936,180224⟩
noncomputable def cert10040 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok10040 : PieceCert.flat 11 hs vs cert10040 box10040 = true := by decide +kernel
theorem good10040 : RootGood Board11Data.table 11 box10040 := PieceCert.flat_good hsPart vsPart cert10040 box10040 ok10040

noncomputable def box10041 : Box := ⟨23552000,23560192,8036352,8044544,155648,180224⟩
theorem cut10041 : split 'T' box10041 = some (box10039, box10040) := by decide +kernel
theorem good10041 : RootGood Board11Data.table 11 box10041 := RootGood.of_split cut10041 good10039 good10040

noncomputable def box10042 : Box := ⟨23552000,23560192,8028160,8044544,155648,180224⟩
theorem cut10042 : split 'Y' box10042 = some (box10038, box10041) := by decide +kernel
theorem good10042 : RootGood Board11Data.table 11 box10042 := RootGood.of_split cut10042 good10038 good10041

noncomputable def box10043 : Box := ⟨23543808,23560192,8028160,8044544,155648,180224⟩
theorem cut10043 : split 'X' box10043 = some (box10035, box10042) := by decide +kernel
theorem good10043 : RootGood Board11Data.table 11 box10043 := RootGood.of_split cut10043 good10035 good10042

noncomputable def box10044 : Box := ⟨23543808,23560192,8028160,8044544,131072,180224⟩
theorem cut10044 : split 'T' box10044 = some (box10034, box10043) := by decide +kernel
theorem good10044 : RootGood Board11Data.table 11 box10044 := RootGood.of_split cut10044 good10034 good10043

noncomputable def box10045 : Box := ⟨23543808,23560192,8044544,8060928,131072,155648⟩
noncomputable def cert10045 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10045 : PieceCert.flat 11 hs vs cert10045 box10045 = true := by decide +kernel
theorem good10045 : RootGood Board11Data.table 11 box10045 := PieceCert.flat_good hsPart vsPart cert10045 box10045 ok10045

noncomputable def box10046 : Box := ⟨23543808,23552000,8044544,8060928,155648,180224⟩
noncomputable def cert10046 : PieceCert := ⟨[7, 0, 1, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10046 : PieceCert.flat 11 hs vs cert10046 box10046 = true := by decide +kernel
theorem good10046 : RootGood Board11Data.table 11 box10046 := PieceCert.flat_good hsPart vsPart cert10046 box10046 ok10046

noncomputable def box10047 : Box := ⟨23552000,23560192,8044544,8052736,155648,180224⟩
noncomputable def cert10047 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10047 : PieceCert.flat 11 hs vs cert10047 box10047 = true := by decide +kernel
theorem good10047 : RootGood Board11Data.table 11 box10047 := PieceCert.flat_good hsPart vsPart cert10047 box10047 ok10047

noncomputable def box10048 : Box := ⟨23552000,23560192,8052736,8060928,155648,167936⟩
noncomputable def cert10048 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10048 : PieceCert.flat 11 hs vs cert10048 box10048 = true := by decide +kernel
theorem good10048 : RootGood Board11Data.table 11 box10048 := PieceCert.flat_good hsPart vsPart cert10048 box10048 ok10048

noncomputable def box10049 : Box := ⟨23552000,23560192,8052736,8060928,167936,180224⟩
noncomputable def cert10049 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok10049 : PieceCert.flat 11 hs vs cert10049 box10049 = true := by decide +kernel
theorem good10049 : RootGood Board11Data.table 11 box10049 := PieceCert.flat_good hsPart vsPart cert10049 box10049 ok10049

noncomputable def box10050 : Box := ⟨23552000,23560192,8052736,8060928,155648,180224⟩
theorem cut10050 : split 'T' box10050 = some (box10048, box10049) := by decide +kernel
theorem good10050 : RootGood Board11Data.table 11 box10050 := RootGood.of_split cut10050 good10048 good10049

noncomputable def box10051 : Box := ⟨23552000,23560192,8044544,8060928,155648,180224⟩
theorem cut10051 : split 'Y' box10051 = some (box10047, box10050) := by decide +kernel
theorem good10051 : RootGood Board11Data.table 11 box10051 := RootGood.of_split cut10051 good10047 good10050

noncomputable def box10052 : Box := ⟨23543808,23560192,8044544,8060928,155648,180224⟩
theorem cut10052 : split 'X' box10052 = some (box10046, box10051) := by decide +kernel
theorem good10052 : RootGood Board11Data.table 11 box10052 := RootGood.of_split cut10052 good10046 good10051

noncomputable def box10053 : Box := ⟨23543808,23560192,8044544,8060928,131072,180224⟩
theorem cut10053 : split 'T' box10053 = some (box10045, box10052) := by decide +kernel
theorem good10053 : RootGood Board11Data.table 11 box10053 := RootGood.of_split cut10053 good10045 good10052

noncomputable def box10054 : Box := ⟨23543808,23560192,8028160,8060928,131072,180224⟩
theorem cut10054 : split 'Y' box10054 = some (box10044, box10053) := by decide +kernel
theorem good10054 : RootGood Board11Data.table 11 box10054 := RootGood.of_split cut10054 good10044 good10053

noncomputable def box10055 : Box := ⟨23527424,23560192,8028160,8060928,131072,180224⟩
theorem cut10055 : split 'X' box10055 = some (box10033, box10054) := by decide +kernel
theorem good10055 : RootGood Board11Data.table 11 box10055 := RootGood.of_split cut10055 good10033 good10054

noncomputable def box10056 : Box := ⟨23527424,23543808,8028160,8044544,180224,204800⟩
noncomputable def cert10056 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10056 : PieceCert.flat 11 hs vs cert10056 box10056 = true := by decide +kernel
theorem good10056 : RootGood Board11Data.table 11 box10056 := PieceCert.flat_good hsPart vsPart cert10056 box10056 ok10056

noncomputable def box10057 : Box := ⟨23527424,23543808,8028160,8044544,204800,229376⟩
noncomputable def cert10057 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10057 : PieceCert.flat 11 hs vs cert10057 box10057 = true := by decide +kernel
theorem good10057 : RootGood Board11Data.table 11 box10057 := PieceCert.flat_good hsPart vsPart cert10057 box10057 ok10057

noncomputable def box10058 : Box := ⟨23527424,23543808,8028160,8044544,180224,229376⟩
theorem cut10058 : split 'T' box10058 = some (box10056, box10057) := by decide +kernel
theorem good10058 : RootGood Board11Data.table 11 box10058 := RootGood.of_split cut10058 good10056 good10057

noncomputable def box10059 : Box := ⟨23527424,23543808,8044544,8060928,180224,229376⟩
noncomputable def cert10059 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10059 : PieceCert.flat 11 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board11Data.table 11 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨23527424,23543808,8028160,8060928,180224,229376⟩
theorem cut10060 : split 'Y' box10060 = some (box10058, box10059) := by decide +kernel
theorem good10060 : RootGood Board11Data.table 11 box10060 := RootGood.of_split cut10060 good10058 good10059

noncomputable def box10061 : Box := ⟨23543808,23552000,8028160,8044544,180224,204800⟩
noncomputable def cert10061 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLXLL"⟩
theorem ok10061 : PieceCert.flat 11 hs vs cert10061 box10061 = true := by decide +kernel
theorem good10061 : RootGood Board11Data.table 11 box10061 := PieceCert.flat_good hsPart vsPart cert10061 box10061 ok10061

noncomputable def box10062 : Box := ⟨23552000,23560192,8028160,8036352,180224,204800⟩
noncomputable def cert10062 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLTLLXLLTXLYTLLLXLLLL"⟩
theorem ok10062 : PieceCert.flat 11 hs vs cert10062 box10062 = true := by decide +kernel
theorem good10062 : RootGood Board11Data.table 11 box10062 := PieceCert.flat_good hsPart vsPart cert10062 box10062 ok10062

noncomputable def box10063 : Box := ⟨23552000,23560192,8036352,8044544,180224,204800⟩
noncomputable def cert10063 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10063 : PieceCert.flat 11 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board11Data.table 11 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨23552000,23560192,8028160,8044544,180224,204800⟩
theorem cut10064 : split 'Y' box10064 = some (box10062, box10063) := by decide +kernel
theorem good10064 : RootGood Board11Data.table 11 box10064 := RootGood.of_split cut10064 good10062 good10063

noncomputable def box10065 : Box := ⟨23543808,23560192,8028160,8044544,180224,204800⟩
theorem cut10065 : split 'X' box10065 = some (box10061, box10064) := by decide +kernel
theorem good10065 : RootGood Board11Data.table 11 box10065 := RootGood.of_split cut10065 good10061 good10064

noncomputable def box10066 : Box := ⟨23543808,23552000,8028160,8036352,204800,229376⟩
noncomputable def cert10066 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10066 : PieceCert.flat 11 hs vs cert10066 box10066 = true := by decide +kernel
theorem good10066 : RootGood Board11Data.table 11 box10066 := PieceCert.flat_good hsPart vsPart cert10066 box10066 ok10066

noncomputable def box10067 : Box := ⟨23543808,23552000,8036352,8044544,204800,229376⟩
noncomputable def cert10067 : PieceCert := ⟨[7, 0, 1, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok10067 : PieceCert.flat 11 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board11Data.table 11 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨23543808,23552000,8028160,8044544,204800,229376⟩
theorem cut10068 : split 'Y' box10068 = some (box10066, box10067) := by decide +kernel
theorem good10068 : RootGood Board11Data.table 11 box10068 := RootGood.of_split cut10068 good10066 good10067

noncomputable def box10069 : Box := ⟨23552000,23560192,8028160,8044544,204800,229376⟩
noncomputable def cert10069 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10069 : PieceCert.flat 11 hs vs cert10069 box10069 = true := by decide +kernel
theorem good10069 : RootGood Board11Data.table 11 box10069 := PieceCert.flat_good hsPart vsPart cert10069 box10069 ok10069

noncomputable def box10070 : Box := ⟨23543808,23560192,8028160,8044544,204800,229376⟩
theorem cut10070 : split 'X' box10070 = some (box10068, box10069) := by decide +kernel
theorem good10070 : RootGood Board11Data.table 11 box10070 := RootGood.of_split cut10070 good10068 good10069

noncomputable def box10071 : Box := ⟨23543808,23560192,8028160,8044544,180224,229376⟩
theorem cut10071 : split 'T' box10071 = some (box10065, box10070) := by decide +kernel
theorem good10071 : RootGood Board11Data.table 11 box10071 := RootGood.of_split cut10071 good10065 good10070

noncomputable def box10072 : Box := ⟨23543808,23552000,8044544,8060928,180224,204800⟩
noncomputable def cert10072 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10072 : PieceCert.flat 11 hs vs cert10072 box10072 = true := by decide +kernel
theorem good10072 : RootGood Board11Data.table 11 box10072 := PieceCert.flat_good hsPart vsPart cert10072 box10072 ok10072

noncomputable def box10073 : Box := ⟨23552000,23560192,8044544,8052736,180224,204800⟩
noncomputable def cert10073 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10073 : PieceCert.flat 11 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board11Data.table 11 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨23552000,23560192,8052736,8060928,180224,204800⟩
noncomputable def cert10074 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10074 : PieceCert.flat 11 hs vs cert10074 box10074 = true := by decide +kernel
theorem good10074 : RootGood Board11Data.table 11 box10074 := PieceCert.flat_good hsPart vsPart cert10074 box10074 ok10074

noncomputable def box10075 : Box := ⟨23552000,23560192,8044544,8060928,180224,204800⟩
theorem cut10075 : split 'Y' box10075 = some (box10073, box10074) := by decide +kernel
theorem good10075 : RootGood Board11Data.table 11 box10075 := RootGood.of_split cut10075 good10073 good10074

noncomputable def box10076 : Box := ⟨23543808,23560192,8044544,8060928,180224,204800⟩
theorem cut10076 : split 'X' box10076 = some (box10072, box10075) := by decide +kernel
theorem good10076 : RootGood Board11Data.table 11 box10076 := RootGood.of_split cut10076 good10072 good10075

noncomputable def box10077 : Box := ⟨23543808,23552000,8044544,8052736,204800,229376⟩
noncomputable def cert10077 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLXLLL"⟩
theorem ok10077 : PieceCert.flat 11 hs vs cert10077 box10077 = true := by decide +kernel
theorem good10077 : RootGood Board11Data.table 11 box10077 := PieceCert.flat_good hsPart vsPart cert10077 box10077 ok10077

noncomputable def box10078 : Box := ⟨23543808,23552000,8052736,8060928,204800,229376⟩
noncomputable def cert10078 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10078 : PieceCert.flat 11 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board11Data.table 11 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨23543808,23552000,8044544,8060928,204800,229376⟩
theorem cut10079 : split 'Y' box10079 = some (box10077, box10078) := by decide +kernel
theorem good10079 : RootGood Board11Data.table 11 box10079 := RootGood.of_split cut10079 good10077 good10078

noncomputable def box10080 : Box := ⟨23552000,23560192,8044544,8060928,204800,229376⟩
noncomputable def cert10080 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10080 : PieceCert.flat 11 hs vs cert10080 box10080 = true := by decide +kernel
theorem good10080 : RootGood Board11Data.table 11 box10080 := PieceCert.flat_good hsPart vsPart cert10080 box10080 ok10080

noncomputable def box10081 : Box := ⟨23543808,23560192,8044544,8060928,204800,229376⟩
theorem cut10081 : split 'X' box10081 = some (box10079, box10080) := by decide +kernel
theorem good10081 : RootGood Board11Data.table 11 box10081 := RootGood.of_split cut10081 good10079 good10080

noncomputable def box10082 : Box := ⟨23543808,23560192,8044544,8060928,180224,229376⟩
theorem cut10082 : split 'T' box10082 = some (box10076, box10081) := by decide +kernel
theorem good10082 : RootGood Board11Data.table 11 box10082 := RootGood.of_split cut10082 good10076 good10081

noncomputable def box10083 : Box := ⟨23543808,23560192,8028160,8060928,180224,229376⟩
theorem cut10083 : split 'Y' box10083 = some (box10071, box10082) := by decide +kernel
theorem good10083 : RootGood Board11Data.table 11 box10083 := RootGood.of_split cut10083 good10071 good10082

noncomputable def box10084 : Box := ⟨23527424,23560192,8028160,8060928,180224,229376⟩
theorem cut10084 : split 'X' box10084 = some (box10060, box10083) := by decide +kernel
theorem good10084 : RootGood Board11Data.table 11 box10084 := RootGood.of_split cut10084 good10060 good10083

noncomputable def box10085 : Box := ⟨23527424,23560192,8028160,8060928,131072,229376⟩
theorem cut10085 : split 'T' box10085 = some (box10055, box10084) := by decide +kernel
theorem good10085 : RootGood Board11Data.table 11 box10085 := RootGood.of_split cut10085 good10055 good10084

noncomputable def box10086 : Box := ⟨23527424,23560192,7995392,8060928,131072,229376⟩
theorem cut10086 : split 'Y' box10086 = some (box10032, box10085) := by decide +kernel
theorem good10086 : RootGood Board11Data.table 11 box10086 := RootGood.of_split cut10086 good10032 good10085

noncomputable def box10087 : Box := ⟨23560192,23564288,7995392,8003584,131072,143360⟩
noncomputable def cert10087 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10087 : PieceCert.flat 11 hs vs cert10087 box10087 = true := by decide +kernel
theorem good10087 : RootGood Board11Data.table 11 box10087 := PieceCert.flat_good hsPart vsPart cert10087 box10087 ok10087

noncomputable def box10088 : Box := ⟨23564288,23568384,7995392,8003584,131072,143360⟩
noncomputable def cert10088 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10088 : PieceCert.flat 11 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board11Data.table 11 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨23560192,23568384,7995392,8003584,131072,143360⟩
theorem cut10089 : split 'X' box10089 = some (box10087, box10088) := by decide +kernel
theorem good10089 : RootGood Board11Data.table 11 box10089 := RootGood.of_split cut10089 good10087 good10088

noncomputable def box10090 : Box := ⟨23560192,23564288,7995392,7999488,143360,155648⟩
noncomputable def cert10090 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10090 : PieceCert.flat 11 hs vs cert10090 box10090 = true := by decide +kernel
theorem good10090 : RootGood Board11Data.table 11 box10090 := PieceCert.flat_good hsPart vsPart cert10090 box10090 ok10090

noncomputable def box10091 : Box := ⟨23560192,23564288,7999488,8003584,143360,155648⟩
noncomputable def cert10091 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10091 : PieceCert.flat 11 hs vs cert10091 box10091 = true := by decide +kernel
theorem good10091 : RootGood Board11Data.table 11 box10091 := PieceCert.flat_good hsPart vsPart cert10091 box10091 ok10091

noncomputable def box10092 : Box := ⟨23560192,23564288,7995392,8003584,143360,155648⟩
theorem cut10092 : split 'Y' box10092 = some (box10090, box10091) := by decide +kernel
theorem good10092 : RootGood Board11Data.table 11 box10092 := RootGood.of_split cut10092 good10090 good10091

noncomputable def box10093 : Box := ⟨23564288,23568384,7995392,8003584,143360,155648⟩
noncomputable def cert10093 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10093 : PieceCert.flat 11 hs vs cert10093 box10093 = true := by decide +kernel
theorem good10093 : RootGood Board11Data.table 11 box10093 := PieceCert.flat_good hsPart vsPart cert10093 box10093 ok10093

noncomputable def box10094 : Box := ⟨23560192,23568384,7995392,8003584,143360,155648⟩
theorem cut10094 : split 'X' box10094 = some (box10092, box10093) := by decide +kernel
theorem good10094 : RootGood Board11Data.table 11 box10094 := RootGood.of_split cut10094 good10092 good10093

noncomputable def box10095 : Box := ⟨23560192,23568384,7995392,8003584,131072,155648⟩
theorem cut10095 : split 'T' box10095 = some (box10089, box10094) := by decide +kernel
theorem good10095 : RootGood Board11Data.table 11 box10095 := RootGood.of_split cut10095 good10089 good10094

noncomputable def box10096 : Box := ⟨23560192,23564288,8003584,8011776,131072,143360⟩
noncomputable def cert10096 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10096 : PieceCert.flat 11 hs vs cert10096 box10096 = true := by decide +kernel
theorem good10096 : RootGood Board11Data.table 11 box10096 := PieceCert.flat_good hsPart vsPart cert10096 box10096 ok10096

noncomputable def box10097 : Box := ⟨23564288,23568384,8003584,8011776,131072,143360⟩
noncomputable def cert10097 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10097 : PieceCert.flat 11 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board11Data.table 11 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨23560192,23568384,8003584,8011776,131072,143360⟩
theorem cut10098 : split 'X' box10098 = some (box10096, box10097) := by decide +kernel
theorem good10098 : RootGood Board11Data.table 11 box10098 := RootGood.of_split cut10098 good10096 good10097

noncomputable def box10099 : Box := ⟨23560192,23564288,8003584,8007680,143360,155648⟩
noncomputable def cert10099 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10099 : PieceCert.flat 11 hs vs cert10099 box10099 = true := by decide +kernel
theorem good10099 : RootGood Board11Data.table 11 box10099 := PieceCert.flat_good hsPart vsPart cert10099 box10099 ok10099

noncomputable def box10100 : Box := ⟨23560192,23564288,8007680,8011776,143360,155648⟩
noncomputable def cert10100 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLL"⟩
theorem ok10100 : PieceCert.flat 11 hs vs cert10100 box10100 = true := by decide +kernel
theorem good10100 : RootGood Board11Data.table 11 box10100 := PieceCert.flat_good hsPart vsPart cert10100 box10100 ok10100

noncomputable def box10101 : Box := ⟨23560192,23564288,8003584,8011776,143360,155648⟩
theorem cut10101 : split 'Y' box10101 = some (box10099, box10100) := by decide +kernel
theorem good10101 : RootGood Board11Data.table 11 box10101 := RootGood.of_split cut10101 good10099 good10100

noncomputable def box10102 : Box := ⟨23564288,23568384,8003584,8011776,143360,155648⟩
noncomputable def cert10102 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10102 : PieceCert.flat 11 hs vs cert10102 box10102 = true := by decide +kernel
theorem good10102 : RootGood Board11Data.table 11 box10102 := PieceCert.flat_good hsPart vsPart cert10102 box10102 ok10102

noncomputable def box10103 : Box := ⟨23560192,23568384,8003584,8011776,143360,155648⟩
theorem cut10103 : split 'X' box10103 = some (box10101, box10102) := by decide +kernel
theorem good10103 : RootGood Board11Data.table 11 box10103 := RootGood.of_split cut10103 good10101 good10102

noncomputable def box10104 : Box := ⟨23560192,23568384,8003584,8011776,131072,155648⟩
theorem cut10104 : split 'T' box10104 = some (box10098, box10103) := by decide +kernel
theorem good10104 : RootGood Board11Data.table 11 box10104 := RootGood.of_split cut10104 good10098 good10103

noncomputable def box10105 : Box := ⟨23560192,23568384,7995392,8011776,131072,155648⟩
theorem cut10105 : split 'Y' box10105 = some (box10095, box10104) := by decide +kernel
theorem good10105 : RootGood Board11Data.table 11 box10105 := RootGood.of_split cut10105 good10095 good10104

noncomputable def box10106 : Box := ⟨23568384,23572480,7995392,8003584,131072,143360⟩
noncomputable def cert10106 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10106 : PieceCert.flat 11 hs vs cert10106 box10106 = true := by decide +kernel
theorem good10106 : RootGood Board11Data.table 11 box10106 := PieceCert.flat_good hsPart vsPart cert10106 box10106 ok10106

noncomputable def box10107 : Box := ⟨23572480,23576576,7995392,7999488,131072,143360⟩
noncomputable def cert10107 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok10107 : PieceCert.flat 11 hs vs cert10107 box10107 = true := by decide +kernel
theorem good10107 : RootGood Board11Data.table 11 box10107 := PieceCert.flat_good hsPart vsPart cert10107 box10107 ok10107

noncomputable def box10108 : Box := ⟨23572480,23576576,7999488,8003584,131072,143360⟩
noncomputable def cert10108 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok10108 : PieceCert.flat 11 hs vs cert10108 box10108 = true := by decide +kernel
theorem good10108 : RootGood Board11Data.table 11 box10108 := PieceCert.flat_good hsPart vsPart cert10108 box10108 ok10108

noncomputable def box10109 : Box := ⟨23572480,23576576,7995392,8003584,131072,143360⟩
theorem cut10109 : split 'Y' box10109 = some (box10107, box10108) := by decide +kernel
theorem good10109 : RootGood Board11Data.table 11 box10109 := RootGood.of_split cut10109 good10107 good10108

noncomputable def box10110 : Box := ⟨23568384,23576576,7995392,8003584,131072,143360⟩
theorem cut10110 : split 'X' box10110 = some (box10106, box10109) := by decide +kernel
theorem good10110 : RootGood Board11Data.table 11 box10110 := RootGood.of_split cut10110 good10106 good10109

noncomputable def box10111 : Box := ⟨23568384,23576576,7995392,8003584,143360,155648⟩
noncomputable def cert10111 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTLLTLLL"⟩
theorem ok10111 : PieceCert.flat 11 hs vs cert10111 box10111 = true := by decide +kernel
theorem good10111 : RootGood Board11Data.table 11 box10111 := PieceCert.flat_good hsPart vsPart cert10111 box10111 ok10111

noncomputable def box10112 : Box := ⟨23568384,23576576,7995392,8003584,131072,155648⟩
theorem cut10112 : split 'T' box10112 = some (box10110, box10111) := by decide +kernel
theorem good10112 : RootGood Board11Data.table 11 box10112 := RootGood.of_split cut10112 good10110 good10111

noncomputable def box10113 : Box := ⟨23568384,23572480,8003584,8011776,131072,143360⟩
noncomputable def cert10113 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10113 : PieceCert.flat 11 hs vs cert10113 box10113 = true := by decide +kernel
theorem good10113 : RootGood Board11Data.table 11 box10113 := PieceCert.flat_good hsPart vsPart cert10113 box10113 ok10113

noncomputable def box10114 : Box := ⟨23572480,23576576,8003584,8007680,131072,143360⟩
noncomputable def cert10114 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10114 : PieceCert.flat 11 hs vs cert10114 box10114 = true := by decide +kernel
theorem good10114 : RootGood Board11Data.table 11 box10114 := PieceCert.flat_good hsPart vsPart cert10114 box10114 ok10114

noncomputable def box10115 : Box := ⟨23572480,23576576,8007680,8011776,131072,143360⟩
noncomputable def cert10115 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10115 : PieceCert.flat 11 hs vs cert10115 box10115 = true := by decide +kernel
theorem good10115 : RootGood Board11Data.table 11 box10115 := PieceCert.flat_good hsPart vsPart cert10115 box10115 ok10115

noncomputable def box10116 : Box := ⟨23572480,23576576,8003584,8011776,131072,143360⟩
theorem cut10116 : split 'Y' box10116 = some (box10114, box10115) := by decide +kernel
theorem good10116 : RootGood Board11Data.table 11 box10116 := RootGood.of_split cut10116 good10114 good10115

noncomputable def box10117 : Box := ⟨23568384,23576576,8003584,8011776,131072,143360⟩
theorem cut10117 : split 'X' box10117 = some (box10113, box10116) := by decide +kernel
theorem good10117 : RootGood Board11Data.table 11 box10117 := RootGood.of_split cut10117 good10113 good10116

noncomputable def box10118 : Box := ⟨23568384,23576576,8003584,8011776,143360,155648⟩
noncomputable def cert10118 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok10118 : PieceCert.flat 11 hs vs cert10118 box10118 = true := by decide +kernel
theorem good10118 : RootGood Board11Data.table 11 box10118 := PieceCert.flat_good hsPart vsPart cert10118 box10118 ok10118

noncomputable def box10119 : Box := ⟨23568384,23576576,8003584,8011776,131072,155648⟩
theorem cut10119 : split 'T' box10119 = some (box10117, box10118) := by decide +kernel
theorem good10119 : RootGood Board11Data.table 11 box10119 := RootGood.of_split cut10119 good10117 good10118

noncomputable def box10120 : Box := ⟨23568384,23576576,7995392,8011776,131072,155648⟩
theorem cut10120 : split 'Y' box10120 = some (box10112, box10119) := by decide +kernel
theorem good10120 : RootGood Board11Data.table 11 box10120 := RootGood.of_split cut10120 good10112 good10119

noncomputable def box10121 : Box := ⟨23560192,23576576,7995392,8011776,131072,155648⟩
theorem cut10121 : split 'X' box10121 = some (box10105, box10120) := by decide +kernel
theorem good10121 : RootGood Board11Data.table 11 box10121 := RootGood.of_split cut10121 good10105 good10120

noncomputable def box10122 : Box := ⟨23560192,23568384,7995392,8003584,155648,167936⟩
noncomputable def cert10122 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLLTLLYTLLTLL"⟩
theorem ok10122 : PieceCert.flat 11 hs vs cert10122 box10122 = true := by decide +kernel
theorem good10122 : RootGood Board11Data.table 11 box10122 := PieceCert.flat_good hsPart vsPart cert10122 box10122 ok10122

noncomputable def box10123 : Box := ⟨23560192,23568384,7995392,8003584,167936,180224⟩
noncomputable def cert10123 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10123 : PieceCert.flat 11 hs vs cert10123 box10123 = true := by decide +kernel
theorem good10123 : RootGood Board11Data.table 11 box10123 := PieceCert.flat_good hsPart vsPart cert10123 box10123 ok10123

noncomputable def box10124 : Box := ⟨23560192,23568384,7995392,8003584,155648,180224⟩
theorem cut10124 : split 'T' box10124 = some (box10122, box10123) := by decide +kernel
theorem good10124 : RootGood Board11Data.table 11 box10124 := RootGood.of_split cut10124 good10122 good10123

noncomputable def box10125 : Box := ⟨23560192,23568384,8003584,8011776,155648,180224⟩
noncomputable def cert10125 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok10125 : PieceCert.flat 11 hs vs cert10125 box10125 = true := by decide +kernel
theorem good10125 : RootGood Board11Data.table 11 box10125 := PieceCert.flat_good hsPart vsPart cert10125 box10125 ok10125

noncomputable def box10126 : Box := ⟨23560192,23568384,7995392,8011776,155648,180224⟩
theorem cut10126 : split 'Y' box10126 = some (box10124, box10125) := by decide +kernel
theorem good10126 : RootGood Board11Data.table 11 box10126 := RootGood.of_split cut10126 good10124 good10125

noncomputable def box10127 : Box := ⟨23568384,23576576,7995392,8003584,155648,180224⟩
noncomputable def cert10127 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok10127 : PieceCert.flat 11 hs vs cert10127 box10127 = true := by decide +kernel
theorem good10127 : RootGood Board11Data.table 11 box10127 := PieceCert.flat_good hsPart vsPart cert10127 box10127 ok10127

noncomputable def box10128 : Box := ⟨23568384,23576576,8003584,8011776,155648,180224⟩
noncomputable def cert10128 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok10128 : PieceCert.flat 11 hs vs cert10128 box10128 = true := by decide +kernel
theorem good10128 : RootGood Board11Data.table 11 box10128 := PieceCert.flat_good hsPart vsPart cert10128 box10128 ok10128

noncomputable def box10129 : Box := ⟨23568384,23576576,7995392,8011776,155648,180224⟩
theorem cut10129 : split 'Y' box10129 = some (box10127, box10128) := by decide +kernel
theorem good10129 : RootGood Board11Data.table 11 box10129 := RootGood.of_split cut10129 good10127 good10128

noncomputable def box10130 : Box := ⟨23560192,23576576,7995392,8011776,155648,180224⟩
theorem cut10130 : split 'X' box10130 = some (box10126, box10129) := by decide +kernel
theorem good10130 : RootGood Board11Data.table 11 box10130 := RootGood.of_split cut10130 good10126 good10129

noncomputable def box10131 : Box := ⟨23560192,23576576,7995392,8011776,131072,180224⟩
theorem cut10131 : split 'T' box10131 = some (box10121, box10130) := by decide +kernel
theorem good10131 : RootGood Board11Data.table 11 box10131 := RootGood.of_split cut10131 good10121 good10130

noncomputable def box10132 : Box := ⟨23560192,23564288,8011776,8019968,131072,143360⟩
noncomputable def cert10132 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10132 : PieceCert.flat 11 hs vs cert10132 box10132 = true := by decide +kernel
theorem good10132 : RootGood Board11Data.table 11 box10132 := PieceCert.flat_good hsPart vsPart cert10132 box10132 ok10132

noncomputable def box10133 : Box := ⟨23564288,23568384,8011776,8015872,131072,143360⟩
noncomputable def cert10133 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok10133 : PieceCert.flat 11 hs vs cert10133 box10133 = true := by decide +kernel
theorem good10133 : RootGood Board11Data.table 11 box10133 := PieceCert.flat_good hsPart vsPart cert10133 box10133 ok10133

noncomputable def box10134 : Box := ⟨23564288,23568384,8015872,8019968,131072,143360⟩
noncomputable def cert10134 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok10134 : PieceCert.flat 11 hs vs cert10134 box10134 = true := by decide +kernel
theorem good10134 : RootGood Board11Data.table 11 box10134 := PieceCert.flat_good hsPart vsPart cert10134 box10134 ok10134

noncomputable def box10135 : Box := ⟨23564288,23568384,8011776,8019968,131072,143360⟩
theorem cut10135 : split 'Y' box10135 = some (box10133, box10134) := by decide +kernel
theorem good10135 : RootGood Board11Data.table 11 box10135 := RootGood.of_split cut10135 good10133 good10134

noncomputable def box10136 : Box := ⟨23560192,23568384,8011776,8019968,131072,143360⟩
theorem cut10136 : split 'X' box10136 = some (box10132, box10135) := by decide +kernel
theorem good10136 : RootGood Board11Data.table 11 box10136 := RootGood.of_split cut10136 good10132 good10135

noncomputable def box10137 : Box := ⟨23560192,23564288,8011776,8015872,143360,155648⟩
noncomputable def cert10137 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok10137 : PieceCert.flat 11 hs vs cert10137 box10137 = true := by decide +kernel
theorem good10137 : RootGood Board11Data.table 11 box10137 := PieceCert.flat_good hsPart vsPart cert10137 box10137 ok10137

noncomputable def box10138 : Box := ⟨23560192,23564288,8015872,8019968,143360,155648⟩
noncomputable def cert10138 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok10138 : PieceCert.flat 11 hs vs cert10138 box10138 = true := by decide +kernel
theorem good10138 : RootGood Board11Data.table 11 box10138 := PieceCert.flat_good hsPart vsPart cert10138 box10138 ok10138

noncomputable def box10139 : Box := ⟨23560192,23564288,8011776,8019968,143360,155648⟩
theorem cut10139 : split 'Y' box10139 = some (box10137, box10138) := by decide +kernel
theorem good10139 : RootGood Board11Data.table 11 box10139 := RootGood.of_split cut10139 good10137 good10138

noncomputable def box10140 : Box := ⟨23564288,23568384,8011776,8019968,143360,155648⟩
noncomputable def cert10140 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10140 : PieceCert.flat 11 hs vs cert10140 box10140 = true := by decide +kernel
theorem good10140 : RootGood Board11Data.table 11 box10140 := PieceCert.flat_good hsPart vsPart cert10140 box10140 ok10140

noncomputable def box10141 : Box := ⟨23560192,23568384,8011776,8019968,143360,155648⟩
theorem cut10141 : split 'X' box10141 = some (box10139, box10140) := by decide +kernel
theorem good10141 : RootGood Board11Data.table 11 box10141 := RootGood.of_split cut10141 good10139 good10140

noncomputable def box10142 : Box := ⟨23560192,23568384,8011776,8019968,131072,155648⟩
theorem cut10142 : split 'T' box10142 = some (box10136, box10141) := by decide +kernel
theorem good10142 : RootGood Board11Data.table 11 box10142 := RootGood.of_split cut10142 good10136 good10141

noncomputable def box10143 : Box := ⟨23560192,23564288,8019968,8028160,131072,143360⟩
noncomputable def cert10143 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10143 : PieceCert.flat 11 hs vs cert10143 box10143 = true := by decide +kernel
theorem good10143 : RootGood Board11Data.table 11 box10143 := PieceCert.flat_good hsPart vsPart cert10143 box10143 ok10143

noncomputable def box10144 : Box := ⟨23564288,23568384,8019968,8024064,131072,143360⟩
noncomputable def cert10144 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10144 : PieceCert.flat 11 hs vs cert10144 box10144 = true := by decide +kernel
theorem good10144 : RootGood Board11Data.table 11 box10144 := PieceCert.flat_good hsPart vsPart cert10144 box10144 ok10144

noncomputable def box10145 : Box := ⟨23564288,23568384,8024064,8028160,131072,143360⟩
noncomputable def cert10145 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10145 : PieceCert.flat 11 hs vs cert10145 box10145 = true := by decide +kernel
theorem good10145 : RootGood Board11Data.table 11 box10145 := PieceCert.flat_good hsPart vsPart cert10145 box10145 ok10145

noncomputable def box10146 : Box := ⟨23564288,23568384,8019968,8028160,131072,143360⟩
theorem cut10146 : split 'Y' box10146 = some (box10144, box10145) := by decide +kernel
theorem good10146 : RootGood Board11Data.table 11 box10146 := RootGood.of_split cut10146 good10144 good10145

noncomputable def box10147 : Box := ⟨23560192,23568384,8019968,8028160,131072,143360⟩
theorem cut10147 : split 'X' box10147 = some (box10143, box10146) := by decide +kernel
theorem good10147 : RootGood Board11Data.table 11 box10147 := RootGood.of_split cut10147 good10143 good10146

noncomputable def box10148 : Box := ⟨23560192,23564288,8019968,8024064,143360,155648⟩
noncomputable def cert10148 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok10148 : PieceCert.flat 11 hs vs cert10148 box10148 = true := by decide +kernel
theorem good10148 : RootGood Board11Data.table 11 box10148 := PieceCert.flat_good hsPart vsPart cert10148 box10148 ok10148

noncomputable def box10149 : Box := ⟨23560192,23564288,8024064,8028160,143360,155648⟩
noncomputable def cert10149 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXYTLLLL"⟩
theorem ok10149 : PieceCert.flat 11 hs vs cert10149 box10149 = true := by decide +kernel
theorem good10149 : RootGood Board11Data.table 11 box10149 := PieceCert.flat_good hsPart vsPart cert10149 box10149 ok10149

noncomputable def box10150 : Box := ⟨23560192,23564288,8019968,8028160,143360,155648⟩
theorem cut10150 : split 'Y' box10150 = some (box10148, box10149) := by decide +kernel
theorem good10150 : RootGood Board11Data.table 11 box10150 := RootGood.of_split cut10150 good10148 good10149

noncomputable def box10151 : Box := ⟨23564288,23568384,8019968,8028160,143360,155648⟩
noncomputable def cert10151 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10151 : PieceCert.flat 11 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board11Data.table 11 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨23560192,23568384,8019968,8028160,143360,155648⟩
theorem cut10152 : split 'X' box10152 = some (box10150, box10151) := by decide +kernel
theorem good10152 : RootGood Board11Data.table 11 box10152 := RootGood.of_split cut10152 good10150 good10151

noncomputable def box10153 : Box := ⟨23560192,23568384,8019968,8028160,131072,155648⟩
theorem cut10153 : split 'T' box10153 = some (box10147, box10152) := by decide +kernel
theorem good10153 : RootGood Board11Data.table 11 box10153 := RootGood.of_split cut10153 good10147 good10152

noncomputable def box10154 : Box := ⟨23560192,23568384,8011776,8028160,131072,155648⟩
theorem cut10154 : split 'Y' box10154 = some (box10142, box10153) := by decide +kernel
theorem good10154 : RootGood Board11Data.table 11 box10154 := RootGood.of_split cut10154 good10142 good10153

noncomputable def box10155 : Box := ⟨23568384,23572480,8011776,8019968,131072,143360⟩
noncomputable def cert10155 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10155 : PieceCert.flat 11 hs vs cert10155 box10155 = true := by decide +kernel
theorem good10155 : RootGood Board11Data.table 11 box10155 := PieceCert.flat_good hsPart vsPart cert10155 box10155 ok10155

noncomputable def box10156 : Box := ⟨23572480,23576576,8011776,8019968,131072,143360⟩
noncomputable def cert10156 : PieceCert := ⟨[7, 0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTXLLLLLTXYTLLTLLLL"⟩
theorem ok10156 : PieceCert.flat 11 hs vs cert10156 box10156 = true := by decide +kernel
theorem good10156 : RootGood Board11Data.table 11 box10156 := PieceCert.flat_good hsPart vsPart cert10156 box10156 ok10156

noncomputable def box10157 : Box := ⟨23568384,23576576,8011776,8019968,131072,143360⟩
theorem cut10157 : split 'X' box10157 = some (box10155, box10156) := by decide +kernel
theorem good10157 : RootGood Board11Data.table 11 box10157 := RootGood.of_split cut10157 good10155 good10156

noncomputable def box10158 : Box := ⟨23568384,23576576,8011776,8019968,143360,155648⟩
noncomputable def cert10158 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok10158 : PieceCert.flat 11 hs vs cert10158 box10158 = true := by decide +kernel
theorem good10158 : RootGood Board11Data.table 11 box10158 := PieceCert.flat_good hsPart vsPart cert10158 box10158 ok10158

noncomputable def box10159 : Box := ⟨23568384,23576576,8011776,8019968,131072,155648⟩
theorem cut10159 : split 'T' box10159 = some (box10157, box10158) := by decide +kernel
theorem good10159 : RootGood Board11Data.table 11 box10159 := RootGood.of_split cut10159 good10157 good10158

noncomputable def box10160 : Box := ⟨23568384,23572480,8019968,8028160,131072,143360⟩
noncomputable def cert10160 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10160 : PieceCert.flat 11 hs vs cert10160 box10160 = true := by decide +kernel
theorem good10160 : RootGood Board11Data.table 11 box10160 := PieceCert.flat_good hsPart vsPart cert10160 box10160 ok10160

noncomputable def box10161 : Box := ⟨23572480,23576576,8019968,8028160,131072,143360⟩
noncomputable def cert10161 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLXLLLL"⟩
theorem ok10161 : PieceCert.flat 11 hs vs cert10161 box10161 = true := by decide +kernel
theorem good10161 : RootGood Board11Data.table 11 box10161 := PieceCert.flat_good hsPart vsPart cert10161 box10161 ok10161

noncomputable def box10162 : Box := ⟨23568384,23576576,8019968,8028160,131072,143360⟩
theorem cut10162 : split 'X' box10162 = some (box10160, box10161) := by decide +kernel
theorem good10162 : RootGood Board11Data.table 11 box10162 := RootGood.of_split cut10162 good10160 good10161

noncomputable def box10163 : Box := ⟨23568384,23572480,8019968,8024064,143360,155648⟩
noncomputable def cert10163 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTLL"⟩
theorem ok10163 : PieceCert.flat 11 hs vs cert10163 box10163 = true := by decide +kernel
theorem good10163 : RootGood Board11Data.table 11 box10163 := PieceCert.flat_good hsPart vsPart cert10163 box10163 ok10163

noncomputable def box10164 : Box := ⟨23568384,23572480,8024064,8028160,143360,155648⟩
noncomputable def cert10164 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok10164 : PieceCert.flat 11 hs vs cert10164 box10164 = true := by decide +kernel
theorem good10164 : RootGood Board11Data.table 11 box10164 := PieceCert.flat_good hsPart vsPart cert10164 box10164 ok10164

noncomputable def box10165 : Box := ⟨23568384,23572480,8019968,8028160,143360,155648⟩
theorem cut10165 : split 'Y' box10165 = some (box10163, box10164) := by decide +kernel
theorem good10165 : RootGood Board11Data.table 11 box10165 := RootGood.of_split cut10165 good10163 good10164

noncomputable def box10166 : Box := ⟨23572480,23576576,8019968,8028160,143360,155648⟩
noncomputable def cert10166 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10166 : PieceCert.flat 11 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board11Data.table 11 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨23568384,23576576,8019968,8028160,143360,155648⟩
theorem cut10167 : split 'X' box10167 = some (box10165, box10166) := by decide +kernel
theorem good10167 : RootGood Board11Data.table 11 box10167 := RootGood.of_split cut10167 good10165 good10166

noncomputable def box10168 : Box := ⟨23568384,23576576,8019968,8028160,131072,155648⟩
theorem cut10168 : split 'T' box10168 = some (box10162, box10167) := by decide +kernel
theorem good10168 : RootGood Board11Data.table 11 box10168 := RootGood.of_split cut10168 good10162 good10167

noncomputable def box10169 : Box := ⟨23568384,23576576,8011776,8028160,131072,155648⟩
theorem cut10169 : split 'Y' box10169 = some (box10159, box10168) := by decide +kernel
theorem good10169 : RootGood Board11Data.table 11 box10169 := RootGood.of_split cut10169 good10159 good10168

noncomputable def box10170 : Box := ⟨23560192,23576576,8011776,8028160,131072,155648⟩
theorem cut10170 : split 'X' box10170 = some (box10154, box10169) := by decide +kernel
theorem good10170 : RootGood Board11Data.table 11 box10170 := RootGood.of_split cut10170 good10154 good10169

noncomputable def box10171 : Box := ⟨23560192,23568384,8011776,8019968,155648,180224⟩
noncomputable def cert10171 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok10171 : PieceCert.flat 11 hs vs cert10171 box10171 = true := by decide +kernel
theorem good10171 : RootGood Board11Data.table 11 box10171 := PieceCert.flat_good hsPart vsPart cert10171 box10171 ok10171

noncomputable def box10172 : Box := ⟨23560192,23568384,8019968,8028160,155648,180224⟩
noncomputable def cert10172 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTLLLTLXLL"⟩
theorem ok10172 : PieceCert.flat 11 hs vs cert10172 box10172 = true := by decide +kernel
theorem good10172 : RootGood Board11Data.table 11 box10172 := PieceCert.flat_good hsPart vsPart cert10172 box10172 ok10172

noncomputable def box10173 : Box := ⟨23560192,23568384,8011776,8028160,155648,180224⟩
theorem cut10173 : split 'Y' box10173 = some (box10171, box10172) := by decide +kernel
theorem good10173 : RootGood Board11Data.table 11 box10173 := RootGood.of_split cut10173 good10171 good10172

noncomputable def box10174 : Box := ⟨23568384,23576576,8011776,8019968,155648,180224⟩
noncomputable def cert10174 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10174 : PieceCert.flat 11 hs vs cert10174 box10174 = true := by decide +kernel
theorem good10174 : RootGood Board11Data.table 11 box10174 := PieceCert.flat_good hsPart vsPart cert10174 box10174 ok10174

noncomputable def box10175 : Box := ⟨23568384,23576576,8019968,8028160,155648,180224⟩
noncomputable def cert10175 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok10175 : PieceCert.flat 11 hs vs cert10175 box10175 = true := by decide +kernel
theorem good10175 : RootGood Board11Data.table 11 box10175 := PieceCert.flat_good hsPart vsPart cert10175 box10175 ok10175

noncomputable def box10176 : Box := ⟨23568384,23576576,8011776,8028160,155648,180224⟩
theorem cut10176 : split 'Y' box10176 = some (box10174, box10175) := by decide +kernel
theorem good10176 : RootGood Board11Data.table 11 box10176 := RootGood.of_split cut10176 good10174 good10175

noncomputable def box10177 : Box := ⟨23560192,23576576,8011776,8028160,155648,180224⟩
theorem cut10177 : split 'X' box10177 = some (box10173, box10176) := by decide +kernel
theorem good10177 : RootGood Board11Data.table 11 box10177 := RootGood.of_split cut10177 good10173 good10176

noncomputable def box10178 : Box := ⟨23560192,23576576,8011776,8028160,131072,180224⟩
theorem cut10178 : split 'T' box10178 = some (box10170, box10177) := by decide +kernel
theorem good10178 : RootGood Board11Data.table 11 box10178 := RootGood.of_split cut10178 good10170 good10177

noncomputable def box10179 : Box := ⟨23560192,23576576,7995392,8028160,131072,180224⟩
theorem cut10179 : split 'Y' box10179 = some (box10131, box10178) := by decide +kernel
theorem good10179 : RootGood Board11Data.table 11 box10179 := RootGood.of_split cut10179 good10131 good10178

noncomputable def box10180 : Box := ⟨23576576,23580672,7995392,8003584,131072,143360⟩
noncomputable def cert10180 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10180 : PieceCert.flat 11 hs vs cert10180 box10180 = true := by decide +kernel
theorem good10180 : RootGood Board11Data.table 11 box10180 := PieceCert.flat_good hsPart vsPart cert10180 box10180 ok10180

noncomputable def box10181 : Box := ⟨23580672,23584768,7995392,7999488,131072,143360⟩
noncomputable def cert10181 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10181 : PieceCert.flat 11 hs vs cert10181 box10181 = true := by decide +kernel
theorem good10181 : RootGood Board11Data.table 11 box10181 := PieceCert.flat_good hsPart vsPart cert10181 box10181 ok10181

noncomputable def box10182 : Box := ⟨23580672,23584768,7999488,8003584,131072,143360⟩
noncomputable def cert10182 : PieceCert := ⟨[7, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok10182 : PieceCert.flat 11 hs vs cert10182 box10182 = true := by decide +kernel
theorem good10182 : RootGood Board11Data.table 11 box10182 := PieceCert.flat_good hsPart vsPart cert10182 box10182 ok10182

noncomputable def box10183 : Box := ⟨23580672,23584768,7995392,8003584,131072,143360⟩
theorem cut10183 : split 'Y' box10183 = some (box10181, box10182) := by decide +kernel
theorem good10183 : RootGood Board11Data.table 11 box10183 := RootGood.of_split cut10183 good10181 good10182

noncomputable def box10184 : Box := ⟨23576576,23584768,7995392,8003584,131072,143360⟩
theorem cut10184 : split 'X' box10184 = some (box10180, box10183) := by decide +kernel
theorem good10184 : RootGood Board11Data.table 11 box10184 := RootGood.of_split cut10184 good10180 good10183

noncomputable def box10185 : Box := ⟨23576576,23580672,7995392,8003584,143360,155648⟩
noncomputable def cert10185 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10185 : PieceCert.flat 11 hs vs cert10185 box10185 = true := by decide +kernel
theorem good10185 : RootGood Board11Data.table 11 box10185 := PieceCert.flat_good hsPart vsPart cert10185 box10185 ok10185

noncomputable def box10186 : Box := ⟨23580672,23584768,7995392,8003584,143360,155648⟩
noncomputable def cert10186 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10186 : PieceCert.flat 11 hs vs cert10186 box10186 = true := by decide +kernel
theorem good10186 : RootGood Board11Data.table 11 box10186 := PieceCert.flat_good hsPart vsPart cert10186 box10186 ok10186

noncomputable def box10187 : Box := ⟨23576576,23584768,7995392,8003584,143360,155648⟩
theorem cut10187 : split 'X' box10187 = some (box10185, box10186) := by decide +kernel
theorem good10187 : RootGood Board11Data.table 11 box10187 := RootGood.of_split cut10187 good10185 good10186

noncomputable def box10188 : Box := ⟨23576576,23584768,7995392,8003584,131072,155648⟩
theorem cut10188 : split 'T' box10188 = some (box10184, box10187) := by decide +kernel
theorem good10188 : RootGood Board11Data.table 11 box10188 := RootGood.of_split cut10188 good10184 good10187

noncomputable def box10189 : Box := ⟨23576576,23580672,8003584,8011776,131072,143360⟩
noncomputable def cert10189 : PieceCert := ⟨[7, 0, 1, 0, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok10189 : PieceCert.flat 11 hs vs cert10189 box10189 = true := by decide +kernel
theorem good10189 : RootGood Board11Data.table 11 box10189 := PieceCert.flat_good hsPart vsPart cert10189 box10189 ok10189

noncomputable def box10190 : Box := ⟨23580672,23584768,8003584,8007680,131072,143360⟩
noncomputable def cert10190 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10190 : PieceCert.flat 11 hs vs cert10190 box10190 = true := by decide +kernel
theorem good10190 : RootGood Board11Data.table 11 box10190 := PieceCert.flat_good hsPart vsPart cert10190 box10190 ok10190

noncomputable def box10191 : Box := ⟨23580672,23584768,8007680,8011776,131072,143360⟩
noncomputable def cert10191 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10191 : PieceCert.flat 11 hs vs cert10191 box10191 = true := by decide +kernel
theorem good10191 : RootGood Board11Data.table 11 box10191 := PieceCert.flat_good hsPart vsPart cert10191 box10191 ok10191

noncomputable def box10192 : Box := ⟨23580672,23584768,8003584,8011776,131072,143360⟩
theorem cut10192 : split 'Y' box10192 = some (box10190, box10191) := by decide +kernel
theorem good10192 : RootGood Board11Data.table 11 box10192 := RootGood.of_split cut10192 good10190 good10191

noncomputable def box10193 : Box := ⟨23576576,23584768,8003584,8011776,131072,143360⟩
theorem cut10193 : split 'X' box10193 = some (box10189, box10192) := by decide +kernel
theorem good10193 : RootGood Board11Data.table 11 box10193 := RootGood.of_split cut10193 good10189 good10192

noncomputable def box10194 : Box := ⟨23576576,23584768,8003584,8011776,143360,155648⟩
noncomputable def cert10194 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10194 : PieceCert.flat 11 hs vs cert10194 box10194 = true := by decide +kernel
theorem good10194 : RootGood Board11Data.table 11 box10194 := PieceCert.flat_good hsPart vsPart cert10194 box10194 ok10194

noncomputable def box10195 : Box := ⟨23576576,23584768,8003584,8011776,131072,155648⟩
theorem cut10195 : split 'T' box10195 = some (box10193, box10194) := by decide +kernel
theorem good10195 : RootGood Board11Data.table 11 box10195 := RootGood.of_split cut10195 good10193 good10194

noncomputable def box10196 : Box := ⟨23576576,23584768,7995392,8011776,131072,155648⟩
theorem cut10196 : split 'Y' box10196 = some (box10188, box10195) := by decide +kernel
theorem good10196 : RootGood Board11Data.table 11 box10196 := RootGood.of_split cut10196 good10188 good10195

noncomputable def box10197 : Box := ⟨23584768,23592960,7995392,8003584,131072,143360⟩
noncomputable def cert10197 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10197 : PieceCert.flat 11 hs vs cert10197 box10197 = true := by decide +kernel
theorem good10197 : RootGood Board11Data.table 11 box10197 := PieceCert.flat_good hsPart vsPart cert10197 box10197 ok10197

noncomputable def box10198 : Box := ⟨23584768,23592960,7995392,8003584,143360,155648⟩
noncomputable def cert10198 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10198 : PieceCert.flat 11 hs vs cert10198 box10198 = true := by decide +kernel
theorem good10198 : RootGood Board11Data.table 11 box10198 := PieceCert.flat_good hsPart vsPart cert10198 box10198 ok10198

noncomputable def box10199 : Box := ⟨23584768,23592960,7995392,8003584,131072,155648⟩
theorem cut10199 : split 'T' box10199 = some (box10197, box10198) := by decide +kernel
theorem good10199 : RootGood Board11Data.table 11 box10199 := RootGood.of_split cut10199 good10197 good10198

noncomputable def box10200 : Box := ⟨23584768,23592960,8003584,8011776,131072,143360⟩
noncomputable def cert10200 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10200 : PieceCert.flat 11 hs vs cert10200 box10200 = true := by decide +kernel
theorem good10200 : RootGood Board11Data.table 11 box10200 := PieceCert.flat_good hsPart vsPart cert10200 box10200 ok10200

noncomputable def box10201 : Box := ⟨23584768,23592960,8003584,8011776,143360,155648⟩
noncomputable def cert10201 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10201 : PieceCert.flat 11 hs vs cert10201 box10201 = true := by decide +kernel
theorem good10201 : RootGood Board11Data.table 11 box10201 := PieceCert.flat_good hsPart vsPart cert10201 box10201 ok10201

noncomputable def box10202 : Box := ⟨23584768,23592960,8003584,8011776,131072,155648⟩
theorem cut10202 : split 'T' box10202 = some (box10200, box10201) := by decide +kernel
theorem good10202 : RootGood Board11Data.table 11 box10202 := RootGood.of_split cut10202 good10200 good10201

noncomputable def box10203 : Box := ⟨23584768,23592960,7995392,8011776,131072,155648⟩
theorem cut10203 : split 'Y' box10203 = some (box10199, box10202) := by decide +kernel
theorem good10203 : RootGood Board11Data.table 11 box10203 := RootGood.of_split cut10203 good10199 good10202

noncomputable def box10204 : Box := ⟨23576576,23592960,7995392,8011776,131072,155648⟩
theorem cut10204 : split 'X' box10204 = some (box10196, box10203) := by decide +kernel
theorem good10204 : RootGood Board11Data.table 11 box10204 := RootGood.of_split cut10204 good10196 good10203

noncomputable def box10205 : Box := ⟨23576576,23584768,7995392,8003584,155648,167936⟩
noncomputable def cert10205 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok10205 : PieceCert.flat 11 hs vs cert10205 box10205 = true := by decide +kernel
theorem good10205 : RootGood Board11Data.table 11 box10205 := PieceCert.flat_good hsPart vsPart cert10205 box10205 ok10205

noncomputable def box10206 : Box := ⟨23576576,23584768,7995392,8003584,167936,180224⟩
noncomputable def cert10206 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10206 : PieceCert.flat 11 hs vs cert10206 box10206 = true := by decide +kernel
theorem good10206 : RootGood Board11Data.table 11 box10206 := PieceCert.flat_good hsPart vsPart cert10206 box10206 ok10206

noncomputable def box10207 : Box := ⟨23576576,23584768,7995392,8003584,155648,180224⟩
theorem cut10207 : split 'T' box10207 = some (box10205, box10206) := by decide +kernel
theorem good10207 : RootGood Board11Data.table 11 box10207 := RootGood.of_split cut10207 good10205 good10206

noncomputable def box10208 : Box := ⟨23576576,23584768,8003584,8011776,155648,167936⟩
noncomputable def cert10208 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLL"⟩
theorem ok10208 : PieceCert.flat 11 hs vs cert10208 box10208 = true := by decide +kernel
theorem good10208 : RootGood Board11Data.table 11 box10208 := PieceCert.flat_good hsPart vsPart cert10208 box10208 ok10208

noncomputable def box10209 : Box := ⟨23576576,23584768,8003584,8011776,167936,180224⟩
noncomputable def cert10209 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10209 : PieceCert.flat 11 hs vs cert10209 box10209 = true := by decide +kernel
theorem good10209 : RootGood Board11Data.table 11 box10209 := PieceCert.flat_good hsPart vsPart cert10209 box10209 ok10209

noncomputable def box10210 : Box := ⟨23576576,23584768,8003584,8011776,155648,180224⟩
theorem cut10210 : split 'T' box10210 = some (box10208, box10209) := by decide +kernel
theorem good10210 : RootGood Board11Data.table 11 box10210 := RootGood.of_split cut10210 good10208 good10209

noncomputable def box10211 : Box := ⟨23576576,23584768,7995392,8011776,155648,180224⟩
theorem cut10211 : split 'Y' box10211 = some (box10207, box10210) := by decide +kernel
theorem good10211 : RootGood Board11Data.table 11 box10211 := RootGood.of_split cut10211 good10207 good10210

noncomputable def box10212 : Box := ⟨23584768,23592960,7995392,8003584,155648,167936⟩
noncomputable def cert10212 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10212 : PieceCert.flat 11 hs vs cert10212 box10212 = true := by decide +kernel
theorem good10212 : RootGood Board11Data.table 11 box10212 := PieceCert.flat_good hsPart vsPart cert10212 box10212 ok10212

noncomputable def box10213 : Box := ⟨23584768,23592960,7995392,8003584,167936,180224⟩
noncomputable def cert10213 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10213 : PieceCert.flat 11 hs vs cert10213 box10213 = true := by decide +kernel
theorem good10213 : RootGood Board11Data.table 11 box10213 := PieceCert.flat_good hsPart vsPart cert10213 box10213 ok10213

noncomputable def box10214 : Box := ⟨23584768,23592960,7995392,8003584,155648,180224⟩
theorem cut10214 : split 'T' box10214 = some (box10212, box10213) := by decide +kernel
theorem good10214 : RootGood Board11Data.table 11 box10214 := RootGood.of_split cut10214 good10212 good10213

noncomputable def box10215 : Box := ⟨23584768,23592960,8003584,8011776,155648,167936⟩
noncomputable def cert10215 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10215 : PieceCert.flat 11 hs vs cert10215 box10215 = true := by decide +kernel
theorem good10215 : RootGood Board11Data.table 11 box10215 := PieceCert.flat_good hsPart vsPart cert10215 box10215 ok10215

noncomputable def box10216 : Box := ⟨23584768,23592960,8003584,8011776,167936,180224⟩
noncomputable def cert10216 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10216 : PieceCert.flat 11 hs vs cert10216 box10216 = true := by decide +kernel
theorem good10216 : RootGood Board11Data.table 11 box10216 := PieceCert.flat_good hsPart vsPart cert10216 box10216 ok10216

noncomputable def box10217 : Box := ⟨23584768,23592960,8003584,8011776,155648,180224⟩
theorem cut10217 : split 'T' box10217 = some (box10215, box10216) := by decide +kernel
theorem good10217 : RootGood Board11Data.table 11 box10217 := RootGood.of_split cut10217 good10215 good10216

noncomputable def box10218 : Box := ⟨23584768,23592960,7995392,8011776,155648,180224⟩
theorem cut10218 : split 'Y' box10218 = some (box10214, box10217) := by decide +kernel
theorem good10218 : RootGood Board11Data.table 11 box10218 := RootGood.of_split cut10218 good10214 good10217

noncomputable def box10219 : Box := ⟨23576576,23592960,7995392,8011776,155648,180224⟩
theorem cut10219 : split 'X' box10219 = some (box10211, box10218) := by decide +kernel
theorem good10219 : RootGood Board11Data.table 11 box10219 := RootGood.of_split cut10219 good10211 good10218

noncomputable def box10220 : Box := ⟨23576576,23592960,7995392,8011776,131072,180224⟩
theorem cut10220 : split 'T' box10220 = some (box10204, box10219) := by decide +kernel
theorem good10220 : RootGood Board11Data.table 11 box10220 := RootGood.of_split cut10220 good10204 good10219

noncomputable def box10221 : Box := ⟨23576576,23580672,8011776,8019968,131072,143360⟩
noncomputable def cert10221 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10221 : PieceCert.flat 11 hs vs cert10221 box10221 = true := by decide +kernel
theorem good10221 : RootGood Board11Data.table 11 box10221 := PieceCert.flat_good hsPart vsPart cert10221 box10221 ok10221

noncomputable def box10222 : Box := ⟨23580672,23584768,8011776,8015872,131072,143360⟩
noncomputable def cert10222 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10222 : PieceCert.flat 11 hs vs cert10222 box10222 = true := by decide +kernel
theorem good10222 : RootGood Board11Data.table 11 box10222 := PieceCert.flat_good hsPart vsPart cert10222 box10222 ok10222

noncomputable def box10223 : Box := ⟨23580672,23584768,8015872,8019968,131072,143360⟩
noncomputable def cert10223 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok10223 : PieceCert.flat 11 hs vs cert10223 box10223 = true := by decide +kernel
theorem good10223 : RootGood Board11Data.table 11 box10223 := PieceCert.flat_good hsPart vsPart cert10223 box10223 ok10223

noncomputable def box10224 : Box := ⟨23580672,23584768,8011776,8019968,131072,143360⟩
theorem cut10224 : split 'Y' box10224 = some (box10222, box10223) := by decide +kernel
theorem good10224 : RootGood Board11Data.table 11 box10224 := RootGood.of_split cut10224 good10222 good10223

noncomputable def box10225 : Box := ⟨23576576,23584768,8011776,8019968,131072,143360⟩
theorem cut10225 : split 'X' box10225 = some (box10221, box10224) := by decide +kernel
theorem good10225 : RootGood Board11Data.table 11 box10225 := RootGood.of_split cut10225 good10221 good10224

noncomputable def box10226 : Box := ⟨23576576,23580672,8011776,8019968,143360,155648⟩
noncomputable def cert10226 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10226 : PieceCert.flat 11 hs vs cert10226 box10226 = true := by decide +kernel
theorem good10226 : RootGood Board11Data.table 11 box10226 := PieceCert.flat_good hsPart vsPart cert10226 box10226 ok10226

noncomputable def box10227 : Box := ⟨23580672,23584768,8011776,8019968,143360,155648⟩
noncomputable def cert10227 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10227 : PieceCert.flat 11 hs vs cert10227 box10227 = true := by decide +kernel
theorem good10227 : RootGood Board11Data.table 11 box10227 := PieceCert.flat_good hsPart vsPart cert10227 box10227 ok10227

noncomputable def box10228 : Box := ⟨23576576,23584768,8011776,8019968,143360,155648⟩
theorem cut10228 : split 'X' box10228 = some (box10226, box10227) := by decide +kernel
theorem good10228 : RootGood Board11Data.table 11 box10228 := RootGood.of_split cut10228 good10226 good10227

noncomputable def box10229 : Box := ⟨23576576,23584768,8011776,8019968,131072,155648⟩
theorem cut10229 : split 'T' box10229 = some (box10225, box10228) := by decide +kernel
theorem good10229 : RootGood Board11Data.table 11 box10229 := RootGood.of_split cut10229 good10225 good10228

noncomputable def box10230 : Box := ⟨23576576,23580672,8019968,8028160,131072,143360⟩
noncomputable def cert10230 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10230 : PieceCert.flat 11 hs vs cert10230 box10230 = true := by decide +kernel
theorem good10230 : RootGood Board11Data.table 11 box10230 := PieceCert.flat_good hsPart vsPart cert10230 box10230 ok10230

noncomputable def box10231 : Box := ⟨23580672,23584768,8019968,8024064,131072,143360⟩
noncomputable def cert10231 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLXLLL"⟩
theorem ok10231 : PieceCert.flat 11 hs vs cert10231 box10231 = true := by decide +kernel
theorem good10231 : RootGood Board11Data.table 11 box10231 := PieceCert.flat_good hsPart vsPart cert10231 box10231 ok10231

noncomputable def box10232 : Box := ⟨23580672,23584768,8024064,8028160,131072,143360⟩
noncomputable def cert10232 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok10232 : PieceCert.flat 11 hs vs cert10232 box10232 = true := by decide +kernel
theorem good10232 : RootGood Board11Data.table 11 box10232 := PieceCert.flat_good hsPart vsPart cert10232 box10232 ok10232

noncomputable def box10233 : Box := ⟨23580672,23584768,8019968,8028160,131072,143360⟩
theorem cut10233 : split 'Y' box10233 = some (box10231, box10232) := by decide +kernel
theorem good10233 : RootGood Board11Data.table 11 box10233 := RootGood.of_split cut10233 good10231 good10232

noncomputable def box10234 : Box := ⟨23576576,23584768,8019968,8028160,131072,143360⟩
theorem cut10234 : split 'X' box10234 = some (box10230, box10233) := by decide +kernel
theorem good10234 : RootGood Board11Data.table 11 box10234 := RootGood.of_split cut10234 good10230 good10233

noncomputable def box10235 : Box := ⟨23576576,23584768,8019968,8028160,143360,155648⟩
noncomputable def cert10235 : PieceCert := ⟨[7, 0, 1, 0, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10235 : PieceCert.flat 11 hs vs cert10235 box10235 = true := by decide +kernel
theorem good10235 : RootGood Board11Data.table 11 box10235 := PieceCert.flat_good hsPart vsPart cert10235 box10235 ok10235

noncomputable def box10236 : Box := ⟨23576576,23584768,8019968,8028160,131072,155648⟩
theorem cut10236 : split 'T' box10236 = some (box10234, box10235) := by decide +kernel
theorem good10236 : RootGood Board11Data.table 11 box10236 := RootGood.of_split cut10236 good10234 good10235

noncomputable def box10237 : Box := ⟨23576576,23584768,8011776,8028160,131072,155648⟩
theorem cut10237 : split 'Y' box10237 = some (box10229, box10236) := by decide +kernel
theorem good10237 : RootGood Board11Data.table 11 box10237 := RootGood.of_split cut10237 good10229 good10236

noncomputable def box10238 : Box := ⟨23584768,23592960,8011776,8019968,131072,143360⟩
noncomputable def cert10238 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10238 : PieceCert.flat 11 hs vs cert10238 box10238 = true := by decide +kernel
theorem good10238 : RootGood Board11Data.table 11 box10238 := PieceCert.flat_good hsPart vsPart cert10238 box10238 ok10238

noncomputable def box10239 : Box := ⟨23584768,23592960,8011776,8019968,143360,155648⟩
noncomputable def cert10239 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10239 : PieceCert.flat 11 hs vs cert10239 box10239 = true := by decide +kernel
theorem good10239 : RootGood Board11Data.table 11 box10239 := PieceCert.flat_good hsPart vsPart cert10239 box10239 ok10239

noncomputable def box10240 : Box := ⟨23584768,23592960,8011776,8019968,131072,155648⟩
theorem cut10240 : split 'T' box10240 = some (box10238, box10239) := by decide +kernel
theorem good10240 : RootGood Board11Data.table 11 box10240 := RootGood.of_split cut10240 good10238 good10239

noncomputable def box10241 : Box := ⟨23584768,23592960,8019968,8028160,131072,143360⟩
noncomputable def cert10241 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10241 : PieceCert.flat 11 hs vs cert10241 box10241 = true := by decide +kernel
theorem good10241 : RootGood Board11Data.table 11 box10241 := PieceCert.flat_good hsPart vsPart cert10241 box10241 ok10241

noncomputable def box10242 : Box := ⟨23584768,23592960,8019968,8028160,143360,155648⟩
noncomputable def cert10242 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10242 : PieceCert.flat 11 hs vs cert10242 box10242 = true := by decide +kernel
theorem good10242 : RootGood Board11Data.table 11 box10242 := PieceCert.flat_good hsPart vsPart cert10242 box10242 ok10242

noncomputable def box10243 : Box := ⟨23584768,23592960,8019968,8028160,131072,155648⟩
theorem cut10243 : split 'T' box10243 = some (box10241, box10242) := by decide +kernel
theorem good10243 : RootGood Board11Data.table 11 box10243 := RootGood.of_split cut10243 good10241 good10242

noncomputable def box10244 : Box := ⟨23584768,23592960,8011776,8028160,131072,155648⟩
theorem cut10244 : split 'Y' box10244 = some (box10240, box10243) := by decide +kernel
theorem good10244 : RootGood Board11Data.table 11 box10244 := RootGood.of_split cut10244 good10240 good10243

noncomputable def box10245 : Box := ⟨23576576,23592960,8011776,8028160,131072,155648⟩
theorem cut10245 : split 'X' box10245 = some (box10237, box10244) := by decide +kernel
theorem good10245 : RootGood Board11Data.table 11 box10245 := RootGood.of_split cut10245 good10237 good10244

noncomputable def box10246 : Box := ⟨23576576,23584768,8011776,8019968,155648,167936⟩
noncomputable def cert10246 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok10246 : PieceCert.flat 11 hs vs cert10246 box10246 = true := by decide +kernel
theorem good10246 : RootGood Board11Data.table 11 box10246 := PieceCert.flat_good hsPart vsPart cert10246 box10246 ok10246

noncomputable def box10247 : Box := ⟨23576576,23584768,8011776,8019968,167936,180224⟩
noncomputable def cert10247 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok10247 : PieceCert.flat 11 hs vs cert10247 box10247 = true := by decide +kernel
theorem good10247 : RootGood Board11Data.table 11 box10247 := PieceCert.flat_good hsPart vsPart cert10247 box10247 ok10247

noncomputable def box10248 : Box := ⟨23576576,23584768,8011776,8019968,155648,180224⟩
theorem cut10248 : split 'T' box10248 = some (box10246, box10247) := by decide +kernel
theorem good10248 : RootGood Board11Data.table 11 box10248 := RootGood.of_split cut10248 good10246 good10247

noncomputable def box10249 : Box := ⟨23576576,23584768,8019968,8028160,155648,167936⟩
noncomputable def cert10249 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10249 : PieceCert.flat 11 hs vs cert10249 box10249 = true := by decide +kernel
theorem good10249 : RootGood Board11Data.table 11 box10249 := PieceCert.flat_good hsPart vsPart cert10249 box10249 ok10249

noncomputable def box10250 : Box := ⟨23576576,23584768,8019968,8028160,167936,180224⟩
noncomputable def cert10250 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10250 : PieceCert.flat 11 hs vs cert10250 box10250 = true := by decide +kernel
theorem good10250 : RootGood Board11Data.table 11 box10250 := PieceCert.flat_good hsPart vsPart cert10250 box10250 ok10250

noncomputable def box10251 : Box := ⟨23576576,23584768,8019968,8028160,155648,180224⟩
theorem cut10251 : split 'T' box10251 = some (box10249, box10250) := by decide +kernel
theorem good10251 : RootGood Board11Data.table 11 box10251 := RootGood.of_split cut10251 good10249 good10250

noncomputable def box10252 : Box := ⟨23576576,23584768,8011776,8028160,155648,180224⟩
theorem cut10252 : split 'Y' box10252 = some (box10248, box10251) := by decide +kernel
theorem good10252 : RootGood Board11Data.table 11 box10252 := RootGood.of_split cut10252 good10248 good10251

noncomputable def box10253 : Box := ⟨23584768,23592960,8011776,8019968,155648,180224⟩
noncomputable def cert10253 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok10253 : PieceCert.flat 11 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board11Data.table 11 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨23584768,23592960,8019968,8028160,155648,180224⟩
noncomputable def cert10254 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10254 : PieceCert.flat 11 hs vs cert10254 box10254 = true := by decide +kernel
theorem good10254 : RootGood Board11Data.table 11 box10254 := PieceCert.flat_good hsPart vsPart cert10254 box10254 ok10254

noncomputable def box10255 : Box := ⟨23584768,23592960,8011776,8028160,155648,180224⟩
theorem cut10255 : split 'Y' box10255 = some (box10253, box10254) := by decide +kernel
theorem good10255 : RootGood Board11Data.table 11 box10255 := RootGood.of_split cut10255 good10253 good10254

noncomputable def box10256 : Box := ⟨23576576,23592960,8011776,8028160,155648,180224⟩
theorem cut10256 : split 'X' box10256 = some (box10252, box10255) := by decide +kernel
theorem good10256 : RootGood Board11Data.table 11 box10256 := RootGood.of_split cut10256 good10252 good10255

noncomputable def box10257 : Box := ⟨23576576,23592960,8011776,8028160,131072,180224⟩
theorem cut10257 : split 'T' box10257 = some (box10245, box10256) := by decide +kernel
theorem good10257 : RootGood Board11Data.table 11 box10257 := RootGood.of_split cut10257 good10245 good10256

noncomputable def box10258 : Box := ⟨23576576,23592960,7995392,8028160,131072,180224⟩
theorem cut10258 : split 'Y' box10258 = some (box10220, box10257) := by decide +kernel
theorem good10258 : RootGood Board11Data.table 11 box10258 := RootGood.of_split cut10258 good10220 good10257

noncomputable def box10259 : Box := ⟨23560192,23592960,7995392,8028160,131072,180224⟩
theorem cut10259 : split 'X' box10259 = some (box10179, box10258) := by decide +kernel
theorem good10259 : RootGood Board11Data.table 11 box10259 := RootGood.of_split cut10259 good10179 good10258

noncomputable def box10260 : Box := ⟨23560192,23568384,7995392,8003584,180224,192512⟩
noncomputable def cert10260 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLLTXLLXLL"⟩
theorem ok10260 : PieceCert.flat 11 hs vs cert10260 box10260 = true := by decide +kernel
theorem good10260 : RootGood Board11Data.table 11 box10260 := PieceCert.flat_good hsPart vsPart cert10260 box10260 ok10260

noncomputable def box10261 : Box := ⟨23560192,23568384,7995392,8003584,192512,204800⟩
noncomputable def cert10261 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10261 : PieceCert.flat 11 hs vs cert10261 box10261 = true := by decide +kernel
theorem good10261 : RootGood Board11Data.table 11 box10261 := PieceCert.flat_good hsPart vsPart cert10261 box10261 ok10261

noncomputable def box10262 : Box := ⟨23560192,23568384,7995392,8003584,180224,204800⟩
theorem cut10262 : split 'T' box10262 = some (box10260, box10261) := by decide +kernel
theorem good10262 : RootGood Board11Data.table 11 box10262 := RootGood.of_split cut10262 good10260 good10261

noncomputable def box10263 : Box := ⟨23560192,23568384,8003584,8011776,180224,204800⟩
noncomputable def cert10263 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok10263 : PieceCert.flat 11 hs vs cert10263 box10263 = true := by decide +kernel
theorem good10263 : RootGood Board11Data.table 11 box10263 := PieceCert.flat_good hsPart vsPart cert10263 box10263 ok10263

noncomputable def box10264 : Box := ⟨23560192,23568384,7995392,8011776,180224,204800⟩
theorem cut10264 : split 'Y' box10264 = some (box10262, box10263) := by decide +kernel
theorem good10264 : RootGood Board11Data.table 11 box10264 := RootGood.of_split cut10264 good10262 good10263

noncomputable def box10265 : Box := ⟨23568384,23576576,7995392,8011776,180224,204800⟩
noncomputable def cert10265 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10265 : PieceCert.flat 11 hs vs cert10265 box10265 = true := by decide +kernel
theorem good10265 : RootGood Board11Data.table 11 box10265 := PieceCert.flat_good hsPart vsPart cert10265 box10265 ok10265

noncomputable def box10266 : Box := ⟨23560192,23576576,7995392,8011776,180224,204800⟩
theorem cut10266 : split 'X' box10266 = some (box10264, box10265) := by decide +kernel
theorem good10266 : RootGood Board11Data.table 11 box10266 := RootGood.of_split cut10266 good10264 good10265

noncomputable def box10267 : Box := ⟨23560192,23568384,7995392,8003584,204800,229376⟩
noncomputable def cert10267 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok10267 : PieceCert.flat 11 hs vs cert10267 box10267 = true := by decide +kernel
theorem good10267 : RootGood Board11Data.table 11 box10267 := PieceCert.flat_good hsPart vsPart cert10267 box10267 ok10267

noncomputable def box10268 : Box := ⟨23560192,23568384,8003584,8011776,204800,229376⟩
noncomputable def cert10268 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10268 : PieceCert.flat 11 hs vs cert10268 box10268 = true := by decide +kernel
theorem good10268 : RootGood Board11Data.table 11 box10268 := PieceCert.flat_good hsPart vsPart cert10268 box10268 ok10268

noncomputable def box10269 : Box := ⟨23560192,23568384,7995392,8011776,204800,229376⟩
theorem cut10269 : split 'Y' box10269 = some (box10267, box10268) := by decide +kernel
theorem good10269 : RootGood Board11Data.table 11 box10269 := RootGood.of_split cut10269 good10267 good10268

noncomputable def box10270 : Box := ⟨23568384,23576576,7995392,8003584,204800,229376⟩
noncomputable def cert10270 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok10270 : PieceCert.flat 11 hs vs cert10270 box10270 = true := by decide +kernel
theorem good10270 : RootGood Board11Data.table 11 box10270 := PieceCert.flat_good hsPart vsPart cert10270 box10270 ok10270

noncomputable def box10271 : Box := ⟨23568384,23576576,8003584,8011776,204800,229376⟩
noncomputable def cert10271 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok10271 : PieceCert.flat 11 hs vs cert10271 box10271 = true := by decide +kernel
theorem good10271 : RootGood Board11Data.table 11 box10271 := PieceCert.flat_good hsPart vsPart cert10271 box10271 ok10271

noncomputable def box10272 : Box := ⟨23568384,23576576,7995392,8011776,204800,229376⟩
theorem cut10272 : split 'Y' box10272 = some (box10270, box10271) := by decide +kernel
theorem good10272 : RootGood Board11Data.table 11 box10272 := RootGood.of_split cut10272 good10270 good10271

noncomputable def box10273 : Box := ⟨23560192,23576576,7995392,8011776,204800,229376⟩
theorem cut10273 : split 'X' box10273 = some (box10269, box10272) := by decide +kernel
theorem good10273 : RootGood Board11Data.table 11 box10273 := RootGood.of_split cut10273 good10269 good10272

noncomputable def box10274 : Box := ⟨23560192,23576576,7995392,8011776,180224,229376⟩
theorem cut10274 : split 'T' box10274 = some (box10266, box10273) := by decide +kernel
theorem good10274 : RootGood Board11Data.table 11 box10274 := RootGood.of_split cut10274 good10266 good10273

noncomputable def box10275 : Box := ⟨23560192,23568384,8011776,8019968,180224,204800⟩
noncomputable def cert10275 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10275 : PieceCert.flat 11 hs vs cert10275 box10275 = true := by decide +kernel
theorem good10275 : RootGood Board11Data.table 11 box10275 := PieceCert.flat_good hsPart vsPart cert10275 box10275 ok10275

noncomputable def box10276 : Box := ⟨23560192,23568384,8019968,8028160,180224,204800⟩
noncomputable def cert10276 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10276 : PieceCert.flat 11 hs vs cert10276 box10276 = true := by decide +kernel
theorem good10276 : RootGood Board11Data.table 11 box10276 := PieceCert.flat_good hsPart vsPart cert10276 box10276 ok10276

noncomputable def box10277 : Box := ⟨23560192,23568384,8011776,8028160,180224,204800⟩
theorem cut10277 : split 'Y' box10277 = some (box10275, box10276) := by decide +kernel
theorem good10277 : RootGood Board11Data.table 11 box10277 := RootGood.of_split cut10277 good10275 good10276

noncomputable def box10278 : Box := ⟨23568384,23576576,8011776,8028160,180224,204800⟩
noncomputable def cert10278 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10278 : PieceCert.flat 11 hs vs cert10278 box10278 = true := by decide +kernel
theorem good10278 : RootGood Board11Data.table 11 box10278 := PieceCert.flat_good hsPart vsPart cert10278 box10278 ok10278

noncomputable def box10279 : Box := ⟨23560192,23576576,8011776,8028160,180224,204800⟩
theorem cut10279 : split 'X' box10279 = some (box10277, box10278) := by decide +kernel
theorem good10279 : RootGood Board11Data.table 11 box10279 := RootGood.of_split cut10279 good10277 good10278

noncomputable def box10280 : Box := ⟨23560192,23568384,8011776,8019968,204800,229376⟩
noncomputable def cert10280 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok10280 : PieceCert.flat 11 hs vs cert10280 box10280 = true := by decide +kernel
theorem good10280 : RootGood Board11Data.table 11 box10280 := PieceCert.flat_good hsPart vsPart cert10280 box10280 ok10280

noncomputable def box10281 : Box := ⟨23560192,23568384,8019968,8028160,204800,229376⟩
noncomputable def cert10281 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10281 : PieceCert.flat 11 hs vs cert10281 box10281 = true := by decide +kernel
theorem good10281 : RootGood Board11Data.table 11 box10281 := PieceCert.flat_good hsPart vsPart cert10281 box10281 ok10281

noncomputable def box10282 : Box := ⟨23560192,23568384,8011776,8028160,204800,229376⟩
theorem cut10282 : split 'Y' box10282 = some (box10280, box10281) := by decide +kernel
theorem good10282 : RootGood Board11Data.table 11 box10282 := RootGood.of_split cut10282 good10280 good10281

noncomputable def box10283 : Box := ⟨23568384,23576576,8011776,8019968,204800,229376⟩
noncomputable def cert10283 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok10283 : PieceCert.flat 11 hs vs cert10283 box10283 = true := by decide +kernel
theorem good10283 : RootGood Board11Data.table 11 box10283 := PieceCert.flat_good hsPart vsPart cert10283 box10283 ok10283

noncomputable def box10284 : Box := ⟨23568384,23576576,8019968,8028160,204800,229376⟩
noncomputable def cert10284 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10284 : PieceCert.flat 11 hs vs cert10284 box10284 = true := by decide +kernel
theorem good10284 : RootGood Board11Data.table 11 box10284 := PieceCert.flat_good hsPart vsPart cert10284 box10284 ok10284

noncomputable def box10285 : Box := ⟨23568384,23576576,8011776,8028160,204800,229376⟩
theorem cut10285 : split 'Y' box10285 = some (box10283, box10284) := by decide +kernel
theorem good10285 : RootGood Board11Data.table 11 box10285 := RootGood.of_split cut10285 good10283 good10284

noncomputable def box10286 : Box := ⟨23560192,23576576,8011776,8028160,204800,229376⟩
theorem cut10286 : split 'X' box10286 = some (box10282, box10285) := by decide +kernel
theorem good10286 : RootGood Board11Data.table 11 box10286 := RootGood.of_split cut10286 good10282 good10285

noncomputable def box10287 : Box := ⟨23560192,23576576,8011776,8028160,180224,229376⟩
theorem cut10287 : split 'T' box10287 = some (box10279, box10286) := by decide +kernel
theorem good10287 : RootGood Board11Data.table 11 box10287 := RootGood.of_split cut10287 good10279 good10286

noncomputable def box10288 : Box := ⟨23560192,23576576,7995392,8028160,180224,229376⟩
theorem cut10288 : split 'Y' box10288 = some (box10274, box10287) := by decide +kernel
theorem good10288 : RootGood Board11Data.table 11 box10288 := RootGood.of_split cut10288 good10274 good10287

noncomputable def box10289 : Box := ⟨23576576,23584768,7995392,8003584,180224,204800⟩
noncomputable def cert10289 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10289 : PieceCert.flat 11 hs vs cert10289 box10289 = true := by decide +kernel
theorem good10289 : RootGood Board11Data.table 11 box10289 := PieceCert.flat_good hsPart vsPart cert10289 box10289 ok10289

noncomputable def box10290 : Box := ⟨23576576,23584768,8003584,8011776,180224,204800⟩
noncomputable def cert10290 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10290 : PieceCert.flat 11 hs vs cert10290 box10290 = true := by decide +kernel
theorem good10290 : RootGood Board11Data.table 11 box10290 := PieceCert.flat_good hsPart vsPart cert10290 box10290 ok10290

noncomputable def box10291 : Box := ⟨23576576,23584768,7995392,8011776,180224,204800⟩
theorem cut10291 : split 'Y' box10291 = some (box10289, box10290) := by decide +kernel
theorem good10291 : RootGood Board11Data.table 11 box10291 := RootGood.of_split cut10291 good10289 good10290

noncomputable def box10292 : Box := ⟨23584768,23592960,7995392,8003584,180224,204800⟩
noncomputable def cert10292 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok10292 : PieceCert.flat 11 hs vs cert10292 box10292 = true := by decide +kernel
theorem good10292 : RootGood Board11Data.table 11 box10292 := PieceCert.flat_good hsPart vsPart cert10292 box10292 ok10292

noncomputable def box10293 : Box := ⟨23584768,23592960,8003584,8011776,180224,204800⟩
noncomputable def cert10293 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok10293 : PieceCert.flat 11 hs vs cert10293 box10293 = true := by decide +kernel
theorem good10293 : RootGood Board11Data.table 11 box10293 := PieceCert.flat_good hsPart vsPart cert10293 box10293 ok10293

noncomputable def box10294 : Box := ⟨23584768,23592960,7995392,8011776,180224,204800⟩
theorem cut10294 : split 'Y' box10294 = some (box10292, box10293) := by decide +kernel
theorem good10294 : RootGood Board11Data.table 11 box10294 := RootGood.of_split cut10294 good10292 good10293

noncomputable def box10295 : Box := ⟨23576576,23592960,7995392,8011776,180224,204800⟩
theorem cut10295 : split 'X' box10295 = some (box10291, box10294) := by decide +kernel
theorem good10295 : RootGood Board11Data.table 11 box10295 := RootGood.of_split cut10295 good10291 good10294

noncomputable def box10296 : Box := ⟨23576576,23592960,7995392,8011776,204800,229376⟩
noncomputable def cert10296 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10296 : PieceCert.flat 11 hs vs cert10296 box10296 = true := by decide +kernel
theorem good10296 : RootGood Board11Data.table 11 box10296 := PieceCert.flat_good hsPart vsPart cert10296 box10296 ok10296

noncomputable def box10297 : Box := ⟨23576576,23592960,7995392,8011776,180224,229376⟩
theorem cut10297 : split 'T' box10297 = some (box10295, box10296) := by decide +kernel
theorem good10297 : RootGood Board11Data.table 11 box10297 := RootGood.of_split cut10297 good10295 good10296

noncomputable def box10298 : Box := ⟨23576576,23584768,8011776,8019968,180224,204800⟩
noncomputable def cert10298 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10298 : PieceCert.flat 11 hs vs cert10298 box10298 = true := by decide +kernel
theorem good10298 : RootGood Board11Data.table 11 box10298 := PieceCert.flat_good hsPart vsPart cert10298 box10298 ok10298

noncomputable def box10299 : Box := ⟨23576576,23584768,8019968,8028160,180224,204800⟩
noncomputable def cert10299 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10299 : PieceCert.flat 11 hs vs cert10299 box10299 = true := by decide +kernel
theorem good10299 : RootGood Board11Data.table 11 box10299 := PieceCert.flat_good hsPart vsPart cert10299 box10299 ok10299

noncomputable def box10300 : Box := ⟨23576576,23584768,8011776,8028160,180224,204800⟩
theorem cut10300 : split 'Y' box10300 = some (box10298, box10299) := by decide +kernel
theorem good10300 : RootGood Board11Data.table 11 box10300 := RootGood.of_split cut10300 good10298 good10299

noncomputable def box10301 : Box := ⟨23584768,23592960,8011776,8028160,180224,204800⟩
noncomputable def cert10301 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10301 : PieceCert.flat 11 hs vs cert10301 box10301 = true := by decide +kernel
theorem good10301 : RootGood Board11Data.table 11 box10301 := PieceCert.flat_good hsPart vsPart cert10301 box10301 ok10301

noncomputable def box10302 : Box := ⟨23576576,23592960,8011776,8028160,180224,204800⟩
theorem cut10302 : split 'X' box10302 = some (box10300, box10301) := by decide +kernel
theorem good10302 : RootGood Board11Data.table 11 box10302 := RootGood.of_split cut10302 good10300 good10301

noncomputable def box10303 : Box := ⟨23576576,23592960,8011776,8028160,204800,229376⟩
noncomputable def cert10303 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10303 : PieceCert.flat 11 hs vs cert10303 box10303 = true := by decide +kernel
theorem good10303 : RootGood Board11Data.table 11 box10303 := PieceCert.flat_good hsPart vsPart cert10303 box10303 ok10303

noncomputable def box10304 : Box := ⟨23576576,23592960,8011776,8028160,180224,229376⟩
theorem cut10304 : split 'T' box10304 = some (box10302, box10303) := by decide +kernel
theorem good10304 : RootGood Board11Data.table 11 box10304 := RootGood.of_split cut10304 good10302 good10303

noncomputable def box10305 : Box := ⟨23576576,23592960,7995392,8028160,180224,229376⟩
theorem cut10305 : split 'Y' box10305 = some (box10297, box10304) := by decide +kernel
theorem good10305 : RootGood Board11Data.table 11 box10305 := RootGood.of_split cut10305 good10297 good10304

noncomputable def box10306 : Box := ⟨23560192,23592960,7995392,8028160,180224,229376⟩
theorem cut10306 : split 'X' box10306 = some (box10288, box10305) := by decide +kernel
theorem good10306 : RootGood Board11Data.table 11 box10306 := RootGood.of_split cut10306 good10288 good10305

noncomputable def box10307 : Box := ⟨23560192,23592960,7995392,8028160,131072,229376⟩
theorem cut10307 : split 'T' box10307 = some (box10259, box10306) := by decide +kernel
theorem good10307 : RootGood Board11Data.table 11 box10307 := RootGood.of_split cut10307 good10259 good10306

noncomputable def box10308 : Box := ⟨23560192,23564288,8028160,8036352,131072,143360⟩
noncomputable def cert10308 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLXLL"⟩
theorem ok10308 : PieceCert.flat 11 hs vs cert10308 box10308 = true := by decide +kernel
theorem good10308 : RootGood Board11Data.table 11 box10308 := PieceCert.flat_good hsPart vsPart cert10308 box10308 ok10308

noncomputable def box10309 : Box := ⟨23564288,23568384,8028160,8036352,131072,143360⟩
noncomputable def cert10309 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10309 : PieceCert.flat 11 hs vs cert10309 box10309 = true := by decide +kernel
theorem good10309 : RootGood Board11Data.table 11 box10309 := PieceCert.flat_good hsPart vsPart cert10309 box10309 ok10309

noncomputable def box10310 : Box := ⟨23560192,23568384,8028160,8036352,131072,143360⟩
theorem cut10310 : split 'X' box10310 = some (box10308, box10309) := by decide +kernel
theorem good10310 : RootGood Board11Data.table 11 box10310 := RootGood.of_split cut10310 good10308 good10309

noncomputable def box10311 : Box := ⟨23560192,23564288,8028160,8036352,143360,155648⟩
noncomputable def cert10311 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok10311 : PieceCert.flat 11 hs vs cert10311 box10311 = true := by decide +kernel
theorem good10311 : RootGood Board11Data.table 11 box10311 := PieceCert.flat_good hsPart vsPart cert10311 box10311 ok10311

noncomputable def box10312 : Box := ⟨23564288,23568384,8028160,8036352,143360,155648⟩
noncomputable def cert10312 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10312 : PieceCert.flat 11 hs vs cert10312 box10312 = true := by decide +kernel
theorem good10312 : RootGood Board11Data.table 11 box10312 := PieceCert.flat_good hsPart vsPart cert10312 box10312 ok10312

noncomputable def box10313 : Box := ⟨23560192,23568384,8028160,8036352,143360,155648⟩
theorem cut10313 : split 'X' box10313 = some (box10311, box10312) := by decide +kernel
theorem good10313 : RootGood Board11Data.table 11 box10313 := RootGood.of_split cut10313 good10311 good10312

noncomputable def box10314 : Box := ⟨23560192,23568384,8028160,8036352,131072,155648⟩
theorem cut10314 : split 'T' box10314 = some (box10310, box10313) := by decide +kernel
theorem good10314 : RootGood Board11Data.table 11 box10314 := RootGood.of_split cut10314 good10310 good10313

noncomputable def box10315 : Box := ⟨23560192,23564288,8036352,8044544,131072,143360⟩
noncomputable def cert10315 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10315 : PieceCert.flat 11 hs vs cert10315 box10315 = true := by decide +kernel
theorem good10315 : RootGood Board11Data.table 11 box10315 := PieceCert.flat_good hsPart vsPart cert10315 box10315 ok10315

noncomputable def box10316 : Box := ⟨23564288,23568384,8036352,8044544,131072,143360⟩
noncomputable def cert10316 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10316 : PieceCert.flat 11 hs vs cert10316 box10316 = true := by decide +kernel
theorem good10316 : RootGood Board11Data.table 11 box10316 := PieceCert.flat_good hsPart vsPart cert10316 box10316 ok10316

noncomputable def box10317 : Box := ⟨23560192,23568384,8036352,8044544,131072,143360⟩
theorem cut10317 : split 'X' box10317 = some (box10315, box10316) := by decide +kernel
theorem good10317 : RootGood Board11Data.table 11 box10317 := RootGood.of_split cut10317 good10315 good10316

noncomputable def box10318 : Box := ⟨23560192,23564288,8036352,8044544,143360,155648⟩
noncomputable def cert10318 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10318 : PieceCert.flat 11 hs vs cert10318 box10318 = true := by decide +kernel
theorem good10318 : RootGood Board11Data.table 11 box10318 := PieceCert.flat_good hsPart vsPart cert10318 box10318 ok10318

noncomputable def box10319 : Box := ⟨23564288,23568384,8036352,8044544,143360,155648⟩
noncomputable def cert10319 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10319 : PieceCert.flat 11 hs vs cert10319 box10319 = true := by decide +kernel
theorem good10319 : RootGood Board11Data.table 11 box10319 := PieceCert.flat_good hsPart vsPart cert10319 box10319 ok10319

noncomputable def box10320 : Box := ⟨23560192,23568384,8036352,8044544,143360,155648⟩
theorem cut10320 : split 'X' box10320 = some (box10318, box10319) := by decide +kernel
theorem good10320 : RootGood Board11Data.table 11 box10320 := RootGood.of_split cut10320 good10318 good10319

noncomputable def box10321 : Box := ⟨23560192,23568384,8036352,8044544,131072,155648⟩
theorem cut10321 : split 'T' box10321 = some (box10317, box10320) := by decide +kernel
theorem good10321 : RootGood Board11Data.table 11 box10321 := RootGood.of_split cut10321 good10317 good10320

noncomputable def box10322 : Box := ⟨23560192,23568384,8028160,8044544,131072,155648⟩
theorem cut10322 : split 'Y' box10322 = some (box10314, box10321) := by decide +kernel
theorem good10322 : RootGood Board11Data.table 11 box10322 := RootGood.of_split cut10322 good10314 good10321

noncomputable def box10323 : Box := ⟨23568384,23572480,8028160,8036352,131072,143360⟩
noncomputable def cert10323 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10323 : PieceCert.flat 11 hs vs cert10323 box10323 = true := by decide +kernel
theorem good10323 : RootGood Board11Data.table 11 box10323 := PieceCert.flat_good hsPart vsPart cert10323 box10323 ok10323

noncomputable def box10324 : Box := ⟨23572480,23576576,8028160,8032256,131072,143360⟩
noncomputable def cert10324 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10324 : PieceCert.flat 11 hs vs cert10324 box10324 = true := by decide +kernel
theorem good10324 : RootGood Board11Data.table 11 box10324 := PieceCert.flat_good hsPart vsPart cert10324 box10324 ok10324

noncomputable def box10325 : Box := ⟨23572480,23576576,8032256,8036352,131072,143360⟩
noncomputable def cert10325 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10325 : PieceCert.flat 11 hs vs cert10325 box10325 = true := by decide +kernel
theorem good10325 : RootGood Board11Data.table 11 box10325 := PieceCert.flat_good hsPart vsPart cert10325 box10325 ok10325

noncomputable def box10326 : Box := ⟨23572480,23576576,8028160,8036352,131072,143360⟩
theorem cut10326 : split 'Y' box10326 = some (box10324, box10325) := by decide +kernel
theorem good10326 : RootGood Board11Data.table 11 box10326 := RootGood.of_split cut10326 good10324 good10325

noncomputable def box10327 : Box := ⟨23568384,23576576,8028160,8036352,131072,143360⟩
theorem cut10327 : split 'X' box10327 = some (box10323, box10326) := by decide +kernel
theorem good10327 : RootGood Board11Data.table 11 box10327 := RootGood.of_split cut10327 good10323 good10326

noncomputable def box10328 : Box := ⟨23568384,23576576,8028160,8036352,143360,155648⟩
noncomputable def cert10328 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10328 : PieceCert.flat 11 hs vs cert10328 box10328 = true := by decide +kernel
theorem good10328 : RootGood Board11Data.table 11 box10328 := PieceCert.flat_good hsPart vsPart cert10328 box10328 ok10328

noncomputable def box10329 : Box := ⟨23568384,23576576,8028160,8036352,131072,155648⟩
theorem cut10329 : split 'T' box10329 = some (box10327, box10328) := by decide +kernel
theorem good10329 : RootGood Board11Data.table 11 box10329 := RootGood.of_split cut10329 good10327 good10328

noncomputable def box10330 : Box := ⟨23568384,23572480,8036352,8044544,131072,143360⟩
noncomputable def cert10330 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10330 : PieceCert.flat 11 hs vs cert10330 box10330 = true := by decide +kernel
theorem good10330 : RootGood Board11Data.table 11 box10330 := PieceCert.flat_good hsPart vsPart cert10330 box10330 ok10330

noncomputable def box10331 : Box := ⟨23572480,23576576,8036352,8044544,131072,143360⟩
noncomputable def cert10331 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTXLLXLLLLTXYTLLTLLLL"⟩
theorem ok10331 : PieceCert.flat 11 hs vs cert10331 box10331 = true := by decide +kernel
theorem good10331 : RootGood Board11Data.table 11 box10331 := PieceCert.flat_good hsPart vsPart cert10331 box10331 ok10331

noncomputable def box10332 : Box := ⟨23568384,23576576,8036352,8044544,131072,143360⟩
theorem cut10332 : split 'X' box10332 = some (box10330, box10331) := by decide +kernel
theorem good10332 : RootGood Board11Data.table 11 box10332 := RootGood.of_split cut10332 good10330 good10331

noncomputable def box10333 : Box := ⟨23568384,23576576,8036352,8044544,143360,155648⟩
noncomputable def cert10333 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10333 : PieceCert.flat 11 hs vs cert10333 box10333 = true := by decide +kernel
theorem good10333 : RootGood Board11Data.table 11 box10333 := PieceCert.flat_good hsPart vsPart cert10333 box10333 ok10333

noncomputable def box10334 : Box := ⟨23568384,23576576,8036352,8044544,131072,155648⟩
theorem cut10334 : split 'T' box10334 = some (box10332, box10333) := by decide +kernel
theorem good10334 : RootGood Board11Data.table 11 box10334 := RootGood.of_split cut10334 good10332 good10333

noncomputable def box10335 : Box := ⟨23568384,23576576,8028160,8044544,131072,155648⟩
theorem cut10335 : split 'Y' box10335 = some (box10329, box10334) := by decide +kernel
theorem good10335 : RootGood Board11Data.table 11 box10335 := RootGood.of_split cut10335 good10329 good10334

noncomputable def box10336 : Box := ⟨23560192,23576576,8028160,8044544,131072,155648⟩
theorem cut10336 : split 'X' box10336 = some (box10322, box10335) := by decide +kernel
theorem good10336 : RootGood Board11Data.table 11 box10336 := RootGood.of_split cut10336 good10322 good10335

noncomputable def box10337 : Box := ⟨23560192,23568384,8028160,8036352,155648,180224⟩
noncomputable def cert10337 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10337 : PieceCert.flat 11 hs vs cert10337 box10337 = true := by decide +kernel
theorem good10337 : RootGood Board11Data.table 11 box10337 := PieceCert.flat_good hsPart vsPart cert10337 box10337 ok10337

noncomputable def box10338 : Box := ⟨23560192,23568384,8036352,8044544,155648,180224⟩
noncomputable def cert10338 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTLLLTLXLL"⟩
theorem ok10338 : PieceCert.flat 11 hs vs cert10338 box10338 = true := by decide +kernel
theorem good10338 : RootGood Board11Data.table 11 box10338 := PieceCert.flat_good hsPart vsPart cert10338 box10338 ok10338

noncomputable def box10339 : Box := ⟨23560192,23568384,8028160,8044544,155648,180224⟩
theorem cut10339 : split 'Y' box10339 = some (box10337, box10338) := by decide +kernel
theorem good10339 : RootGood Board11Data.table 11 box10339 := RootGood.of_split cut10339 good10337 good10338

noncomputable def box10340 : Box := ⟨23568384,23576576,8028160,8036352,155648,180224⟩
noncomputable def cert10340 : PieceCert := ⟨[7, 0, 1, 0, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLLLTXLLLLL"⟩
theorem ok10340 : PieceCert.flat 11 hs vs cert10340 box10340 = true := by decide +kernel
theorem good10340 : RootGood Board11Data.table 11 box10340 := PieceCert.flat_good hsPart vsPart cert10340 box10340 ok10340

noncomputable def box10341 : Box := ⟨23568384,23576576,8036352,8044544,155648,180224⟩
noncomputable def cert10341 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10341 : PieceCert.flat 11 hs vs cert10341 box10341 = true := by decide +kernel
theorem good10341 : RootGood Board11Data.table 11 box10341 := PieceCert.flat_good hsPart vsPart cert10341 box10341 ok10341

noncomputable def box10342 : Box := ⟨23568384,23576576,8028160,8044544,155648,180224⟩
theorem cut10342 : split 'Y' box10342 = some (box10340, box10341) := by decide +kernel
theorem good10342 : RootGood Board11Data.table 11 box10342 := RootGood.of_split cut10342 good10340 good10341

noncomputable def box10343 : Box := ⟨23560192,23576576,8028160,8044544,155648,180224⟩
theorem cut10343 : split 'X' box10343 = some (box10339, box10342) := by decide +kernel
theorem good10343 : RootGood Board11Data.table 11 box10343 := RootGood.of_split cut10343 good10339 good10342

noncomputable def box10344 : Box := ⟨23560192,23576576,8028160,8044544,131072,180224⟩
theorem cut10344 : split 'T' box10344 = some (box10336, box10343) := by decide +kernel
theorem good10344 : RootGood Board11Data.table 11 box10344 := RootGood.of_split cut10344 good10336 good10343

noncomputable def box10345 : Box := ⟨23560192,23564288,8044544,8052736,131072,143360⟩
noncomputable def cert10345 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok10345 : PieceCert.flat 11 hs vs cert10345 box10345 = true := by decide +kernel
theorem good10345 : RootGood Board11Data.table 11 box10345 := PieceCert.flat_good hsPart vsPart cert10345 box10345 ok10345

noncomputable def box10346 : Box := ⟨23564288,23568384,8044544,8052736,131072,143360⟩
noncomputable def cert10346 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10346 : PieceCert.flat 11 hs vs cert10346 box10346 = true := by decide +kernel
theorem good10346 : RootGood Board11Data.table 11 box10346 := PieceCert.flat_good hsPart vsPart cert10346 box10346 ok10346

noncomputable def box10347 : Box := ⟨23560192,23568384,8044544,8052736,131072,143360⟩
theorem cut10347 : split 'X' box10347 = some (box10345, box10346) := by decide +kernel
theorem good10347 : RootGood Board11Data.table 11 box10347 := RootGood.of_split cut10347 good10345 good10346

noncomputable def box10348 : Box := ⟨23560192,23564288,8044544,8052736,143360,155648⟩
noncomputable def cert10348 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10348 : PieceCert.flat 11 hs vs cert10348 box10348 = true := by decide +kernel
theorem good10348 : RootGood Board11Data.table 11 box10348 := PieceCert.flat_good hsPart vsPart cert10348 box10348 ok10348

noncomputable def box10349 : Box := ⟨23564288,23568384,8044544,8052736,143360,155648⟩
noncomputable def cert10349 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10349 : PieceCert.flat 11 hs vs cert10349 box10349 = true := by decide +kernel
theorem good10349 : RootGood Board11Data.table 11 box10349 := PieceCert.flat_good hsPart vsPart cert10349 box10349 ok10349

noncomputable def box10350 : Box := ⟨23560192,23568384,8044544,8052736,143360,155648⟩
theorem cut10350 : split 'X' box10350 = some (box10348, box10349) := by decide +kernel
theorem good10350 : RootGood Board11Data.table 11 box10350 := RootGood.of_split cut10350 good10348 good10349

noncomputable def box10351 : Box := ⟨23560192,23568384,8044544,8052736,131072,155648⟩
theorem cut10351 : split 'T' box10351 = some (box10347, box10350) := by decide +kernel
theorem good10351 : RootGood Board11Data.table 11 box10351 := RootGood.of_split cut10351 good10347 good10350

noncomputable def box10352 : Box := ⟨23560192,23564288,8052736,8060928,131072,143360⟩
noncomputable def cert10352 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLYLTLXLL"⟩
theorem ok10352 : PieceCert.flat 11 hs vs cert10352 box10352 = true := by decide +kernel
theorem good10352 : RootGood Board11Data.table 11 box10352 := PieceCert.flat_good hsPart vsPart cert10352 box10352 ok10352

noncomputable def box10353 : Box := ⟨23564288,23568384,8052736,8060928,131072,143360⟩
noncomputable def cert10353 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok10353 : PieceCert.flat 11 hs vs cert10353 box10353 = true := by decide +kernel
theorem good10353 : RootGood Board11Data.table 11 box10353 := PieceCert.flat_good hsPart vsPart cert10353 box10353 ok10353

noncomputable def box10354 : Box := ⟨23560192,23568384,8052736,8060928,131072,143360⟩
theorem cut10354 : split 'X' box10354 = some (box10352, box10353) := by decide +kernel
theorem good10354 : RootGood Board11Data.table 11 box10354 := RootGood.of_split cut10354 good10352 good10353

noncomputable def box10355 : Box := ⟨23560192,23564288,8052736,8060928,143360,155648⟩
noncomputable def cert10355 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10355 : PieceCert.flat 11 hs vs cert10355 box10355 = true := by decide +kernel
theorem good10355 : RootGood Board11Data.table 11 box10355 := PieceCert.flat_good hsPart vsPart cert10355 box10355 ok10355

noncomputable def box10356 : Box := ⟨23564288,23568384,8052736,8060928,143360,155648⟩
noncomputable def cert10356 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10356 : PieceCert.flat 11 hs vs cert10356 box10356 = true := by decide +kernel
theorem good10356 : RootGood Board11Data.table 11 box10356 := PieceCert.flat_good hsPart vsPart cert10356 box10356 ok10356

noncomputable def box10357 : Box := ⟨23560192,23568384,8052736,8060928,143360,155648⟩
theorem cut10357 : split 'X' box10357 = some (box10355, box10356) := by decide +kernel
theorem good10357 : RootGood Board11Data.table 11 box10357 := RootGood.of_split cut10357 good10355 good10356

noncomputable def box10358 : Box := ⟨23560192,23568384,8052736,8060928,131072,155648⟩
theorem cut10358 : split 'T' box10358 = some (box10354, box10357) := by decide +kernel
theorem good10358 : RootGood Board11Data.table 11 box10358 := RootGood.of_split cut10358 good10354 good10357

noncomputable def box10359 : Box := ⟨23560192,23568384,8044544,8060928,131072,155648⟩
theorem cut10359 : split 'Y' box10359 = some (box10351, box10358) := by decide +kernel
theorem good10359 : RootGood Board11Data.table 11 box10359 := RootGood.of_split cut10359 good10351 good10358

noncomputable def box10360 : Box := ⟨23568384,23576576,8044544,8052736,131072,143360⟩
noncomputable def cert10360 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok10360 : PieceCert.flat 11 hs vs cert10360 box10360 = true := by decide +kernel
theorem good10360 : RootGood Board11Data.table 11 box10360 := PieceCert.flat_good hsPart vsPart cert10360 box10360 ok10360

noncomputable def box10361 : Box := ⟨23568384,23576576,8044544,8052736,143360,155648⟩
noncomputable def cert10361 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTXLLLTLLXLLL"⟩
theorem ok10361 : PieceCert.flat 11 hs vs cert10361 box10361 = true := by decide +kernel
theorem good10361 : RootGood Board11Data.table 11 box10361 := PieceCert.flat_good hsPart vsPart cert10361 box10361 ok10361

noncomputable def box10362 : Box := ⟨23568384,23576576,8044544,8052736,131072,155648⟩
theorem cut10362 : split 'T' box10362 = some (box10360, box10361) := by decide +kernel
theorem good10362 : RootGood Board11Data.table 11 box10362 := RootGood.of_split cut10362 good10360 good10361

noncomputable def box10363 : Box := ⟨23568384,23572480,8052736,8060928,131072,143360⟩
noncomputable def cert10363 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10363 : PieceCert.flat 11 hs vs cert10363 box10363 = true := by decide +kernel
theorem good10363 : RootGood Board11Data.table 11 box10363 := PieceCert.flat_good hsPart vsPart cert10363 box10363 ok10363

noncomputable def box10364 : Box := ⟨23572480,23576576,8052736,8060928,131072,143360⟩
noncomputable def cert10364 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10364 : PieceCert.flat 11 hs vs cert10364 box10364 = true := by decide +kernel
theorem good10364 : RootGood Board11Data.table 11 box10364 := PieceCert.flat_good hsPart vsPart cert10364 box10364 ok10364

noncomputable def box10365 : Box := ⟨23568384,23576576,8052736,8060928,131072,143360⟩
theorem cut10365 : split 'X' box10365 = some (box10363, box10364) := by decide +kernel
theorem good10365 : RootGood Board11Data.table 11 box10365 := RootGood.of_split cut10365 good10363 good10364

noncomputable def box10366 : Box := ⟨23568384,23576576,8052736,8060928,143360,155648⟩
noncomputable def cert10366 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10366 : PieceCert.flat 11 hs vs cert10366 box10366 = true := by decide +kernel
theorem good10366 : RootGood Board11Data.table 11 box10366 := PieceCert.flat_good hsPart vsPart cert10366 box10366 ok10366

noncomputable def box10367 : Box := ⟨23568384,23576576,8052736,8060928,131072,155648⟩
theorem cut10367 : split 'T' box10367 = some (box10365, box10366) := by decide +kernel
theorem good10367 : RootGood Board11Data.table 11 box10367 := RootGood.of_split cut10367 good10365 good10366

noncomputable def box10368 : Box := ⟨23568384,23576576,8044544,8060928,131072,155648⟩
theorem cut10368 : split 'Y' box10368 = some (box10362, box10367) := by decide +kernel
theorem good10368 : RootGood Board11Data.table 11 box10368 := RootGood.of_split cut10368 good10362 good10367

noncomputable def box10369 : Box := ⟨23560192,23576576,8044544,8060928,131072,155648⟩
theorem cut10369 : split 'X' box10369 = some (box10359, box10368) := by decide +kernel
theorem good10369 : RootGood Board11Data.table 11 box10369 := RootGood.of_split cut10369 good10359 good10368

noncomputable def box10370 : Box := ⟨23560192,23568384,8044544,8052736,155648,180224⟩
noncomputable def cert10370 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10370 : PieceCert.flat 11 hs vs cert10370 box10370 = true := by decide +kernel
theorem good10370 : RootGood Board11Data.table 11 box10370 := PieceCert.flat_good hsPart vsPart cert10370 box10370 ok10370

noncomputable def box10371 : Box := ⟨23560192,23568384,8052736,8060928,155648,180224⟩
noncomputable def cert10371 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10371 : PieceCert.flat 11 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board11Data.table 11 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨23560192,23568384,8044544,8060928,155648,180224⟩
theorem cut10372 : split 'Y' box10372 = some (box10370, box10371) := by decide +kernel
theorem good10372 : RootGood Board11Data.table 11 box10372 := RootGood.of_split cut10372 good10370 good10371

noncomputable def box10373 : Box := ⟨23568384,23576576,8044544,8052736,155648,180224⟩
noncomputable def cert10373 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok10373 : PieceCert.flat 11 hs vs cert10373 box10373 = true := by decide +kernel
theorem good10373 : RootGood Board11Data.table 11 box10373 := PieceCert.flat_good hsPart vsPart cert10373 box10373 ok10373

noncomputable def box10374 : Box := ⟨23568384,23576576,8052736,8060928,155648,180224⟩
noncomputable def cert10374 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok10374 : PieceCert.flat 11 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board11Data.table 11 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨23568384,23576576,8044544,8060928,155648,180224⟩
theorem cut10375 : split 'Y' box10375 = some (box10373, box10374) := by decide +kernel
theorem good10375 : RootGood Board11Data.table 11 box10375 := RootGood.of_split cut10375 good10373 good10374

noncomputable def box10376 : Box := ⟨23560192,23576576,8044544,8060928,155648,180224⟩
theorem cut10376 : split 'X' box10376 = some (box10372, box10375) := by decide +kernel
theorem good10376 : RootGood Board11Data.table 11 box10376 := RootGood.of_split cut10376 good10372 good10375

noncomputable def box10377 : Box := ⟨23560192,23576576,8044544,8060928,131072,180224⟩
theorem cut10377 : split 'T' box10377 = some (box10369, box10376) := by decide +kernel
theorem good10377 : RootGood Board11Data.table 11 box10377 := RootGood.of_split cut10377 good10369 good10376

noncomputable def box10378 : Box := ⟨23560192,23576576,8028160,8060928,131072,180224⟩
theorem cut10378 : split 'Y' box10378 = some (box10344, box10377) := by decide +kernel
theorem good10378 : RootGood Board11Data.table 11 box10378 := RootGood.of_split cut10378 good10344 good10377

noncomputable def box10379 : Box := ⟨23576576,23580672,8028160,8036352,131072,143360⟩
noncomputable def cert10379 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10379 : PieceCert.flat 11 hs vs cert10379 box10379 = true := by decide +kernel
theorem good10379 : RootGood Board11Data.table 11 box10379 := PieceCert.flat_good hsPart vsPart cert10379 box10379 ok10379

noncomputable def box10380 : Box := ⟨23580672,23584768,8028160,8032256,131072,143360⟩
noncomputable def cert10380 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok10380 : PieceCert.flat 11 hs vs cert10380 box10380 = true := by decide +kernel
theorem good10380 : RootGood Board11Data.table 11 box10380 := PieceCert.flat_good hsPart vsPart cert10380 box10380 ok10380

noncomputable def box10381 : Box := ⟨23580672,23584768,8032256,8036352,131072,143360⟩
noncomputable def cert10381 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLXLLTLLL"⟩
theorem ok10381 : PieceCert.flat 11 hs vs cert10381 box10381 = true := by decide +kernel
theorem good10381 : RootGood Board11Data.table 11 box10381 := PieceCert.flat_good hsPart vsPart cert10381 box10381 ok10381

noncomputable def box10382 : Box := ⟨23580672,23584768,8028160,8036352,131072,143360⟩
theorem cut10382 : split 'Y' box10382 = some (box10380, box10381) := by decide +kernel
theorem good10382 : RootGood Board11Data.table 11 box10382 := RootGood.of_split cut10382 good10380 good10381

noncomputable def box10383 : Box := ⟨23576576,23584768,8028160,8036352,131072,143360⟩
theorem cut10383 : split 'X' box10383 = some (box10379, box10382) := by decide +kernel
theorem good10383 : RootGood Board11Data.table 11 box10383 := RootGood.of_split cut10383 good10379 good10382

noncomputable def box10384 : Box := ⟨23576576,23584768,8028160,8036352,143360,155648⟩
noncomputable def cert10384 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10384 : PieceCert.flat 11 hs vs cert10384 box10384 = true := by decide +kernel
theorem good10384 : RootGood Board11Data.table 11 box10384 := PieceCert.flat_good hsPart vsPart cert10384 box10384 ok10384

noncomputable def box10385 : Box := ⟨23576576,23584768,8028160,8036352,131072,155648⟩
theorem cut10385 : split 'T' box10385 = some (box10383, box10384) := by decide +kernel
theorem good10385 : RootGood Board11Data.table 11 box10385 := RootGood.of_split cut10385 good10383 good10384

noncomputable def box10386 : Box := ⟨23576576,23580672,8036352,8044544,131072,143360⟩
noncomputable def cert10386 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10386 : PieceCert.flat 11 hs vs cert10386 box10386 = true := by decide +kernel
theorem good10386 : RootGood Board11Data.table 11 box10386 := PieceCert.flat_good hsPart vsPart cert10386 box10386 ok10386

noncomputable def box10387 : Box := ⟨23580672,23584768,8036352,8040448,131072,143360⟩
noncomputable def cert10387 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok10387 : PieceCert.flat 11 hs vs cert10387 box10387 = true := by decide +kernel
theorem good10387 : RootGood Board11Data.table 11 box10387 := PieceCert.flat_good hsPart vsPart cert10387 box10387 ok10387

noncomputable def box10388 : Box := ⟨23580672,23584768,8040448,8044544,131072,143360⟩
noncomputable def cert10388 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok10388 : PieceCert.flat 11 hs vs cert10388 box10388 = true := by decide +kernel
theorem good10388 : RootGood Board11Data.table 11 box10388 := PieceCert.flat_good hsPart vsPart cert10388 box10388 ok10388

noncomputable def box10389 : Box := ⟨23580672,23584768,8036352,8044544,131072,143360⟩
theorem cut10389 : split 'Y' box10389 = some (box10387, box10388) := by decide +kernel
theorem good10389 : RootGood Board11Data.table 11 box10389 := RootGood.of_split cut10389 good10387 good10388

noncomputable def box10390 : Box := ⟨23576576,23584768,8036352,8044544,131072,143360⟩
theorem cut10390 : split 'X' box10390 = some (box10386, box10389) := by decide +kernel
theorem good10390 : RootGood Board11Data.table 11 box10390 := RootGood.of_split cut10390 good10386 good10389

noncomputable def box10391 : Box := ⟨23576576,23584768,8036352,8044544,143360,155648⟩
noncomputable def cert10391 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10391 : PieceCert.flat 11 hs vs cert10391 box10391 = true := by decide +kernel
theorem good10391 : RootGood Board11Data.table 11 box10391 := PieceCert.flat_good hsPart vsPart cert10391 box10391 ok10391

noncomputable def box10392 : Box := ⟨23576576,23584768,8036352,8044544,131072,155648⟩
theorem cut10392 : split 'T' box10392 = some (box10390, box10391) := by decide +kernel
theorem good10392 : RootGood Board11Data.table 11 box10392 := RootGood.of_split cut10392 good10390 good10391

noncomputable def box10393 : Box := ⟨23576576,23584768,8028160,8044544,131072,155648⟩
theorem cut10393 : split 'Y' box10393 = some (box10385, box10392) := by decide +kernel
theorem good10393 : RootGood Board11Data.table 11 box10393 := RootGood.of_split cut10393 good10385 good10392

noncomputable def box10394 : Box := ⟨23584768,23592960,8028160,8036352,131072,143360⟩
noncomputable def cert10394 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10394 : PieceCert.flat 11 hs vs cert10394 box10394 = true := by decide +kernel
theorem good10394 : RootGood Board11Data.table 11 box10394 := PieceCert.flat_good hsPart vsPart cert10394 box10394 ok10394

noncomputable def box10395 : Box := ⟨23584768,23592960,8028160,8036352,143360,155648⟩
noncomputable def cert10395 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10395 : PieceCert.flat 11 hs vs cert10395 box10395 = true := by decide +kernel
theorem good10395 : RootGood Board11Data.table 11 box10395 := PieceCert.flat_good hsPart vsPart cert10395 box10395 ok10395

noncomputable def box10396 : Box := ⟨23584768,23592960,8028160,8036352,131072,155648⟩
theorem cut10396 : split 'T' box10396 = some (box10394, box10395) := by decide +kernel
theorem good10396 : RootGood Board11Data.table 11 box10396 := RootGood.of_split cut10396 good10394 good10395

noncomputable def box10397 : Box := ⟨23584768,23592960,8036352,8044544,131072,143360⟩
noncomputable def cert10397 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok10397 : PieceCert.flat 11 hs vs cert10397 box10397 = true := by decide +kernel
theorem good10397 : RootGood Board11Data.table 11 box10397 := PieceCert.flat_good hsPart vsPart cert10397 box10397 ok10397

noncomputable def box10398 : Box := ⟨23584768,23592960,8036352,8044544,143360,155648⟩
noncomputable def cert10398 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10398 : PieceCert.flat 11 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board11Data.table 11 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨23584768,23592960,8036352,8044544,131072,155648⟩
theorem cut10399 : split 'T' box10399 = some (box10397, box10398) := by decide +kernel
theorem good10399 : RootGood Board11Data.table 11 box10399 := RootGood.of_split cut10399 good10397 good10398

noncomputable def box10400 : Box := ⟨23584768,23592960,8028160,8044544,131072,155648⟩
theorem cut10400 : split 'Y' box10400 = some (box10396, box10399) := by decide +kernel
theorem good10400 : RootGood Board11Data.table 11 box10400 := RootGood.of_split cut10400 good10396 good10399

noncomputable def box10401 : Box := ⟨23576576,23592960,8028160,8044544,131072,155648⟩
theorem cut10401 : split 'X' box10401 = some (box10393, box10400) := by decide +kernel
theorem good10401 : RootGood Board11Data.table 11 box10401 := RootGood.of_split cut10401 good10393 good10400

noncomputable def box10402 : Box := ⟨23576576,23580672,8028160,8032256,155648,167936⟩
noncomputable def cert10402 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok10402 : PieceCert.flat 11 hs vs cert10402 box10402 = true := by decide +kernel
theorem good10402 : RootGood Board11Data.table 11 box10402 := PieceCert.flat_good hsPart vsPart cert10402 box10402 ok10402

noncomputable def box10403 : Box := ⟨23576576,23580672,8032256,8036352,155648,167936⟩
noncomputable def cert10403 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok10403 : PieceCert.flat 11 hs vs cert10403 box10403 = true := by decide +kernel
theorem good10403 : RootGood Board11Data.table 11 box10403 := PieceCert.flat_good hsPart vsPart cert10403 box10403 ok10403

noncomputable def box10404 : Box := ⟨23576576,23580672,8028160,8036352,155648,167936⟩
theorem cut10404 : split 'Y' box10404 = some (box10402, box10403) := by decide +kernel
theorem good10404 : RootGood Board11Data.table 11 box10404 := RootGood.of_split cut10404 good10402 good10403

noncomputable def box10405 : Box := ⟨23580672,23584768,8028160,8036352,155648,167936⟩
noncomputable def cert10405 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10405 : PieceCert.flat 11 hs vs cert10405 box10405 = true := by decide +kernel
theorem good10405 : RootGood Board11Data.table 11 box10405 := PieceCert.flat_good hsPart vsPart cert10405 box10405 ok10405

noncomputable def box10406 : Box := ⟨23576576,23584768,8028160,8036352,155648,167936⟩
theorem cut10406 : split 'X' box10406 = some (box10404, box10405) := by decide +kernel
theorem good10406 : RootGood Board11Data.table 11 box10406 := RootGood.of_split cut10406 good10404 good10405

noncomputable def box10407 : Box := ⟨23576576,23584768,8028160,8036352,167936,180224⟩
noncomputable def cert10407 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10407 : PieceCert.flat 11 hs vs cert10407 box10407 = true := by decide +kernel
theorem good10407 : RootGood Board11Data.table 11 box10407 := PieceCert.flat_good hsPart vsPart cert10407 box10407 ok10407

noncomputable def box10408 : Box := ⟨23576576,23584768,8028160,8036352,155648,180224⟩
theorem cut10408 : split 'T' box10408 = some (box10406, box10407) := by decide +kernel
theorem good10408 : RootGood Board11Data.table 11 box10408 := RootGood.of_split cut10408 good10406 good10407

noncomputable def box10409 : Box := ⟨23576576,23584768,8036352,8044544,155648,167936⟩
noncomputable def cert10409 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLTLLTXLLXLLL"⟩
theorem ok10409 : PieceCert.flat 11 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board11Data.table 11 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨23576576,23584768,8036352,8044544,167936,180224⟩
noncomputable def cert10410 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10410 : PieceCert.flat 11 hs vs cert10410 box10410 = true := by decide +kernel
theorem good10410 : RootGood Board11Data.table 11 box10410 := PieceCert.flat_good hsPart vsPart cert10410 box10410 ok10410

noncomputable def box10411 : Box := ⟨23576576,23584768,8036352,8044544,155648,180224⟩
theorem cut10411 : split 'T' box10411 = some (box10409, box10410) := by decide +kernel
theorem good10411 : RootGood Board11Data.table 11 box10411 := RootGood.of_split cut10411 good10409 good10410

noncomputable def box10412 : Box := ⟨23576576,23584768,8028160,8044544,155648,180224⟩
theorem cut10412 : split 'Y' box10412 = some (box10408, box10411) := by decide +kernel
theorem good10412 : RootGood Board11Data.table 11 box10412 := RootGood.of_split cut10412 good10408 good10411

noncomputable def box10413 : Box := ⟨23584768,23592960,8028160,8044544,155648,180224⟩
noncomputable def cert10413 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok10413 : PieceCert.flat 11 hs vs cert10413 box10413 = true := by decide +kernel
theorem good10413 : RootGood Board11Data.table 11 box10413 := PieceCert.flat_good hsPart vsPart cert10413 box10413 ok10413

noncomputable def box10414 : Box := ⟨23576576,23592960,8028160,8044544,155648,180224⟩
theorem cut10414 : split 'X' box10414 = some (box10412, box10413) := by decide +kernel
theorem good10414 : RootGood Board11Data.table 11 box10414 := RootGood.of_split cut10414 good10412 good10413

noncomputable def box10415 : Box := ⟨23576576,23592960,8028160,8044544,131072,180224⟩
theorem cut10415 : split 'T' box10415 = some (box10401, box10414) := by decide +kernel
theorem good10415 : RootGood Board11Data.table 11 box10415 := RootGood.of_split cut10415 good10401 good10414

noncomputable def box10416 : Box := ⟨23576576,23580672,8044544,8052736,131072,143360⟩
noncomputable def cert10416 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10416 : PieceCert.flat 11 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board11Data.table 11 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨23580672,23584768,8044544,8048640,131072,143360⟩
noncomputable def cert10417 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok10417 : PieceCert.flat 11 hs vs cert10417 box10417 = true := by decide +kernel
theorem good10417 : RootGood Board11Data.table 11 box10417 := PieceCert.flat_good hsPart vsPart cert10417 box10417 ok10417

noncomputable def box10418 : Box := ⟨23580672,23584768,8048640,8052736,131072,143360⟩
noncomputable def cert10418 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXYTXLLLLL"⟩
theorem ok10418 : PieceCert.flat 11 hs vs cert10418 box10418 = true := by decide +kernel
theorem good10418 : RootGood Board11Data.table 11 box10418 := PieceCert.flat_good hsPart vsPart cert10418 box10418 ok10418

noncomputable def box10419 : Box := ⟨23580672,23584768,8044544,8052736,131072,143360⟩
theorem cut10419 : split 'Y' box10419 = some (box10417, box10418) := by decide +kernel
theorem good10419 : RootGood Board11Data.table 11 box10419 := RootGood.of_split cut10419 good10417 good10418

noncomputable def box10420 : Box := ⟨23576576,23584768,8044544,8052736,131072,143360⟩
theorem cut10420 : split 'X' box10420 = some (box10416, box10419) := by decide +kernel
theorem good10420 : RootGood Board11Data.table 11 box10420 := RootGood.of_split cut10420 good10416 good10419

noncomputable def box10421 : Box := ⟨23576576,23584768,8044544,8052736,143360,155648⟩
noncomputable def cert10421 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLXLLTLXLLTLXLYTLLTLLL"⟩
theorem ok10421 : PieceCert.flat 11 hs vs cert10421 box10421 = true := by decide +kernel
theorem good10421 : RootGood Board11Data.table 11 box10421 := PieceCert.flat_good hsPart vsPart cert10421 box10421 ok10421

noncomputable def box10422 : Box := ⟨23576576,23584768,8044544,8052736,131072,155648⟩
theorem cut10422 : split 'T' box10422 = some (box10420, box10421) := by decide +kernel
theorem good10422 : RootGood Board11Data.table 11 box10422 := RootGood.of_split cut10422 good10420 good10421

noncomputable def box10423 : Box := ⟨23576576,23580672,8052736,8060928,131072,143360⟩
noncomputable def cert10423 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10423 : PieceCert.flat 11 hs vs cert10423 box10423 = true := by decide +kernel
theorem good10423 : RootGood Board11Data.table 11 box10423 := PieceCert.flat_good hsPart vsPart cert10423 box10423 ok10423

noncomputable def box10424 : Box := ⟨23580672,23584768,8052736,8060928,131072,143360⟩
noncomputable def cert10424 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10424 : PieceCert.flat 11 hs vs cert10424 box10424 = true := by decide +kernel
theorem good10424 : RootGood Board11Data.table 11 box10424 := PieceCert.flat_good hsPart vsPart cert10424 box10424 ok10424

noncomputable def box10425 : Box := ⟨23576576,23584768,8052736,8060928,131072,143360⟩
theorem cut10425 : split 'X' box10425 = some (box10423, box10424) := by decide +kernel
theorem good10425 : RootGood Board11Data.table 11 box10425 := RootGood.of_split cut10425 good10423 good10424

noncomputable def box10426 : Box := ⟨23576576,23584768,8052736,8060928,143360,155648⟩
noncomputable def cert10426 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTXLLLL"⟩
theorem ok10426 : PieceCert.flat 11 hs vs cert10426 box10426 = true := by decide +kernel
theorem good10426 : RootGood Board11Data.table 11 box10426 := PieceCert.flat_good hsPart vsPart cert10426 box10426 ok10426

noncomputable def box10427 : Box := ⟨23576576,23584768,8052736,8060928,131072,155648⟩
theorem cut10427 : split 'T' box10427 = some (box10425, box10426) := by decide +kernel
theorem good10427 : RootGood Board11Data.table 11 box10427 := RootGood.of_split cut10427 good10425 good10426

noncomputable def box10428 : Box := ⟨23576576,23584768,8044544,8060928,131072,155648⟩
theorem cut10428 : split 'Y' box10428 = some (box10422, box10427) := by decide +kernel
theorem good10428 : RootGood Board11Data.table 11 box10428 := RootGood.of_split cut10428 good10422 good10427

noncomputable def box10429 : Box := ⟨23584768,23592960,8044544,8052736,131072,155648⟩
noncomputable def cert10429 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok10429 : PieceCert.flat 11 hs vs cert10429 box10429 = true := by decide +kernel
theorem good10429 : RootGood Board11Data.table 11 box10429 := PieceCert.flat_good hsPart vsPart cert10429 box10429 ok10429

noncomputable def box10430 : Box := ⟨23584768,23592960,8052736,8060928,131072,155648⟩
noncomputable def cert10430 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok10430 : PieceCert.flat 11 hs vs cert10430 box10430 = true := by decide +kernel
theorem good10430 : RootGood Board11Data.table 11 box10430 := PieceCert.flat_good hsPart vsPart cert10430 box10430 ok10430

noncomputable def box10431 : Box := ⟨23584768,23592960,8044544,8060928,131072,155648⟩
theorem cut10431 : split 'Y' box10431 = some (box10429, box10430) := by decide +kernel
theorem good10431 : RootGood Board11Data.table 11 box10431 := RootGood.of_split cut10431 good10429 good10430

noncomputable def box10432 : Box := ⟨23576576,23592960,8044544,8060928,131072,155648⟩
theorem cut10432 : split 'X' box10432 = some (box10428, box10431) := by decide +kernel
theorem good10432 : RootGood Board11Data.table 11 box10432 := RootGood.of_split cut10432 good10428 good10431

noncomputable def box10433 : Box := ⟨23576576,23584768,8044544,8052736,155648,167936⟩
noncomputable def cert10433 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10433 : PieceCert.flat 11 hs vs cert10433 box10433 = true := by decide +kernel
theorem good10433 : RootGood Board11Data.table 11 box10433 := PieceCert.flat_good hsPart vsPart cert10433 box10433 ok10433

noncomputable def box10434 : Box := ⟨23576576,23584768,8044544,8052736,167936,180224⟩
noncomputable def cert10434 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10434 : PieceCert.flat 11 hs vs cert10434 box10434 = true := by decide +kernel
theorem good10434 : RootGood Board11Data.table 11 box10434 := PieceCert.flat_good hsPart vsPart cert10434 box10434 ok10434

noncomputable def box10435 : Box := ⟨23576576,23584768,8044544,8052736,155648,180224⟩
theorem cut10435 : split 'T' box10435 = some (box10433, box10434) := by decide +kernel
theorem good10435 : RootGood Board11Data.table 11 box10435 := RootGood.of_split cut10435 good10433 good10434

noncomputable def box10436 : Box := ⟨23576576,23584768,8052736,8060928,155648,167936⟩
noncomputable def cert10436 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10436 : PieceCert.flat 11 hs vs cert10436 box10436 = true := by decide +kernel
theorem good10436 : RootGood Board11Data.table 11 box10436 := PieceCert.flat_good hsPart vsPart cert10436 box10436 ok10436

noncomputable def box10437 : Box := ⟨23576576,23584768,8052736,8060928,167936,180224⟩
noncomputable def cert10437 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10437 : PieceCert.flat 11 hs vs cert10437 box10437 = true := by decide +kernel
theorem good10437 : RootGood Board11Data.table 11 box10437 := PieceCert.flat_good hsPart vsPart cert10437 box10437 ok10437

noncomputable def box10438 : Box := ⟨23576576,23584768,8052736,8060928,155648,180224⟩
theorem cut10438 : split 'T' box10438 = some (box10436, box10437) := by decide +kernel
theorem good10438 : RootGood Board11Data.table 11 box10438 := RootGood.of_split cut10438 good10436 good10437

noncomputable def box10439 : Box := ⟨23576576,23584768,8044544,8060928,155648,180224⟩
theorem cut10439 : split 'Y' box10439 = some (box10435, box10438) := by decide +kernel
theorem good10439 : RootGood Board11Data.table 11 box10439 := RootGood.of_split cut10439 good10435 good10438

noncomputable def box10440 : Box := ⟨23584768,23592960,8044544,8060928,155648,180224⟩
noncomputable def cert10440 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10440 : PieceCert.flat 11 hs vs cert10440 box10440 = true := by decide +kernel
theorem good10440 : RootGood Board11Data.table 11 box10440 := PieceCert.flat_good hsPart vsPart cert10440 box10440 ok10440

noncomputable def box10441 : Box := ⟨23576576,23592960,8044544,8060928,155648,180224⟩
theorem cut10441 : split 'X' box10441 = some (box10439, box10440) := by decide +kernel
theorem good10441 : RootGood Board11Data.table 11 box10441 := RootGood.of_split cut10441 good10439 good10440

noncomputable def box10442 : Box := ⟨23576576,23592960,8044544,8060928,131072,180224⟩
theorem cut10442 : split 'T' box10442 = some (box10432, box10441) := by decide +kernel
theorem good10442 : RootGood Board11Data.table 11 box10442 := RootGood.of_split cut10442 good10432 good10441

noncomputable def box10443 : Box := ⟨23576576,23592960,8028160,8060928,131072,180224⟩
theorem cut10443 : split 'Y' box10443 = some (box10415, box10442) := by decide +kernel
theorem good10443 : RootGood Board11Data.table 11 box10443 := RootGood.of_split cut10443 good10415 good10442

noncomputable def box10444 : Box := ⟨23560192,23592960,8028160,8060928,131072,180224⟩
theorem cut10444 : split 'X' box10444 = some (box10378, box10443) := by decide +kernel
theorem good10444 : RootGood Board11Data.table 11 box10444 := RootGood.of_split cut10444 good10378 good10443

noncomputable def box10445 : Box := ⟨23560192,23568384,8028160,8036352,180224,204800⟩
noncomputable def cert10445 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10445 : PieceCert.flat 11 hs vs cert10445 box10445 = true := by decide +kernel
theorem good10445 : RootGood Board11Data.table 11 box10445 := PieceCert.flat_good hsPart vsPart cert10445 box10445 ok10445

noncomputable def box10446 : Box := ⟨23560192,23568384,8036352,8044544,180224,204800⟩
noncomputable def cert10446 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10446 : PieceCert.flat 11 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board11Data.table 11 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨23560192,23568384,8028160,8044544,180224,204800⟩
theorem cut10447 : split 'Y' box10447 = some (box10445, box10446) := by decide +kernel
theorem good10447 : RootGood Board11Data.table 11 box10447 := RootGood.of_split cut10447 good10445 good10446

noncomputable def box10448 : Box := ⟨23568384,23576576,8028160,8044544,180224,204800⟩
noncomputable def cert10448 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10448 : PieceCert.flat 11 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board11Data.table 11 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨23560192,23576576,8028160,8044544,180224,204800⟩
theorem cut10449 : split 'X' box10449 = some (box10447, box10448) := by decide +kernel
theorem good10449 : RootGood Board11Data.table 11 box10449 := RootGood.of_split cut10449 good10447 good10448

noncomputable def box10450 : Box := ⟨23560192,23568384,8028160,8036352,204800,229376⟩
noncomputable def cert10450 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10450 : PieceCert.flat 11 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board11Data.table 11 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨23560192,23568384,8036352,8044544,204800,229376⟩
noncomputable def cert10451 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10451 : PieceCert.flat 11 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board11Data.table 11 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨23560192,23568384,8028160,8044544,204800,229376⟩
theorem cut10452 : split 'Y' box10452 = some (box10450, box10451) := by decide +kernel
theorem good10452 : RootGood Board11Data.table 11 box10452 := RootGood.of_split cut10452 good10450 good10451

noncomputable def box10453 : Box := ⟨23568384,23576576,8028160,8036352,204800,229376⟩
noncomputable def cert10453 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok10453 : PieceCert.flat 11 hs vs cert10453 box10453 = true := by decide +kernel
theorem good10453 : RootGood Board11Data.table 11 box10453 := PieceCert.flat_good hsPart vsPart cert10453 box10453 ok10453

noncomputable def box10454 : Box := ⟨23568384,23576576,8036352,8044544,204800,229376⟩
noncomputable def cert10454 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok10454 : PieceCert.flat 11 hs vs cert10454 box10454 = true := by decide +kernel
theorem good10454 : RootGood Board11Data.table 11 box10454 := PieceCert.flat_good hsPart vsPart cert10454 box10454 ok10454

noncomputable def box10455 : Box := ⟨23568384,23576576,8028160,8044544,204800,229376⟩
theorem cut10455 : split 'Y' box10455 = some (box10453, box10454) := by decide +kernel
theorem good10455 : RootGood Board11Data.table 11 box10455 := RootGood.of_split cut10455 good10453 good10454

noncomputable def box10456 : Box := ⟨23560192,23576576,8028160,8044544,204800,229376⟩
theorem cut10456 : split 'X' box10456 = some (box10452, box10455) := by decide +kernel
theorem good10456 : RootGood Board11Data.table 11 box10456 := RootGood.of_split cut10456 good10452 good10455

noncomputable def box10457 : Box := ⟨23560192,23576576,8028160,8044544,180224,229376⟩
theorem cut10457 : split 'T' box10457 = some (box10449, box10456) := by decide +kernel
theorem good10457 : RootGood Board11Data.table 11 box10457 := RootGood.of_split cut10457 good10449 good10456

noncomputable def box10458 : Box := ⟨23560192,23568384,8044544,8052736,180224,204800⟩
noncomputable def cert10458 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10458 : PieceCert.flat 11 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board11Data.table 11 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨23560192,23568384,8052736,8060928,180224,204800⟩
noncomputable def cert10459 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLXLLL"⟩
theorem ok10459 : PieceCert.flat 11 hs vs cert10459 box10459 = true := by decide +kernel
theorem good10459 : RootGood Board11Data.table 11 box10459 := PieceCert.flat_good hsPart vsPart cert10459 box10459 ok10459

noncomputable def box10460 : Box := ⟨23560192,23568384,8044544,8060928,180224,204800⟩
theorem cut10460 : split 'Y' box10460 = some (box10458, box10459) := by decide +kernel
theorem good10460 : RootGood Board11Data.table 11 box10460 := RootGood.of_split cut10460 good10458 good10459

noncomputable def box10461 : Box := ⟨23568384,23576576,8044544,8060928,180224,204800⟩
noncomputable def cert10461 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10461 : PieceCert.flat 11 hs vs cert10461 box10461 = true := by decide +kernel
theorem good10461 : RootGood Board11Data.table 11 box10461 := PieceCert.flat_good hsPart vsPart cert10461 box10461 ok10461

noncomputable def box10462 : Box := ⟨23560192,23576576,8044544,8060928,180224,204800⟩
theorem cut10462 : split 'X' box10462 = some (box10460, box10461) := by decide +kernel
theorem good10462 : RootGood Board11Data.table 11 box10462 := RootGood.of_split cut10462 good10460 good10461

noncomputable def box10463 : Box := ⟨23560192,23568384,8044544,8060928,204800,229376⟩
noncomputable def cert10463 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTXLLXLLLLTXYTLLTLLLL"⟩
theorem ok10463 : PieceCert.flat 11 hs vs cert10463 box10463 = true := by decide +kernel
theorem good10463 : RootGood Board11Data.table 11 box10463 := PieceCert.flat_good hsPart vsPart cert10463 box10463 ok10463

noncomputable def box10464 : Box := ⟨23568384,23576576,8044544,8052736,204800,229376⟩
noncomputable def cert10464 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10464 : PieceCert.flat 11 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board11Data.table 11 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨23568384,23576576,8052736,8060928,204800,229376⟩
noncomputable def cert10465 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLL"⟩
theorem ok10465 : PieceCert.flat 11 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board11Data.table 11 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨23568384,23576576,8044544,8060928,204800,229376⟩
theorem cut10466 : split 'Y' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board11Data.table 11 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨23560192,23576576,8044544,8060928,204800,229376⟩
theorem cut10467 : split 'X' box10467 = some (box10463, box10466) := by decide +kernel
theorem good10467 : RootGood Board11Data.table 11 box10467 := RootGood.of_split cut10467 good10463 good10466

noncomputable def box10468 : Box := ⟨23560192,23576576,8044544,8060928,180224,229376⟩
theorem cut10468 : split 'T' box10468 = some (box10462, box10467) := by decide +kernel
theorem good10468 : RootGood Board11Data.table 11 box10468 := RootGood.of_split cut10468 good10462 good10467

noncomputable def box10469 : Box := ⟨23560192,23576576,8028160,8060928,180224,229376⟩
theorem cut10469 : split 'Y' box10469 = some (box10457, box10468) := by decide +kernel
theorem good10469 : RootGood Board11Data.table 11 box10469 := RootGood.of_split cut10469 good10457 good10468

noncomputable def box10470 : Box := ⟨23576576,23584768,8028160,8036352,180224,204800⟩
noncomputable def cert10470 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok10470 : PieceCert.flat 11 hs vs cert10470 box10470 = true := by decide +kernel
theorem good10470 : RootGood Board11Data.table 11 box10470 := PieceCert.flat_good hsPart vsPart cert10470 box10470 ok10470

noncomputable def box10471 : Box := ⟨23576576,23584768,8036352,8044544,180224,204800⟩
noncomputable def cert10471 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10471 : PieceCert.flat 11 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board11Data.table 11 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨23576576,23584768,8028160,8044544,180224,204800⟩
theorem cut10472 : split 'Y' box10472 = some (box10470, box10471) := by decide +kernel
theorem good10472 : RootGood Board11Data.table 11 box10472 := RootGood.of_split cut10472 good10470 good10471

noncomputable def box10473 : Box := ⟨23584768,23592960,8028160,8044544,180224,204800⟩
noncomputable def cert10473 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10473 : PieceCert.flat 11 hs vs cert10473 box10473 = true := by decide +kernel
theorem good10473 : RootGood Board11Data.table 11 box10473 := PieceCert.flat_good hsPart vsPart cert10473 box10473 ok10473

noncomputable def box10474 : Box := ⟨23576576,23592960,8028160,8044544,180224,204800⟩
theorem cut10474 : split 'X' box10474 = some (box10472, box10473) := by decide +kernel
theorem good10474 : RootGood Board11Data.table 11 box10474 := RootGood.of_split cut10474 good10472 good10473

noncomputable def box10475 : Box := ⟨23576576,23592960,8028160,8044544,204800,229376⟩
noncomputable def cert10475 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10475 : PieceCert.flat 11 hs vs cert10475 box10475 = true := by decide +kernel
theorem good10475 : RootGood Board11Data.table 11 box10475 := PieceCert.flat_good hsPart vsPart cert10475 box10475 ok10475

noncomputable def box10476 : Box := ⟨23576576,23592960,8028160,8044544,180224,229376⟩
theorem cut10476 : split 'T' box10476 = some (box10474, box10475) := by decide +kernel
theorem good10476 : RootGood Board11Data.table 11 box10476 := RootGood.of_split cut10476 good10474 good10475

noncomputable def box10477 : Box := ⟨23576576,23584768,8044544,8060928,180224,204800⟩
noncomputable def cert10477 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok10477 : PieceCert.flat 11 hs vs cert10477 box10477 = true := by decide +kernel
theorem good10477 : RootGood Board11Data.table 11 box10477 := PieceCert.flat_good hsPart vsPart cert10477 box10477 ok10477

noncomputable def box10478 : Box := ⟨23584768,23592960,8044544,8060928,180224,204800⟩
noncomputable def cert10478 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10478 : PieceCert.flat 11 hs vs cert10478 box10478 = true := by decide +kernel
theorem good10478 : RootGood Board11Data.table 11 box10478 := PieceCert.flat_good hsPart vsPart cert10478 box10478 ok10478

noncomputable def box10479 : Box := ⟨23576576,23592960,8044544,8060928,180224,204800⟩
theorem cut10479 : split 'X' box10479 = some (box10477, box10478) := by decide +kernel
theorem good10479 : RootGood Board11Data.table 11 box10479 := RootGood.of_split cut10479 good10477 good10478

noncomputable def box10480 : Box := ⟨23576576,23592960,8044544,8060928,204800,229376⟩
noncomputable def cert10480 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10480 : PieceCert.flat 11 hs vs cert10480 box10480 = true := by decide +kernel
theorem good10480 : RootGood Board11Data.table 11 box10480 := PieceCert.flat_good hsPart vsPart cert10480 box10480 ok10480

noncomputable def box10481 : Box := ⟨23576576,23592960,8044544,8060928,180224,229376⟩
theorem cut10481 : split 'T' box10481 = some (box10479, box10480) := by decide +kernel
theorem good10481 : RootGood Board11Data.table 11 box10481 := RootGood.of_split cut10481 good10479 good10480

noncomputable def box10482 : Box := ⟨23576576,23592960,8028160,8060928,180224,229376⟩
theorem cut10482 : split 'Y' box10482 = some (box10476, box10481) := by decide +kernel
theorem good10482 : RootGood Board11Data.table 11 box10482 := RootGood.of_split cut10482 good10476 good10481

noncomputable def box10483 : Box := ⟨23560192,23592960,8028160,8060928,180224,229376⟩
theorem cut10483 : split 'X' box10483 = some (box10469, box10482) := by decide +kernel
theorem good10483 : RootGood Board11Data.table 11 box10483 := RootGood.of_split cut10483 good10469 good10482

noncomputable def box10484 : Box := ⟨23560192,23592960,8028160,8060928,131072,229376⟩
theorem cut10484 : split 'T' box10484 = some (box10444, box10483) := by decide +kernel
theorem good10484 : RootGood Board11Data.table 11 box10484 := RootGood.of_split cut10484 good10444 good10483

noncomputable def box10485 : Box := ⟨23560192,23592960,7995392,8060928,131072,229376⟩
theorem cut10485 : split 'Y' box10485 = some (box10307, box10484) := by decide +kernel
theorem good10485 : RootGood Board11Data.table 11 box10485 := RootGood.of_split cut10485 good10307 good10484

noncomputable def box10486 : Box := ⟨23527424,23592960,7995392,8060928,131072,229376⟩
theorem cut10486 : split 'X' box10486 = some (box10086, box10485) := by decide +kernel
theorem good10486 : RootGood Board11Data.table 11 box10486 := RootGood.of_split cut10486 good10086 good10485

end SqPack.T2.Roots11.R_44_15_1

namespace SqPack.T2.Roots11.R_35_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box245 : Box := ⟨18350080,18354176,23625728,23633920,131072,143360⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨18354176,18358272,23625728,23629824,131072,143360⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨18354176,18358272,23629824,23633920,131072,143360⟩
noncomputable def cert247 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18354176,18358272,23625728,23633920,131072,143360⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨18350080,18358272,23625728,23633920,131072,143360⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨18350080,18358272,23625728,23633920,143360,155648⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18350080,18358272,23625728,23633920,131072,155648⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨18350080,18358272,23633920,23642112,131072,155648⟩
noncomputable def cert252 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTLLXYLLYLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18350080,18358272,23625728,23642112,131072,155648⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨18358272,18362368,23625728,23633920,131072,143360⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨18362368,18366464,23625728,23629824,131072,143360⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨18362368,18366464,23629824,23633920,131072,143360⟩
noncomputable def cert256 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨18362368,18366464,23625728,23633920,131072,143360⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨18358272,18366464,23625728,23633920,131072,143360⟩
theorem cut258 : split 'X' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨18358272,18362368,23625728,23633920,143360,155648⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLYLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18362368,18366464,23625728,23633920,143360,155648⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18358272,18366464,23625728,23633920,143360,155648⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨18358272,18366464,23625728,23633920,131072,155648⟩
theorem cut262 : split 'T' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨18358272,18366464,23633920,23642112,131072,143360⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨18358272,18366464,23633920,23642112,143360,155648⟩
noncomputable def cert264 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨18358272,18366464,23633920,23642112,131072,155648⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨18358272,18366464,23625728,23642112,131072,155648⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨18350080,18366464,23625728,23642112,131072,155648⟩
theorem cut267 : split 'X' box267 = some (box253, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good253 good266

noncomputable def box268 : Box := ⟨18350080,18358272,23625728,23633920,155648,180224⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18350080,18358272,23633920,23642112,155648,180224⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLLYTLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨18350080,18358272,23625728,23642112,155648,180224⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨18358272,18366464,23625728,23633920,155648,167936⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨18358272,18366464,23625728,23633920,167936,180224⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨18358272,18366464,23625728,23633920,155648,180224⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨18358272,18362368,23633920,23642112,155648,167936⟩
noncomputable def cert274 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨18362368,18366464,23633920,23642112,155648,167936⟩
noncomputable def cert275 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨18358272,18366464,23633920,23642112,155648,167936⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨18358272,18366464,23633920,23642112,167936,180224⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨18358272,18366464,23633920,23642112,155648,180224⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨18358272,18366464,23625728,23642112,155648,180224⟩
theorem cut279 : split 'Y' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨18350080,18366464,23625728,23642112,155648,180224⟩
theorem cut280 : split 'X' box280 = some (box270, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good270 good279

noncomputable def box281 : Box := ⟨18350080,18366464,23625728,23642112,131072,180224⟩
theorem cut281 : split 'T' box281 = some (box267, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good267 good280

noncomputable def box282 : Box := ⟨18350080,18358272,23642112,23650304,131072,143360⟩
noncomputable def cert282 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨18350080,18358272,23642112,23650304,143360,155648⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨18350080,18358272,23642112,23650304,131072,155648⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨18350080,18358272,23650304,23658496,131072,155648⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLXLLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨18350080,18358272,23642112,23658496,131072,155648⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨18358272,18366464,23642112,23650304,131072,155648⟩
noncomputable def cert287 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨18358272,18366464,23650304,23658496,131072,155648⟩
noncomputable def cert288 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨18358272,18366464,23642112,23658496,131072,155648⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨18350080,18366464,23642112,23658496,131072,155648⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨18350080,18358272,23642112,23658496,155648,180224⟩
noncomputable def cert291 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨18358272,18366464,23642112,23650304,155648,167936⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨18358272,18366464,23642112,23650304,167936,180224⟩
noncomputable def cert293 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨18358272,18366464,23642112,23650304,155648,180224⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨18358272,18366464,23650304,23658496,155648,180224⟩
noncomputable def cert295 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨18358272,18366464,23642112,23658496,155648,180224⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨18350080,18366464,23642112,23658496,155648,180224⟩
theorem cut297 : split 'X' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨18350080,18366464,23642112,23658496,131072,180224⟩
theorem cut298 : split 'T' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨18350080,18366464,23625728,23658496,131072,180224⟩
theorem cut299 : split 'Y' box299 = some (box281, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good281 good298

noncomputable def box300 : Box := ⟨18366464,18370560,23625728,23629824,131072,143360⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLXYLLLYLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨18366464,18370560,23629824,23633920,131072,143360⟩
noncomputable def cert301 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨18366464,18370560,23625728,23633920,131072,143360⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨18370560,18374656,23625728,23629824,131072,143360⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYLTLLYLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨18370560,18374656,23629824,23633920,131072,143360⟩
noncomputable def cert304 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨18370560,18374656,23625728,23633920,131072,143360⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨18366464,18374656,23625728,23633920,131072,143360⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨18366464,18370560,23625728,23629824,143360,155648⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18366464,18370560,23629824,23633920,143360,155648⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLLYLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨18366464,18370560,23625728,23633920,143360,155648⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨18370560,18374656,23625728,23633920,143360,155648⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨18366464,18374656,23625728,23633920,143360,155648⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨18366464,18374656,23625728,23633920,131072,155648⟩
theorem cut312 : split 'T' box312 = some (box306, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good306 good311

noncomputable def box313 : Box := ⟨18366464,18370560,23633920,23642112,131072,143360⟩
noncomputable def cert313 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLYLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18370560,18374656,23633920,23642112,131072,143360⟩
noncomputable def cert314 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨18366464,18374656,23633920,23642112,131072,143360⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨18366464,18370560,23633920,23638016,143360,155648⟩
noncomputable def cert316 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18366464,18370560,23638016,23642112,143360,155648⟩
noncomputable def cert317 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨18366464,18370560,23633920,23642112,143360,155648⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨18370560,18374656,23633920,23642112,143360,155648⟩
noncomputable def cert319 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18366464,18374656,23633920,23642112,143360,155648⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨18366464,18374656,23633920,23642112,131072,155648⟩
theorem cut321 : split 'T' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨18366464,18374656,23625728,23642112,131072,155648⟩
theorem cut322 : split 'Y' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨18374656,18378752,23625728,23629824,131072,137216⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨18374656,18378752,23625728,23629824,137216,143360⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18374656,18378752,23625728,23629824,131072,143360⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨18374656,18378752,23629824,23633920,131072,137216⟩
noncomputable def cert326 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨18374656,18378752,23629824,23633920,137216,143360⟩
noncomputable def cert327 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨18374656,18378752,23629824,23633920,131072,143360⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨18374656,18378752,23625728,23633920,131072,143360⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨18378752,18380800,23625728,23629824,131072,137216⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨18380800,18382848,23625728,23627776,131072,137216⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨18380800,18382848,23627776,23629824,131072,137216⟩
noncomputable def cert332 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨18380800,18382848,23625728,23629824,131072,137216⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨18378752,18382848,23625728,23629824,131072,137216⟩
theorem cut334 : split 'X' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨18378752,18380800,23625728,23629824,137216,143360⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18380800,18382848,23625728,23629824,137216,143360⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18378752,18382848,23625728,23629824,137216,143360⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨18378752,18382848,23625728,23629824,131072,143360⟩
theorem cut338 : split 'T' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨18378752,18382848,23629824,23633920,131072,137216⟩
noncomputable def cert339 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨18378752,18382848,23629824,23633920,137216,143360⟩
noncomputable def cert340 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨18378752,18382848,23629824,23633920,131072,143360⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨18378752,18382848,23625728,23633920,131072,143360⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨18374656,18382848,23625728,23633920,131072,143360⟩
theorem cut343 : split 'X' box343 = some (box329, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good329 good342

noncomputable def box344 : Box := ⟨18374656,18378752,23625728,23629824,143360,155648⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18374656,18378752,23629824,23633920,143360,149504⟩
noncomputable def cert345 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLLTLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨18374656,18378752,23629824,23633920,149504,155648⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨18374656,18378752,23629824,23633920,143360,155648⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨18374656,18378752,23625728,23633920,143360,155648⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨18378752,18382848,23625728,23629824,143360,155648⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨18378752,18382848,23629824,23633920,143360,149504⟩
noncomputable def cert350 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨18378752,18382848,23629824,23633920,149504,155648⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18378752,18382848,23629824,23633920,143360,155648⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨18378752,18382848,23625728,23633920,143360,155648⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨18374656,18382848,23625728,23633920,143360,155648⟩
theorem cut354 : split 'X' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨18374656,18382848,23625728,23633920,131072,155648⟩
theorem cut355 : split 'T' box355 = some (box343, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good343 good354

noncomputable def box356 : Box := ⟨18374656,18378752,23633920,23638016,131072,137216⟩
noncomputable def cert356 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨18374656,18378752,23633920,23638016,137216,143360⟩
noncomputable def cert357 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨18374656,18378752,23633920,23638016,131072,143360⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨18374656,18378752,23638016,23642112,131072,143360⟩
noncomputable def cert359 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨18374656,18378752,23633920,23642112,131072,143360⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨18378752,18382848,23633920,23638016,131072,137216⟩
noncomputable def cert361 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLXYLLYLLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18378752,18382848,23633920,23638016,137216,143360⟩
noncomputable def cert362 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨18378752,18382848,23633920,23638016,131072,143360⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨18378752,18382848,23638016,23642112,131072,143360⟩
noncomputable def cert364 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨18378752,18382848,23633920,23642112,131072,143360⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨18374656,18382848,23633920,23642112,131072,143360⟩
theorem cut366 : split 'X' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨18374656,18378752,23633920,23638016,143360,155648⟩
noncomputable def cert367 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTXLLLTXLLXLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18374656,18378752,23638016,23642112,143360,155648⟩
noncomputable def cert368 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYTXLLXLLTXLLXLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨18374656,18378752,23633920,23642112,143360,155648⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨18378752,18382848,23633920,23638016,143360,155648⟩
noncomputable def cert370 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18378752,18382848,23638016,23642112,143360,155648⟩
noncomputable def cert371 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨18378752,18382848,23633920,23642112,143360,155648⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨18374656,18382848,23633920,23642112,143360,155648⟩
theorem cut373 : split 'X' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨18374656,18382848,23633920,23642112,131072,155648⟩
theorem cut374 : split 'T' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨18374656,18382848,23625728,23642112,131072,155648⟩
theorem cut375 : split 'Y' box375 = some (box355, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good355 good374

noncomputable def box376 : Box := ⟨18366464,18382848,23625728,23642112,131072,155648⟩
theorem cut376 : split 'X' box376 = some (box322, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good322 good375

noncomputable def box377 : Box := ⟨18366464,18370560,23625728,23629824,155648,167936⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨18366464,18370560,23629824,23633920,155648,167936⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨18366464,18370560,23625728,23633920,155648,167936⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨18370560,18374656,23625728,23633920,155648,167936⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨18366464,18374656,23625728,23633920,155648,167936⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨18366464,18374656,23625728,23633920,167936,180224⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLLLTLXLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18366464,18374656,23625728,23633920,155648,180224⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨18366464,18370560,23633920,23638016,155648,167936⟩
noncomputable def cert384 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨18366464,18370560,23638016,23642112,155648,167936⟩
noncomputable def cert385 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨18366464,18370560,23633920,23642112,155648,167936⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨18370560,18374656,23633920,23642112,155648,167936⟩
noncomputable def cert387 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨18366464,18374656,23633920,23642112,155648,167936⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨18366464,18370560,23633920,23642112,167936,180224⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18370560,18374656,23633920,23642112,167936,180224⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨18366464,18374656,23633920,23642112,167936,180224⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨18366464,18374656,23633920,23642112,155648,180224⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨18366464,18374656,23625728,23642112,155648,180224⟩
theorem cut393 : split 'Y' box393 = some (box383, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good383 good392

noncomputable def box394 : Box := ⟨18374656,18378752,23625728,23633920,155648,167936⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨18378752,18382848,23625728,23633920,155648,167936⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨18374656,18382848,23625728,23633920,155648,167936⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨18374656,18382848,23625728,23633920,167936,180224⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLYLTLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨18374656,18382848,23625728,23633920,155648,180224⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨18374656,18378752,23633920,23642112,155648,167936⟩
noncomputable def cert399 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18378752,18382848,23633920,23638016,155648,167936⟩
noncomputable def cert400 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLLYTLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨18378752,18382848,23638016,23642112,155648,167936⟩
noncomputable def cert401 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18378752,18382848,23633920,23642112,155648,167936⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨18374656,18382848,23633920,23642112,155648,167936⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨18374656,18378752,23633920,23642112,167936,180224⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18378752,18382848,23633920,23638016,167936,180224⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18378752,18382848,23638016,23642112,167936,180224⟩
noncomputable def cert406 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18378752,18382848,23633920,23642112,167936,180224⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨18374656,18382848,23633920,23642112,167936,180224⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨18374656,18382848,23633920,23642112,155648,180224⟩
theorem cut409 : split 'T' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨18374656,18382848,23625728,23642112,155648,180224⟩
theorem cut410 : split 'Y' box410 = some (box398, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good398 good409

noncomputable def box411 : Box := ⟨18366464,18382848,23625728,23642112,155648,180224⟩
theorem cut411 : split 'X' box411 = some (box393, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good393 good410

noncomputable def box412 : Box := ⟨18366464,18382848,23625728,23642112,131072,180224⟩
theorem cut412 : split 'T' box412 = some (box376, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good376 good411

noncomputable def box413 : Box := ⟨18366464,18374656,23642112,23650304,131072,143360⟩
noncomputable def cert413 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨18366464,18374656,23642112,23650304,143360,155648⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨18366464,18374656,23642112,23650304,131072,155648⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨18366464,18374656,23650304,23658496,131072,143360⟩
noncomputable def cert416 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18366464,18374656,23650304,23658496,143360,155648⟩
noncomputable def cert417 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨18366464,18374656,23650304,23658496,131072,155648⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨18366464,18374656,23642112,23658496,131072,155648⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨18374656,18378752,23642112,23650304,131072,143360⟩
noncomputable def cert420 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨18378752,18382848,23642112,23646208,131072,143360⟩
noncomputable def cert421 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18378752,18382848,23646208,23650304,131072,143360⟩
noncomputable def cert422 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18378752,18382848,23642112,23650304,131072,143360⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨18374656,18382848,23642112,23650304,131072,143360⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨18374656,18382848,23642112,23650304,143360,155648⟩
noncomputable def cert425 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18374656,18382848,23642112,23650304,131072,155648⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨18374656,18378752,23650304,23658496,131072,143360⟩
noncomputable def cert427 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18378752,18382848,23650304,23658496,131072,143360⟩
noncomputable def cert428 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18374656,18382848,23650304,23658496,131072,143360⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨18374656,18378752,23650304,23658496,143360,155648⟩
noncomputable def cert430 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨18378752,18382848,23650304,23658496,143360,155648⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨18374656,18382848,23650304,23658496,143360,155648⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨18374656,18382848,23650304,23658496,131072,155648⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨18374656,18382848,23642112,23658496,131072,155648⟩
theorem cut434 : split 'Y' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨18366464,18382848,23642112,23658496,131072,155648⟩
theorem cut435 : split 'X' box435 = some (box419, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good419 good434

noncomputable def box436 : Box := ⟨18366464,18374656,23642112,23650304,155648,167936⟩
noncomputable def cert436 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLXLLLTXLLXLLYTLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18366464,18374656,23642112,23650304,167936,180224⟩
noncomputable def cert437 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18366464,18374656,23642112,23650304,155648,180224⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨18366464,18374656,23650304,23658496,155648,180224⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18366464,18374656,23642112,23658496,155648,180224⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨18374656,18378752,23642112,23650304,155648,167936⟩
noncomputable def cert441 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨18378752,18382848,23642112,23650304,155648,167936⟩
noncomputable def cert442 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLYTLLLTLXYTLLTLLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18374656,18382848,23642112,23650304,155648,167936⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨18374656,18378752,23642112,23650304,167936,180224⟩
noncomputable def cert444 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18378752,18382848,23642112,23646208,167936,180224⟩
noncomputable def cert445 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18378752,18382848,23646208,23650304,167936,180224⟩
noncomputable def cert446 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18378752,18382848,23642112,23650304,167936,180224⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨18374656,18382848,23642112,23650304,167936,180224⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨18374656,18382848,23642112,23650304,155648,180224⟩
theorem cut449 : split 'T' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨18374656,18382848,23650304,23658496,155648,167936⟩
noncomputable def cert450 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨18374656,18382848,23650304,23658496,167936,180224⟩
noncomputable def cert451 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨18374656,18382848,23650304,23658496,155648,180224⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨18374656,18382848,23642112,23658496,155648,180224⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨18366464,18382848,23642112,23658496,155648,180224⟩
theorem cut454 : split 'X' box454 = some (box440, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good440 good453

noncomputable def box455 : Box := ⟨18366464,18382848,23642112,23658496,131072,180224⟩
theorem cut455 : split 'T' box455 = some (box435, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good435 good454

noncomputable def box456 : Box := ⟨18366464,18382848,23625728,23658496,131072,180224⟩
theorem cut456 : split 'Y' box456 = some (box412, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good412 good455

noncomputable def box457 : Box := ⟨18350080,18382848,23625728,23658496,131072,180224⟩
theorem cut457 : split 'X' box457 = some (box299, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good299 good456

noncomputable def box458 : Box := ⟨18350080,18358272,23625728,23642112,180224,204800⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨18358272,18366464,23625728,23633920,180224,192512⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLXLLYTLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨18358272,18366464,23625728,23633920,192512,204800⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18358272,18366464,23625728,23633920,180224,204800⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨18358272,18366464,23633920,23642112,180224,192512⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLYLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18358272,18366464,23633920,23642112,192512,204800⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨18358272,18366464,23633920,23642112,180224,204800⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨18358272,18366464,23625728,23642112,180224,204800⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨18350080,18366464,23625728,23642112,180224,204800⟩
theorem cut466 : split 'X' box466 = some (box458, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good458 good465

noncomputable def box467 : Box := ⟨18350080,18366464,23625728,23642112,204800,229376⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18350080,18366464,23625728,23642112,180224,229376⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨18350080,18358272,23642112,23658496,180224,204800⟩
noncomputable def cert469 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨18358272,18366464,23642112,23650304,180224,192512⟩
noncomputable def cert470 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨18358272,18366464,23642112,23650304,192512,204800⟩
noncomputable def cert471 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18358272,18366464,23642112,23650304,180224,204800⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨18358272,18366464,23650304,23658496,180224,192512⟩
noncomputable def cert473 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18358272,18366464,23650304,23658496,192512,204800⟩
noncomputable def cert474 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨18358272,18366464,23650304,23658496,180224,204800⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨18358272,18366464,23642112,23658496,180224,204800⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨18350080,18366464,23642112,23658496,180224,204800⟩
theorem cut477 : split 'X' box477 = some (box469, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good469 good476

noncomputable def box478 : Box := ⟨18350080,18358272,23642112,23658496,204800,229376⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨18358272,18366464,23642112,23650304,204800,229376⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLTLLYLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18358272,18366464,23650304,23658496,204800,229376⟩
noncomputable def cert480 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18358272,18366464,23642112,23658496,204800,229376⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨18350080,18366464,23642112,23658496,204800,229376⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨18350080,18366464,23642112,23658496,180224,229376⟩
theorem cut483 : split 'T' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨18350080,18366464,23625728,23658496,180224,229376⟩
theorem cut484 : split 'Y' box484 = some (box468, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good468 good483

noncomputable def box485 : Box := ⟨18366464,18374656,23625728,23633920,180224,192512⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXYLLYLLXLLTXLLXLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18366464,18374656,23625728,23633920,192512,204800⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18366464,18374656,23625728,23633920,180224,204800⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨18366464,18370560,23633920,23642112,180224,192512⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨18370560,18374656,23633920,23642112,180224,192512⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYLLYLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨18366464,18374656,23633920,23642112,180224,192512⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨18366464,18374656,23633920,23642112,192512,204800⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18366464,18374656,23633920,23642112,180224,204800⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨18366464,18374656,23625728,23642112,180224,204800⟩
theorem cut493 : split 'Y' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨18374656,18382848,23625728,23633920,180224,192512⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18374656,18382848,23625728,23633920,192512,204800⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18374656,18382848,23625728,23633920,180224,204800⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨18374656,18378752,23633920,23642112,180224,192512⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨18378752,18382848,23633920,23642112,180224,192512⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨18374656,18382848,23633920,23642112,180224,192512⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨18374656,18382848,23633920,23642112,192512,204800⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18374656,18382848,23633920,23642112,180224,204800⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨18374656,18382848,23625728,23642112,180224,204800⟩
theorem cut502 : split 'Y' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨18366464,18382848,23625728,23642112,180224,204800⟩
theorem cut503 : split 'X' box503 = some (box493, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good493 good502

noncomputable def box504 : Box := ⟨18366464,18374656,23625728,23642112,204800,229376⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨18374656,18382848,23625728,23633920,204800,229376⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨18374656,18382848,23633920,23642112,204800,229376⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTXLLLTXLLLYTLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18374656,18382848,23625728,23642112,204800,229376⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨18366464,18382848,23625728,23642112,204800,229376⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨18366464,18382848,23625728,23642112,180224,229376⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨18366464,18374656,23642112,23650304,180224,192512⟩
noncomputable def cert510 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18366464,18374656,23642112,23650304,192512,204800⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLXLYLLTXLLXLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18366464,18374656,23642112,23650304,180224,204800⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨18366464,18374656,23650304,23658496,180224,192512⟩
noncomputable def cert513 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨18366464,18374656,23650304,23658496,192512,204800⟩
noncomputable def cert514 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨18366464,18374656,23650304,23658496,180224,204800⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨18366464,18374656,23642112,23658496,180224,204800⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨18374656,18382848,23642112,23650304,180224,192512⟩
noncomputable def cert517 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18374656,18382848,23642112,23650304,192512,204800⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18374656,18382848,23642112,23650304,180224,204800⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨18374656,18382848,23650304,23658496,180224,204800⟩
noncomputable def cert520 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨18374656,18382848,23642112,23658496,180224,204800⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨18366464,18382848,23642112,23658496,180224,204800⟩
theorem cut522 : split 'X' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨18366464,18374656,23642112,23658496,204800,229376⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨18374656,18382848,23642112,23650304,204800,217088⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨18374656,18382848,23642112,23650304,217088,229376⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXLLYLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18374656,18382848,23642112,23650304,204800,229376⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨18374656,18382848,23650304,23658496,204800,217088⟩
noncomputable def cert527 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18374656,18382848,23650304,23658496,217088,229376⟩
noncomputable def cert528 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨18374656,18382848,23650304,23658496,204800,229376⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨18374656,18382848,23642112,23658496,204800,229376⟩
theorem cut530 : split 'Y' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨18366464,18382848,23642112,23658496,204800,229376⟩
theorem cut531 : split 'X' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨18366464,18382848,23642112,23658496,180224,229376⟩
theorem cut532 : split 'T' box532 = some (box522, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good522 good531

noncomputable def box533 : Box := ⟨18366464,18382848,23625728,23658496,180224,229376⟩
theorem cut533 : split 'Y' box533 = some (box509, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good509 good532

noncomputable def box534 : Box := ⟨18350080,18382848,23625728,23658496,180224,229376⟩
theorem cut534 : split 'X' box534 = some (box484, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good484 good533

noncomputable def box535 : Box := ⟨18350080,18382848,23625728,23658496,131072,229376⟩
theorem cut535 : split 'T' box535 = some (box457, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good457 good534

end SqPack.T2.Roots11.R_35_45_1

namespace SqPack.T2.Roots11.R_44_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3742 : Box := ⟨23330816,23363584,7864320,7929856,917504,1015808⟩
noncomputable def cert3742 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok3742 : PieceCert.flat 11 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨23363584,23396352,7864320,7929856,917504,1015808⟩
noncomputable def cert3743 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok3743 : PieceCert.flat 11 hs vs cert3743 box3743 = true := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := PieceCert.flat_good hsPart vsPart cert3743 box3743 ok3743

noncomputable def box3744 : Box := ⟨23330816,23396352,7864320,7929856,917504,1015808⟩
theorem cut3744 : split 'X' box3744 = some (box3742, box3743) := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := RootGood.of_split cut3744 good3742 good3743

noncomputable def box3745 : Box := ⟨23330816,23396352,7864320,7929856,1015808,1114112⟩
noncomputable def cert3745 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXLLL"⟩
theorem ok3745 : PieceCert.flat 11 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨23330816,23396352,7864320,7929856,917504,1114112⟩
theorem cut3746 : split 'T' box3746 = some (box3744, box3745) := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := RootGood.of_split cut3746 good3744 good3745

noncomputable def box3747 : Box := ⟨23330816,23363584,7929856,7962624,917504,1015808⟩
noncomputable def cert3747 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3747 : PieceCert.flat 11 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨23330816,23347200,7962624,7995392,917504,966656⟩
noncomputable def cert3748 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok3748 : PieceCert.flat 11 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨23347200,23363584,7962624,7995392,917504,966656⟩
noncomputable def cert3749 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3749 : PieceCert.flat 11 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨23330816,23363584,7962624,7995392,917504,966656⟩
theorem cut3750 : split 'X' box3750 = some (box3748, box3749) := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := RootGood.of_split cut3750 good3748 good3749

noncomputable def box3751 : Box := ⟨23330816,23363584,7962624,7995392,966656,1015808⟩
noncomputable def cert3751 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨23330816,23363584,7962624,7995392,917504,1015808⟩
theorem cut3752 : split 'T' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨23330816,23363584,7929856,7995392,917504,1015808⟩
theorem cut3753 : split 'Y' box3753 = some (box3747, box3752) := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := RootGood.of_split cut3753 good3747 good3752

noncomputable def box3754 : Box := ⟨23363584,23396352,7929856,7962624,917504,1015808⟩
noncomputable def cert3754 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3754 : PieceCert.flat 11 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨23363584,23379968,7962624,7995392,917504,966656⟩
noncomputable def cert3755 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3755 : PieceCert.flat 11 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨23379968,23396352,7962624,7995392,917504,966656⟩
noncomputable def cert3756 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 1, 1, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLTLXLL"⟩
theorem ok3756 : PieceCert.flat 11 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨23363584,23396352,7962624,7995392,917504,966656⟩
theorem cut3757 : split 'X' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨23363584,23396352,7962624,7995392,966656,1015808⟩
noncomputable def cert3758 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3758 : PieceCert.flat 11 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨23363584,23396352,7962624,7995392,917504,1015808⟩
theorem cut3759 : split 'T' box3759 = some (box3757, box3758) := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := RootGood.of_split cut3759 good3757 good3758

noncomputable def box3760 : Box := ⟨23363584,23396352,7929856,7995392,917504,1015808⟩
theorem cut3760 : split 'Y' box3760 = some (box3754, box3759) := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := RootGood.of_split cut3760 good3754 good3759

noncomputable def box3761 : Box := ⟨23330816,23396352,7929856,7995392,917504,1015808⟩
theorem cut3761 : split 'X' box3761 = some (box3753, box3760) := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := RootGood.of_split cut3761 good3753 good3760

noncomputable def box3762 : Box := ⟨23330816,23363584,7929856,7962624,1015808,1114112⟩
noncomputable def cert3762 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨23330816,23363584,7962624,7995392,1015808,1064960⟩
noncomputable def cert3763 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok3763 : PieceCert.flat 11 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨23330816,23363584,7962624,7995392,1064960,1114112⟩
noncomputable def cert3764 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLL"⟩
theorem ok3764 : PieceCert.flat 11 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨23330816,23363584,7962624,7995392,1015808,1114112⟩
theorem cut3765 : split 'T' box3765 = some (box3763, box3764) := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := RootGood.of_split cut3765 good3763 good3764

noncomputable def box3766 : Box := ⟨23330816,23363584,7929856,7995392,1015808,1114112⟩
theorem cut3766 : split 'Y' box3766 = some (box3762, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3762 good3765

noncomputable def box3767 : Box := ⟨23363584,23396352,7929856,7962624,1015808,1114112⟩
noncomputable def cert3767 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok3767 : PieceCert.flat 11 hs vs cert3767 box3767 = true := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := PieceCert.flat_good hsPart vsPart cert3767 box3767 ok3767

noncomputable def box3768 : Box := ⟨23363584,23396352,7962624,7995392,1015808,1114112⟩
noncomputable def cert3768 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLXLLYLTLLXYLTLLL"⟩
theorem ok3768 : PieceCert.flat 11 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨23363584,23396352,7929856,7995392,1015808,1114112⟩
theorem cut3769 : split 'Y' box3769 = some (box3767, box3768) := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := RootGood.of_split cut3769 good3767 good3768

noncomputable def box3770 : Box := ⟨23330816,23396352,7929856,7995392,1015808,1114112⟩
theorem cut3770 : split 'X' box3770 = some (box3766, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3766 good3769

noncomputable def box3771 : Box := ⟨23330816,23396352,7929856,7995392,917504,1114112⟩
theorem cut3771 : split 'T' box3771 = some (box3761, box3770) := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := RootGood.of_split cut3771 good3761 good3770

noncomputable def box3772 : Box := ⟨23330816,23396352,7864320,7995392,917504,1114112⟩
theorem cut3772 : split 'Y' box3772 = some (box3746, box3771) := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := RootGood.of_split cut3772 good3746 good3771

noncomputable def box3773 : Box := ⟨23396352,23461888,7864320,7929856,917504,1114112⟩
noncomputable def cert3773 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok3773 : PieceCert.flat 11 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨23396352,23429120,7929856,7962624,917504,1015808⟩
noncomputable def cert3774 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨23396352,23429120,7962624,7995392,917504,1015808⟩
noncomputable def cert3775 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok3775 : PieceCert.flat 11 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨23396352,23429120,7929856,7995392,917504,1015808⟩
theorem cut3776 : split 'Y' box3776 = some (box3774, box3775) := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := RootGood.of_split cut3776 good3774 good3775

noncomputable def box3777 : Box := ⟨23429120,23461888,7929856,7995392,917504,1015808⟩
noncomputable def cert3777 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLL"⟩
theorem ok3777 : PieceCert.flat 11 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨23396352,23461888,7929856,7995392,917504,1015808⟩
theorem cut3778 : split 'X' box3778 = some (box3776, box3777) := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := RootGood.of_split cut3778 good3776 good3777

noncomputable def box3779 : Box := ⟨23396352,23461888,7929856,7995392,1015808,1114112⟩
noncomputable def cert3779 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 6, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3779 : PieceCert.flat 11 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨23396352,23461888,7929856,7995392,917504,1114112⟩
theorem cut3780 : split 'T' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨23396352,23461888,7864320,7995392,917504,1114112⟩
theorem cut3781 : split 'Y' box3781 = some (box3773, box3780) := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := RootGood.of_split cut3781 good3773 good3780

noncomputable def box3782 : Box := ⟨23330816,23461888,7864320,7995392,917504,1114112⟩
theorem cut3782 : split 'X' box3782 = some (box3772, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3772 good3781

noncomputable def box3783 : Box := ⟨23330816,23396352,7864320,7929856,1114112,1310720⟩
noncomputable def cert3783 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok3783 : PieceCert.flat 11 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨23330816,23396352,7929856,7995392,1114112,1310720⟩
noncomputable def cert3784 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLTLLLLYLTLLXYLLYLL"⟩
theorem ok3784 : PieceCert.flat 11 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨23330816,23396352,7864320,7995392,1114112,1310720⟩
theorem cut3785 : split 'Y' box3785 = some (box3783, box3784) := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := RootGood.of_split cut3785 good3783 good3784

noncomputable def box3786 : Box := ⟨23396352,23461888,7864320,7995392,1114112,1310720⟩
noncomputable def cert3786 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 15, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXYLLL"⟩
theorem ok3786 : PieceCert.flat 11 hs vs cert3786 box3786 = true := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := PieceCert.flat_good hsPart vsPart cert3786 box3786 ok3786

noncomputable def box3787 : Box := ⟨23330816,23461888,7864320,7995392,1114112,1310720⟩
theorem cut3787 : split 'X' box3787 = some (box3785, box3786) := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := RootGood.of_split cut3787 good3785 good3786

noncomputable def box3788 : Box := ⟨23330816,23461888,7864320,7995392,917504,1310720⟩
theorem cut3788 : split 'T' box3788 = some (box3782, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3782 good3787

noncomputable def box3789 : Box := ⟨23330816,23347200,7995392,8028160,917504,966656⟩
noncomputable def cert3789 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok3789 : PieceCert.flat 11 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨23347200,23363584,7995392,8028160,917504,966656⟩
noncomputable def cert3790 : PieceCert := ⟨[1, 0, 0, 6, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨23330816,23363584,7995392,8028160,917504,966656⟩
theorem cut3791 : split 'X' box3791 = some (box3789, box3790) := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := RootGood.of_split cut3791 good3789 good3790

noncomputable def box3792 : Box := ⟨23330816,23363584,7995392,8028160,966656,1015808⟩
noncomputable def cert3792 : PieceCert := ⟨[1, 0, 0, 6, 0, 15, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3792 : PieceCert.flat 11 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨23330816,23363584,7995392,8028160,917504,1015808⟩
theorem cut3793 : split 'T' box3793 = some (box3791, box3792) := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := RootGood.of_split cut3793 good3791 good3792

noncomputable def box3794 : Box := ⟨23330816,23363584,8028160,8060928,917504,966656⟩
noncomputable def cert3794 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYTLXLYTLLLTLL"⟩
theorem ok3794 : PieceCert.flat 11 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨23330816,23363584,8028160,8060928,966656,1015808⟩
noncomputable def cert3795 : PieceCert := ⟨[1, 0, 0, 6, 0, 1, 1, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3795 : PieceCert.flat 11 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨23330816,23363584,8028160,8060928,917504,1015808⟩
theorem cut3796 : split 'T' box3796 = some (box3794, box3795) := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := RootGood.of_split cut3796 good3794 good3795

noncomputable def box3797 : Box := ⟨23330816,23363584,7995392,8060928,917504,1015808⟩
theorem cut3797 : split 'Y' box3797 = some (box3793, box3796) := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := RootGood.of_split cut3797 good3793 good3796

noncomputable def box3798 : Box := ⟨23363584,23396352,7995392,8028160,917504,966656⟩
noncomputable def cert3798 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLLTXLLL"⟩
theorem ok3798 : PieceCert.flat 11 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨23363584,23396352,7995392,8028160,966656,1015808⟩
noncomputable def cert3799 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok3799 : PieceCert.flat 11 hs vs cert3799 box3799 = true := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := PieceCert.flat_good hsPart vsPart cert3799 box3799 ok3799

noncomputable def box3800 : Box := ⟨23363584,23396352,7995392,8028160,917504,1015808⟩
theorem cut3800 : split 'T' box3800 = some (box3798, box3799) := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := RootGood.of_split cut3800 good3798 good3799

noncomputable def box3801 : Box := ⟨23363584,23379968,8028160,8060928,917504,966656⟩
noncomputable def cert3801 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok3801 : PieceCert.flat 11 hs vs cert3801 box3801 = true := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := PieceCert.flat_good hsPart vsPart cert3801 box3801 ok3801

noncomputable def box3802 : Box := ⟨23379968,23396352,8028160,8060928,917504,966656⟩
noncomputable def cert3802 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLLLTXYLTLLLL"⟩
theorem ok3802 : PieceCert.flat 11 hs vs cert3802 box3802 = true := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := PieceCert.flat_good hsPart vsPart cert3802 box3802 ok3802

noncomputable def box3803 : Box := ⟨23363584,23396352,8028160,8060928,917504,966656⟩
theorem cut3803 : split 'X' box3803 = some (box3801, box3802) := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := RootGood.of_split cut3803 good3801 good3802

noncomputable def box3804 : Box := ⟨23363584,23379968,8028160,8060928,966656,1015808⟩
noncomputable def cert3804 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLTLLLTXLLXYTLLLL"⟩
theorem ok3804 : PieceCert.flat 11 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨23379968,23396352,8028160,8060928,966656,1015808⟩
noncomputable def cert3805 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3805 : PieceCert.flat 11 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨23363584,23396352,8028160,8060928,966656,1015808⟩
theorem cut3806 : split 'X' box3806 = some (box3804, box3805) := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := RootGood.of_split cut3806 good3804 good3805

noncomputable def box3807 : Box := ⟨23363584,23396352,8028160,8060928,917504,1015808⟩
theorem cut3807 : split 'T' box3807 = some (box3803, box3806) := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := RootGood.of_split cut3807 good3803 good3806

noncomputable def box3808 : Box := ⟨23363584,23396352,7995392,8060928,917504,1015808⟩
theorem cut3808 : split 'Y' box3808 = some (box3800, box3807) := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := RootGood.of_split cut3808 good3800 good3807

noncomputable def box3809 : Box := ⟨23330816,23396352,7995392,8060928,917504,1015808⟩
theorem cut3809 : split 'X' box3809 = some (box3797, box3808) := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := RootGood.of_split cut3809 good3797 good3808

noncomputable def box3810 : Box := ⟨23330816,23363584,7995392,8028160,1015808,1114112⟩
noncomputable def cert3810 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok3810 : PieceCert.flat 11 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨23330816,23363584,8028160,8060928,1015808,1064960⟩
noncomputable def cert3811 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok3811 : PieceCert.flat 11 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨23330816,23363584,8028160,8060928,1064960,1114112⟩
noncomputable def cert3812 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLLL"⟩
theorem ok3812 : PieceCert.flat 11 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨23330816,23363584,8028160,8060928,1015808,1114112⟩
theorem cut3813 : split 'T' box3813 = some (box3811, box3812) := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := RootGood.of_split cut3813 good3811 good3812

noncomputable def box3814 : Box := ⟨23330816,23363584,7995392,8060928,1015808,1114112⟩
theorem cut3814 : split 'Y' box3814 = some (box3810, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3810 good3813

noncomputable def box3815 : Box := ⟨23363584,23396352,7995392,8060928,1015808,1114112⟩
noncomputable def cert3815 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTXYTLLTLLYLLL"⟩
theorem ok3815 : PieceCert.flat 11 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨23330816,23396352,7995392,8060928,1015808,1114112⟩
theorem cut3816 : split 'X' box3816 = some (box3814, box3815) := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := RootGood.of_split cut3816 good3814 good3815

noncomputable def box3817 : Box := ⟨23330816,23396352,7995392,8060928,917504,1114112⟩
theorem cut3817 : split 'T' box3817 = some (box3809, box3816) := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := RootGood.of_split cut3817 good3809 good3816

noncomputable def box3818 : Box := ⟨23330816,23347200,8060928,8077312,917504,966656⟩
noncomputable def cert3818 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok3818 : PieceCert.flat 11 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨23330816,23347200,8077312,8093696,917504,942080⟩
noncomputable def cert3819 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok3819 : PieceCert.flat 11 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨23330816,23347200,8077312,8093696,942080,966656⟩
noncomputable def cert3820 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok3820 : PieceCert.flat 11 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨23330816,23347200,8077312,8093696,917504,966656⟩
theorem cut3821 : split 'T' box3821 = some (box3819, box3820) := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := RootGood.of_split cut3821 good3819 good3820

noncomputable def box3822 : Box := ⟨23330816,23347200,8060928,8093696,917504,966656⟩
theorem cut3822 : split 'Y' box3822 = some (box3818, box3821) := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := RootGood.of_split cut3822 good3818 good3821

noncomputable def box3823 : Box := ⟨23347200,23363584,8060928,8093696,917504,966656⟩
noncomputable def cert3823 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3823 : PieceCert.flat 11 hs vs cert3823 box3823 = true := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := PieceCert.flat_good hsPart vsPart cert3823 box3823 ok3823

noncomputable def box3824 : Box := ⟨23330816,23363584,8060928,8093696,917504,966656⟩
theorem cut3824 : split 'X' box3824 = some (box3822, box3823) := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := RootGood.of_split cut3824 good3822 good3823

noncomputable def box3825 : Box := ⟨23330816,23363584,8060928,8093696,966656,1015808⟩
noncomputable def cert3825 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok3825 : PieceCert.flat 11 hs vs cert3825 box3825 = true := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := PieceCert.flat_good hsPart vsPart cert3825 box3825 ok3825

noncomputable def box3826 : Box := ⟨23330816,23363584,8060928,8093696,917504,1015808⟩
theorem cut3826 : split 'T' box3826 = some (box3824, box3825) := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := RootGood.of_split cut3826 good3824 good3825

noncomputable def box3827 : Box := ⟨23330816,23347200,8093696,8110080,917504,966656⟩
noncomputable def cert3827 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "TXYTLLTLLLXLL"⟩
theorem ok3827 : PieceCert.flat 11 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨23330816,23347200,8110080,8126464,917504,966656⟩
noncomputable def cert3828 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYLLYLTLL"⟩
theorem ok3828 : PieceCert.flat 11 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨23330816,23347200,8093696,8126464,917504,966656⟩
theorem cut3829 : split 'Y' box3829 = some (box3827, box3828) := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := RootGood.of_split cut3829 good3827 good3828

noncomputable def box3830 : Box := ⟨23347200,23363584,8093696,8126464,917504,966656⟩
noncomputable def cert3830 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "YTLXLYTLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3830 : PieceCert.flat 11 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨23330816,23363584,8093696,8126464,917504,966656⟩
theorem cut3831 : split 'X' box3831 = some (box3829, box3830) := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := RootGood.of_split cut3831 good3829 good3830

noncomputable def box3832 : Box := ⟨23330816,23347200,8093696,8126464,966656,1015808⟩
noncomputable def cert3832 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok3832 : PieceCert.flat 11 hs vs cert3832 box3832 = true := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := PieceCert.flat_good hsPart vsPart cert3832 box3832 ok3832

noncomputable def box3833 : Box := ⟨23347200,23363584,8093696,8110080,966656,991232⟩
noncomputable def cert3833 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3833 : PieceCert.flat 11 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨23347200,23363584,8093696,8110080,991232,1015808⟩
noncomputable def cert3834 : PieceCert := ⟨[1, 0, 7, 0, 5, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3834 : PieceCert.flat 11 hs vs cert3834 box3834 = true := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := PieceCert.flat_good hsPart vsPart cert3834 box3834 ok3834

noncomputable def box3835 : Box := ⟨23347200,23363584,8093696,8110080,966656,1015808⟩
theorem cut3835 : split 'T' box3835 = some (box3833, box3834) := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := RootGood.of_split cut3835 good3833 good3834

noncomputable def box3836 : Box := ⟨23347200,23363584,8110080,8126464,966656,1015808⟩
noncomputable def cert3836 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok3836 : PieceCert.flat 11 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨23347200,23363584,8093696,8126464,966656,1015808⟩
theorem cut3837 : split 'Y' box3837 = some (box3835, box3836) := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := RootGood.of_split cut3837 good3835 good3836

noncomputable def box3838 : Box := ⟨23330816,23363584,8093696,8126464,966656,1015808⟩
theorem cut3838 : split 'X' box3838 = some (box3832, box3837) := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := RootGood.of_split cut3838 good3832 good3837

noncomputable def box3839 : Box := ⟨23330816,23363584,8093696,8126464,917504,1015808⟩
theorem cut3839 : split 'T' box3839 = some (box3831, box3838) := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := RootGood.of_split cut3839 good3831 good3838

noncomputable def box3840 : Box := ⟨23330816,23363584,8060928,8126464,917504,1015808⟩
theorem cut3840 : split 'Y' box3840 = some (box3826, box3839) := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := RootGood.of_split cut3840 good3826 good3839

noncomputable def box3841 : Box := ⟨23363584,23379968,8060928,8077312,917504,966656⟩
noncomputable def cert3841 : PieceCert := ⟨[1, 0, 7, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok3841 : PieceCert.flat 11 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨23363584,23379968,8077312,8093696,917504,942080⟩
noncomputable def cert3842 : PieceCert := ⟨[1, 0, 7, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok3842 : PieceCert.flat 11 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨23363584,23379968,8077312,8093696,942080,966656⟩
noncomputable def cert3843 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok3843 : PieceCert.flat 11 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨23363584,23379968,8077312,8093696,917504,966656⟩
theorem cut3844 : split 'T' box3844 = some (box3842, box3843) := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := RootGood.of_split cut3844 good3842 good3843

noncomputable def box3845 : Box := ⟨23363584,23379968,8060928,8093696,917504,966656⟩
theorem cut3845 : split 'Y' box3845 = some (box3841, box3844) := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := RootGood.of_split cut3845 good3841 good3844

noncomputable def box3846 : Box := ⟨23379968,23396352,8060928,8093696,917504,966656⟩
noncomputable def cert3846 : PieceCert := ⟨[1, 0, 7, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLLYLLL"⟩
theorem ok3846 : PieceCert.flat 11 hs vs cert3846 box3846 = true := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := PieceCert.flat_good hsPart vsPart cert3846 box3846 ok3846

noncomputable def box3847 : Box := ⟨23363584,23396352,8060928,8093696,917504,966656⟩
theorem cut3847 : split 'X' box3847 = some (box3845, box3846) := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := RootGood.of_split cut3847 good3845 good3846

noncomputable def box3848 : Box := ⟨23363584,23396352,8060928,8093696,966656,1015808⟩
noncomputable def cert3848 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLLTXYTLLTLLLLYLL"⟩
theorem ok3848 : PieceCert.flat 11 hs vs cert3848 box3848 = true := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := PieceCert.flat_good hsPart vsPart cert3848 box3848 ok3848

noncomputable def box3849 : Box := ⟨23363584,23396352,8060928,8093696,917504,1015808⟩
theorem cut3849 : split 'T' box3849 = some (box3847, box3848) := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := RootGood.of_split cut3849 good3847 good3848

noncomputable def box3850 : Box := ⟨23363584,23379968,8093696,8110080,917504,966656⟩
noncomputable def cert3850 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok3850 : PieceCert.flat 11 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨23363584,23379968,8110080,8126464,917504,966656⟩
noncomputable def cert3851 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok3851 : PieceCert.flat 11 hs vs cert3851 box3851 = true := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := PieceCert.flat_good hsPart vsPart cert3851 box3851 ok3851

noncomputable def box3852 : Box := ⟨23363584,23379968,8093696,8126464,917504,966656⟩
theorem cut3852 : split 'Y' box3852 = some (box3850, box3851) := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := RootGood.of_split cut3852 good3850 good3851

noncomputable def box3853 : Box := ⟨23379968,23396352,8093696,8126464,917504,966656⟩
noncomputable def cert3853 : PieceCert := ⟨[1, 8, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLLTXYLLLL"⟩
theorem ok3853 : PieceCert.flat 11 hs vs cert3853 box3853 = true := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := PieceCert.flat_good hsPart vsPart cert3853 box3853 ok3853

noncomputable def box3854 : Box := ⟨23363584,23396352,8093696,8126464,917504,966656⟩
theorem cut3854 : split 'X' box3854 = some (box3852, box3853) := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := RootGood.of_split cut3854 good3852 good3853

noncomputable def box3855 : Box := ⟨23363584,23379968,8093696,8110080,966656,1015808⟩
noncomputable def cert3855 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXYLLLLTLLYLLXYLTLLL"⟩
theorem ok3855 : PieceCert.flat 11 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨23363584,23379968,8110080,8126464,966656,1015808⟩
noncomputable def cert3856 : PieceCert := ⟨[1, 8, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok3856 : PieceCert.flat 11 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨23363584,23379968,8093696,8126464,966656,1015808⟩
theorem cut3857 : split 'Y' box3857 = some (box3855, box3856) := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := RootGood.of_split cut3857 good3855 good3856

noncomputable def box3858 : Box := ⟨23379968,23396352,8093696,8126464,966656,1015808⟩
noncomputable def cert3858 : PieceCert := ⟨[1, 8, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok3858 : PieceCert.flat 11 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨23363584,23396352,8093696,8126464,966656,1015808⟩
theorem cut3859 : split 'X' box3859 = some (box3857, box3858) := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := RootGood.of_split cut3859 good3857 good3858

noncomputable def box3860 : Box := ⟨23363584,23396352,8093696,8126464,917504,1015808⟩
theorem cut3860 : split 'T' box3860 = some (box3854, box3859) := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := RootGood.of_split cut3860 good3854 good3859

noncomputable def box3861 : Box := ⟨23363584,23396352,8060928,8126464,917504,1015808⟩
theorem cut3861 : split 'Y' box3861 = some (box3849, box3860) := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := RootGood.of_split cut3861 good3849 good3860

noncomputable def box3862 : Box := ⟨23330816,23396352,8060928,8126464,917504,1015808⟩
theorem cut3862 : split 'X' box3862 = some (box3840, box3861) := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := RootGood.of_split cut3862 good3840 good3861

noncomputable def box3863 : Box := ⟨23330816,23363584,8060928,8093696,1015808,1064960⟩
noncomputable def cert3863 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok3863 : PieceCert.flat 11 hs vs cert3863 box3863 = true := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := PieceCert.flat_good hsPart vsPart cert3863 box3863 ok3863

noncomputable def box3864 : Box := ⟨23330816,23363584,8060928,8093696,1064960,1114112⟩
noncomputable def cert3864 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "XYTLXLLTLXYLLLYTLLTLL"⟩
theorem ok3864 : PieceCert.flat 11 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨23330816,23363584,8060928,8093696,1015808,1114112⟩
theorem cut3865 : split 'T' box3865 = some (box3863, box3864) := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := RootGood.of_split cut3865 good3863 good3864

noncomputable def box3866 : Box := ⟨23330816,23347200,8093696,8126464,1015808,1064960⟩
noncomputable def cert3866 : PieceCert := ⟨[1, 0, 7, 0, 5, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLTLL"⟩
theorem ok3866 : PieceCert.flat 11 hs vs cert3866 box3866 = true := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := PieceCert.flat_good hsPart vsPart cert3866 box3866 ok3866

noncomputable def box3867 : Box := ⟨23347200,23363584,8093696,8126464,1015808,1064960⟩
noncomputable def cert3867 : PieceCert := ⟨[1, 0, 7, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLTLLLLTXYTLLTLLLXYTLLLL"⟩
theorem ok3867 : PieceCert.flat 11 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨23330816,23363584,8093696,8126464,1015808,1064960⟩
theorem cut3868 : split 'X' box3868 = some (box3866, box3867) := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := RootGood.of_split cut3868 good3866 good3867

noncomputable def box3869 : Box := ⟨23330816,23347200,8093696,8110080,1064960,1114112⟩
noncomputable def cert3869 : PieceCert := ⟨[1, 0, 7, 0, 5, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXLLXYLTLLL"⟩
theorem ok3869 : PieceCert.flat 11 hs vs cert3869 box3869 = true := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := PieceCert.flat_good hsPart vsPart cert3869 box3869 ok3869

noncomputable def box3870 : Box := ⟨23330816,23347200,8110080,8126464,1064960,1114112⟩
noncomputable def cert3870 : PieceCert := ⟨[1, 0, 7, 0, 5, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok3870 : PieceCert.flat 11 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨23330816,23347200,8093696,8126464,1064960,1114112⟩
theorem cut3871 : split 'Y' box3871 = some (box3869, box3870) := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := RootGood.of_split cut3871 good3869 good3870

noncomputable def box3872 : Box := ⟨23347200,23363584,8093696,8126464,1064960,1114112⟩
noncomputable def cert3872 : PieceCert := ⟨[1, 0, 7, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3872 : PieceCert.flat 11 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨23330816,23363584,8093696,8126464,1064960,1114112⟩
theorem cut3873 : split 'X' box3873 = some (box3871, box3872) := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := RootGood.of_split cut3873 good3871 good3872

noncomputable def box3874 : Box := ⟨23330816,23363584,8093696,8126464,1015808,1114112⟩
theorem cut3874 : split 'T' box3874 = some (box3868, box3873) := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := RootGood.of_split cut3874 good3868 good3873

noncomputable def box3875 : Box := ⟨23330816,23363584,8060928,8126464,1015808,1114112⟩
theorem cut3875 : split 'Y' box3875 = some (box3865, box3874) := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := RootGood.of_split cut3875 good3865 good3874

noncomputable def box3876 : Box := ⟨23363584,23396352,8060928,8126464,1015808,1114112⟩
noncomputable def cert3876 : PieceCert := ⟨[1, 0, 7, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLYLLL"⟩
theorem ok3876 : PieceCert.flat 11 hs vs cert3876 box3876 = true := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := PieceCert.flat_good hsPart vsPart cert3876 box3876 ok3876

noncomputable def box3877 : Box := ⟨23330816,23396352,8060928,8126464,1015808,1114112⟩
theorem cut3877 : split 'X' box3877 = some (box3875, box3876) := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := RootGood.of_split cut3877 good3875 good3876

noncomputable def box3878 : Box := ⟨23330816,23396352,8060928,8126464,917504,1114112⟩
theorem cut3878 : split 'T' box3878 = some (box3862, box3877) := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := RootGood.of_split cut3878 good3862 good3877

noncomputable def box3879 : Box := ⟨23330816,23396352,7995392,8126464,917504,1114112⟩
theorem cut3879 : split 'Y' box3879 = some (box3817, box3878) := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := RootGood.of_split cut3879 good3817 good3878

noncomputable def box3880 : Box := ⟨23396352,23429120,7995392,8060928,917504,1015808⟩
noncomputable def cert3880 : PieceCert := ⟨[1, 0, 0, 6, 0, 1, 1, 4, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYTLLLLXYLLL"⟩
theorem ok3880 : PieceCert.flat 11 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨23429120,23461888,7995392,8060928,917504,1015808⟩
noncomputable def cert3881 : PieceCert := ⟨[1, 0, 0, 6, 0, 8, 13, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXLLXYLLL"⟩
theorem ok3881 : PieceCert.flat 11 hs vs cert3881 box3881 = true := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := PieceCert.flat_good hsPart vsPart cert3881 box3881 ok3881

noncomputable def box3882 : Box := ⟨23396352,23461888,7995392,8060928,917504,1015808⟩
theorem cut3882 : split 'X' box3882 = some (box3880, box3881) := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := RootGood.of_split cut3882 good3880 good3881

noncomputable def box3883 : Box := ⟨23396352,23461888,7995392,8060928,1015808,1114112⟩
noncomputable def cert3883 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3883 : PieceCert.flat 11 hs vs cert3883 box3883 = true := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := PieceCert.flat_good hsPart vsPart cert3883 box3883 ok3883

noncomputable def box3884 : Box := ⟨23396352,23461888,7995392,8060928,917504,1114112⟩
theorem cut3884 : split 'T' box3884 = some (box3882, box3883) := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := RootGood.of_split cut3884 good3882 good3883

noncomputable def box3885 : Box := ⟨23396352,23429120,8060928,8126464,917504,1015808⟩
noncomputable def cert3885 : PieceCert := ⟨[1, 0, 7, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok3885 : PieceCert.flat 11 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨23429120,23461888,8060928,8126464,917504,1015808⟩
noncomputable def cert3886 : PieceCert := ⟨[1, 0, 7, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok3886 : PieceCert.flat 11 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨23396352,23461888,8060928,8126464,917504,1015808⟩
theorem cut3887 : split 'X' box3887 = some (box3885, box3886) := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := RootGood.of_split cut3887 good3885 good3886

noncomputable def box3888 : Box := ⟨23396352,23461888,8060928,8126464,1015808,1114112⟩
noncomputable def cert3888 : PieceCert := ⟨[1, 0, 7, 0, 3, 4, 6, 6, 0, 1, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok3888 : PieceCert.flat 11 hs vs cert3888 box3888 = true := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := PieceCert.flat_good hsPart vsPart cert3888 box3888 ok3888

noncomputable def box3889 : Box := ⟨23396352,23461888,8060928,8126464,917504,1114112⟩
theorem cut3889 : split 'T' box3889 = some (box3887, box3888) := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := RootGood.of_split cut3889 good3887 good3888

noncomputable def box3890 : Box := ⟨23396352,23461888,7995392,8126464,917504,1114112⟩
theorem cut3890 : split 'Y' box3890 = some (box3884, box3889) := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := RootGood.of_split cut3890 good3884 good3889

noncomputable def box3891 : Box := ⟨23330816,23461888,7995392,8126464,917504,1114112⟩
theorem cut3891 : split 'X' box3891 = some (box3879, box3890) := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := RootGood.of_split cut3891 good3879 good3890

noncomputable def box3892 : Box := ⟨23330816,23363584,7995392,8060928,1114112,1212416⟩
noncomputable def cert3892 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok3892 : PieceCert.flat 11 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨23363584,23396352,7995392,8060928,1114112,1212416⟩
noncomputable def cert3893 : PieceCert := ⟨[1, 0, 0, 6, 0, 15, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3893 : PieceCert.flat 11 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨23330816,23396352,7995392,8060928,1114112,1212416⟩
theorem cut3894 : split 'X' box3894 = some (box3892, box3893) := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := RootGood.of_split cut3894 good3892 good3893

noncomputable def box3895 : Box := ⟨23330816,23396352,7995392,8060928,1212416,1310720⟩
noncomputable def cert3895 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok3895 : PieceCert.flat 11 hs vs cert3895 box3895 = true := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := PieceCert.flat_good hsPart vsPart cert3895 box3895 ok3895

noncomputable def box3896 : Box := ⟨23330816,23396352,7995392,8060928,1114112,1310720⟩
theorem cut3896 : split 'T' box3896 = some (box3894, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3894 good3895

noncomputable def box3897 : Box := ⟨23330816,23363584,8060928,8093696,1114112,1212416⟩
noncomputable def cert3897 : PieceCert := ⟨[1, 0, 0, 6, 0, 5, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLLTLLLXYTLLLL"⟩
theorem ok3897 : PieceCert.flat 11 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨23330816,23363584,8093696,8126464,1114112,1212416⟩
noncomputable def cert3898 : PieceCert := ⟨[1, 0, 7, 0, 1, 3, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok3898 : PieceCert.flat 11 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨23330816,23363584,8060928,8126464,1114112,1212416⟩
theorem cut3899 : split 'Y' box3899 = some (box3897, box3898) := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := RootGood.of_split cut3899 good3897 good3898

noncomputable def box3900 : Box := ⟨23363584,23396352,8060928,8126464,1114112,1212416⟩
noncomputable def cert3900 : PieceCert := ⟨[1, 0, 7, 0, 15, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3900 : PieceCert.flat 11 hs vs cert3900 box3900 = true := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := PieceCert.flat_good hsPart vsPart cert3900 box3900 ok3900

noncomputable def box3901 : Box := ⟨23330816,23396352,8060928,8126464,1114112,1212416⟩
theorem cut3901 : split 'X' box3901 = some (box3899, box3900) := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := RootGood.of_split cut3901 good3899 good3900

noncomputable def box3902 : Box := ⟨23330816,23396352,8060928,8126464,1212416,1310720⟩
noncomputable def cert3902 : PieceCert := ⟨[1, 0, 0, 6, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3902 : PieceCert.flat 11 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨23330816,23396352,8060928,8126464,1114112,1310720⟩
theorem cut3903 : split 'T' box3903 = some (box3901, box3902) := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := RootGood.of_split cut3903 good3901 good3902

noncomputable def box3904 : Box := ⟨23330816,23396352,7995392,8126464,1114112,1310720⟩
theorem cut3904 : split 'Y' box3904 = some (box3896, box3903) := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := RootGood.of_split cut3904 good3896 good3903

noncomputable def box3905 : Box := ⟨23396352,23461888,7995392,8060928,1114112,1310720⟩
noncomputable def cert3905 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYLLXYLLL"⟩
theorem ok3905 : PieceCert.flat 11 hs vs cert3905 box3905 = true := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := PieceCert.flat_good hsPart vsPart cert3905 box3905 ok3905

noncomputable def box3906 : Box := ⟨23396352,23461888,8060928,8126464,1114112,1310720⟩
noncomputable def cert3906 : PieceCert := ⟨[1, 0, 0, 6, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok3906 : PieceCert.flat 11 hs vs cert3906 box3906 = true := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := PieceCert.flat_good hsPart vsPart cert3906 box3906 ok3906

noncomputable def box3907 : Box := ⟨23396352,23461888,7995392,8126464,1114112,1310720⟩
theorem cut3907 : split 'Y' box3907 = some (box3905, box3906) := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := RootGood.of_split cut3907 good3905 good3906

noncomputable def box3908 : Box := ⟨23330816,23461888,7995392,8126464,1114112,1310720⟩
theorem cut3908 : split 'X' box3908 = some (box3904, box3907) := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := RootGood.of_split cut3908 good3904 good3907

noncomputable def box3909 : Box := ⟨23330816,23461888,7995392,8126464,917504,1310720⟩
theorem cut3909 : split 'T' box3909 = some (box3891, box3908) := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := RootGood.of_split cut3909 good3891 good3908

noncomputable def box3910 : Box := ⟨23330816,23461888,7864320,8126464,917504,1310720⟩
theorem cut3910 : split 'Y' box3910 = some (box3788, box3909) := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := RootGood.of_split cut3910 good3788 good3909

noncomputable def box3911 : Box := ⟨23461888,23527424,7864320,7929856,917504,1114112⟩
noncomputable def cert3911 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 22, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3911 : PieceCert.flat 11 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨23461888,23527424,7929856,7995392,917504,1114112⟩
noncomputable def cert3912 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXYLLYLL"⟩
theorem ok3912 : PieceCert.flat 11 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨23461888,23527424,7864320,7995392,917504,1114112⟩
theorem cut3913 : split 'Y' box3913 = some (box3911, box3912) := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := RootGood.of_split cut3913 good3911 good3912

noncomputable def box3914 : Box := ⟨23527424,23592960,7864320,7995392,917504,1114112⟩
noncomputable def cert3914 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 22, 0, 1, 2, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXLL"⟩
theorem ok3914 : PieceCert.flat 11 hs vs cert3914 box3914 = true := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := PieceCert.flat_good hsPart vsPart cert3914 box3914 ok3914

noncomputable def box3915 : Box := ⟨23461888,23592960,7864320,7995392,917504,1114112⟩
theorem cut3915 : split 'X' box3915 = some (box3913, box3914) := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := RootGood.of_split cut3915 good3913 good3914

noncomputable def box3916 : Box := ⟨23461888,23592960,7864320,7995392,1114112,1310720⟩
noncomputable def cert3916 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 13, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLLXLL"⟩
theorem ok3916 : PieceCert.flat 11 hs vs cert3916 box3916 = true := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := PieceCert.flat_good hsPart vsPart cert3916 box3916 ok3916

noncomputable def box3917 : Box := ⟨23461888,23592960,7864320,7995392,917504,1310720⟩
theorem cut3917 : split 'T' box3917 = some (box3915, box3916) := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := RootGood.of_split cut3917 good3915 good3916

noncomputable def box3918 : Box := ⟨23461888,23527424,7995392,8060928,917504,1114112⟩
noncomputable def cert3918 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 0, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLL"⟩
theorem ok3918 : PieceCert.flat 11 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨23461888,23527424,8060928,8126464,917504,1114112⟩
noncomputable def cert3919 : PieceCert := ⟨[1, 0, 7, 0, 8, 13, 0, 1, 0, 0, 0, 3, 0, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLLYLLXYTLXLLTLLL"⟩
theorem ok3919 : PieceCert.flat 11 hs vs cert3919 box3919 = true := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := PieceCert.flat_good hsPart vsPart cert3919 box3919 ok3919

noncomputable def box3920 : Box := ⟨23461888,23527424,7995392,8126464,917504,1114112⟩
theorem cut3920 : split 'Y' box3920 = some (box3918, box3919) := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := RootGood.of_split cut3920 good3918 good3919

noncomputable def box3921 : Box := ⟨23527424,23592960,7995392,8126464,917504,1114112⟩
noncomputable def cert3921 : PieceCert := ⟨[1, 0, 0, 6, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLTLLXLL"⟩
theorem ok3921 : PieceCert.flat 11 hs vs cert3921 box3921 = true := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := PieceCert.flat_good hsPart vsPart cert3921 box3921 ok3921

noncomputable def box3922 : Box := ⟨23461888,23592960,7995392,8126464,917504,1114112⟩
theorem cut3922 : split 'X' box3922 = some (box3920, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3920 good3921

noncomputable def box3923 : Box := ⟨23461888,23527424,7995392,8126464,1114112,1310720⟩
noncomputable def cert3923 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 13, 0, 1, 1, 0, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXYLLLTXYTLLLYLLL"⟩
theorem ok3923 : PieceCert.flat 11 hs vs cert3923 box3923 = true := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := PieceCert.flat_good hsPart vsPart cert3923 box3923 ok3923

noncomputable def box3924 : Box := ⟨23527424,23592960,7995392,8126464,1114112,1310720⟩
noncomputable def cert3924 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 13, 0, 1, 0, 1, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLYLLL"⟩
theorem ok3924 : PieceCert.flat 11 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨23461888,23592960,7995392,8126464,1114112,1310720⟩
theorem cut3925 : split 'X' box3925 = some (box3923, box3924) := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := RootGood.of_split cut3925 good3923 good3924

noncomputable def box3926 : Box := ⟨23461888,23592960,7995392,8126464,917504,1310720⟩
theorem cut3926 : split 'T' box3926 = some (box3922, box3925) := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := RootGood.of_split cut3926 good3922 good3925

noncomputable def box3927 : Box := ⟨23461888,23592960,7864320,8126464,917504,1310720⟩
theorem cut3927 : split 'Y' box3927 = some (box3917, box3926) := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := RootGood.of_split cut3927 good3917 good3926

noncomputable def box3928 : Box := ⟨23330816,23592960,7864320,8126464,917504,1310720⟩
theorem cut3928 : split 'X' box3928 = some (box3910, box3927) := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := RootGood.of_split cut3928 good3910 good3927

end SqPack.T2.Roots11.R_44_15_2

namespace SqPack.T2.Roots11.R_35_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1629 : Box := ⟨18350080,18415616,23592960,23724032,917504,1114112⟩
noncomputable def cert1629 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨18415616,18481152,23592960,23724032,917504,1114112⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYTXLLLTXLLLXLYLL"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨18350080,18481152,23592960,23724032,917504,1114112⟩
theorem cut1631 : split 'X' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨18350080,18481152,23592960,23724032,1114112,1310720⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXYLLLXLLTXLLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨18350080,18481152,23592960,23724032,917504,1310720⟩
theorem cut1633 : split 'T' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨18350080,18415616,23724032,23855104,917504,1114112⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXYLTLLYTLLTXLLXLLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨18415616,18481152,23724032,23789568,917504,1114112⟩
noncomputable def cert1635 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTLXLLXLYLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨18415616,18481152,23789568,23855104,917504,1015808⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLTLLLXLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨18415616,18481152,23789568,23855104,1015808,1114112⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨18415616,18481152,23789568,23855104,917504,1114112⟩
theorem cut1638 : split 'T' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨18415616,18481152,23724032,23855104,917504,1114112⟩
theorem cut1639 : split 'Y' box1639 = some (box1635, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1635 good1638

noncomputable def box1640 : Box := ⟨18350080,18481152,23724032,23855104,917504,1114112⟩
theorem cut1640 : split 'X' box1640 = some (box1634, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1634 good1639

noncomputable def box1641 : Box := ⟨18350080,18481152,23724032,23855104,1114112,1310720⟩
noncomputable def cert1641 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨18350080,18481152,23724032,23855104,917504,1310720⟩
theorem cut1642 : split 'T' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨18350080,18481152,23592960,23855104,917504,1310720⟩
theorem cut1643 : split 'Y' box1643 = some (box1633, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1633 good1642

noncomputable def box1644 : Box := ⟨18481152,18546688,23592960,23658496,917504,1114112⟩
noncomputable def cert1644 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 7, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨18481152,18546688,23658496,23724032,917504,1114112⟩
noncomputable def cert1645 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLLYLTLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨18481152,18546688,23592960,23724032,917504,1114112⟩
theorem cut1646 : split 'Y' box1646 = some (box1644, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1644 good1645

noncomputable def box1647 : Box := ⟨18546688,18612224,23592960,23658496,917504,1114112⟩
noncomputable def cert1647 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨18546688,18612224,23658496,23724032,917504,1015808⟩
noncomputable def cert1648 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨18546688,18612224,23658496,23724032,1015808,1114112⟩
noncomputable def cert1649 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨18546688,18612224,23658496,23724032,917504,1114112⟩
theorem cut1650 : split 'T' box1650 = some (box1648, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1648 good1649

noncomputable def box1651 : Box := ⟨18546688,18612224,23592960,23724032,917504,1114112⟩
theorem cut1651 : split 'Y' box1651 = some (box1647, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1647 good1650

noncomputable def box1652 : Box := ⟨18481152,18612224,23592960,23724032,917504,1114112⟩
theorem cut1652 : split 'X' box1652 = some (box1646, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1646 good1651

noncomputable def box1653 : Box := ⟨18481152,18546688,23592960,23724032,1114112,1310720⟩
noncomputable def cert1653 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLTLLYLTLLXLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨18546688,18612224,23592960,23724032,1114112,1310720⟩
noncomputable def cert1654 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLLYLTLLXLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨18481152,18612224,23592960,23724032,1114112,1310720⟩
theorem cut1655 : split 'X' box1655 = some (box1653, box1654) := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := RootGood.of_split cut1655 good1653 good1654

noncomputable def box1656 : Box := ⟨18481152,18612224,23592960,23724032,917504,1310720⟩
theorem cut1656 : split 'T' box1656 = some (box1652, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1652 good1655

noncomputable def box1657 : Box := ⟨18481152,18546688,23724032,23789568,917504,1015808⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨18481152,18546688,23724032,23789568,1015808,1114112⟩
noncomputable def cert1658 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨18481152,18546688,23724032,23789568,917504,1114112⟩
theorem cut1659 : split 'T' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨18481152,18513920,23789568,23855104,917504,1015808⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYLTXLYLTLLLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨18513920,18546688,23789568,23822336,917504,1015808⟩
noncomputable def cert1661 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨18513920,18546688,23822336,23855104,917504,1015808⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYLTLLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨18513920,18546688,23789568,23855104,917504,1015808⟩
theorem cut1663 : split 'Y' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨18481152,18546688,23789568,23855104,917504,1015808⟩
theorem cut1664 : split 'X' box1664 = some (box1660, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1660 good1663

noncomputable def box1665 : Box := ⟨18481152,18546688,23789568,23855104,1015808,1114112⟩
noncomputable def cert1665 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLYLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨18481152,18546688,23789568,23855104,917504,1114112⟩
theorem cut1666 : split 'T' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨18481152,18546688,23724032,23855104,917504,1114112⟩
theorem cut1667 : split 'Y' box1667 = some (box1659, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1659 good1666

noncomputable def box1668 : Box := ⟨18546688,18579456,23724032,23789568,917504,1015808⟩
noncomputable def cert1668 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨18579456,18612224,23724032,23789568,917504,1015808⟩
noncomputable def cert1669 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨18546688,18612224,23724032,23789568,917504,1015808⟩
theorem cut1670 : split 'X' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨18546688,18612224,23724032,23789568,1015808,1114112⟩
noncomputable def cert1671 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXYLLYLLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨18546688,18612224,23724032,23789568,917504,1114112⟩
theorem cut1672 : split 'T' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨18546688,18579456,23789568,23822336,917504,1015808⟩
noncomputable def cert1673 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨18546688,18579456,23822336,23855104,917504,966656⟩
noncomputable def cert1674 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLLXLL"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨18546688,18579456,23822336,23855104,966656,1015808⟩
noncomputable def cert1675 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨18546688,18579456,23822336,23855104,917504,1015808⟩
theorem cut1676 : split 'T' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨18546688,18579456,23789568,23855104,917504,1015808⟩
theorem cut1677 : split 'Y' box1677 = some (box1673, box1676) := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := RootGood.of_split cut1677 good1673 good1676

noncomputable def box1678 : Box := ⟨18579456,18612224,23789568,23822336,917504,1015808⟩
noncomputable def cert1678 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨18579456,18612224,23822336,23855104,917504,966656⟩
noncomputable def cert1679 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLXLL"⟩
theorem ok1679 : PieceCert.flat 11 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨18579456,18612224,23822336,23855104,966656,1015808⟩
noncomputable def cert1680 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨18579456,18612224,23822336,23855104,917504,1015808⟩
theorem cut1681 : split 'T' box1681 = some (box1679, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1679 good1680

noncomputable def box1682 : Box := ⟨18579456,18612224,23789568,23855104,917504,1015808⟩
theorem cut1682 : split 'Y' box1682 = some (box1678, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1678 good1681

noncomputable def box1683 : Box := ⟨18546688,18612224,23789568,23855104,917504,1015808⟩
theorem cut1683 : split 'X' box1683 = some (box1677, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1677 good1682

noncomputable def box1684 : Box := ⟨18546688,18579456,23789568,23855104,1015808,1114112⟩
noncomputable def cert1684 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨18579456,18612224,23789568,23822336,1015808,1114112⟩
noncomputable def cert1685 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨18579456,18612224,23822336,23855104,1015808,1114112⟩
noncomputable def cert1686 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLTXLLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨18579456,18612224,23789568,23855104,1015808,1114112⟩
theorem cut1687 : split 'Y' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨18546688,18612224,23789568,23855104,1015808,1114112⟩
theorem cut1688 : split 'X' box1688 = some (box1684, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1684 good1687

noncomputable def box1689 : Box := ⟨18546688,18612224,23789568,23855104,917504,1114112⟩
theorem cut1689 : split 'T' box1689 = some (box1683, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1683 good1688

noncomputable def box1690 : Box := ⟨18546688,18612224,23724032,23855104,917504,1114112⟩
theorem cut1690 : split 'Y' box1690 = some (box1672, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1672 good1689

noncomputable def box1691 : Box := ⟨18481152,18612224,23724032,23855104,917504,1114112⟩
theorem cut1691 : split 'X' box1691 = some (box1667, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1667 good1690

noncomputable def box1692 : Box := ⟨18481152,18546688,23724032,23855104,1114112,1310720⟩
noncomputable def cert1692 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLTLLXLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨18546688,18612224,23724032,23789568,1114112,1310720⟩
noncomputable def cert1693 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨18546688,18612224,23789568,23855104,1114112,1310720⟩
noncomputable def cert1694 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨18546688,18612224,23724032,23855104,1114112,1310720⟩
theorem cut1695 : split 'Y' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨18481152,18612224,23724032,23855104,1114112,1310720⟩
theorem cut1696 : split 'X' box1696 = some (box1692, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1692 good1695

noncomputable def box1697 : Box := ⟨18481152,18612224,23724032,23855104,917504,1310720⟩
theorem cut1697 : split 'T' box1697 = some (box1691, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1691 good1696

noncomputable def box1698 : Box := ⟨18481152,18612224,23592960,23855104,917504,1310720⟩
theorem cut1698 : split 'Y' box1698 = some (box1656, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1656 good1697

noncomputable def box1699 : Box := ⟨18350080,18612224,23592960,23855104,917504,1310720⟩
theorem cut1699 : split 'X' box1699 = some (box1643, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1643 good1698

end SqPack.T2.Roots11.R_35_45_2

namespace SqPack.T2.Roots11.R_37_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2746 : Box := ⟨19660800,19791872,18481152,18612224,131072,327680⟩
noncomputable def cert2746 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 2],
  "L"⟩
theorem ok2746 : PieceCert.flat 11 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨19660800,19726336,18481152,18546688,327680,425984⟩
noncomputable def cert2747 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨19660800,19693568,18481152,18546688,425984,524288⟩
noncomputable def cert2748 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨19693568,19726336,18481152,18513920,425984,524288⟩
noncomputable def cert2749 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨19693568,19726336,18513920,18546688,425984,524288⟩
noncomputable def cert2750 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 2],
  "L"⟩
theorem ok2750 : PieceCert.flat 11 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨19693568,19726336,18481152,18546688,425984,524288⟩
theorem cut2751 : split 'Y' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨19660800,19726336,18481152,18546688,425984,524288⟩
theorem cut2752 : split 'X' box2752 = some (box2748, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2748 good2751

noncomputable def box2753 : Box := ⟨19660800,19726336,18481152,18546688,327680,524288⟩
theorem cut2753 : split 'T' box2753 = some (box2747, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2747 good2752

noncomputable def box2754 : Box := ⟨19660800,19726336,18546688,18612224,327680,524288⟩
noncomputable def cert2754 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 2],
  "L"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨19660800,19726336,18481152,18612224,327680,524288⟩
theorem cut2755 : split 'Y' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨19726336,19791872,18481152,18546688,327680,425984⟩
noncomputable def cert2756 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok2756 : PieceCert.flat 11 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨19726336,19759104,18481152,18513920,425984,475136⟩
noncomputable def cert2757 : PieceCert := ⟨[1, 5, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨19726336,19759104,18481152,18513920,475136,524288⟩
noncomputable def cert2758 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨19726336,19759104,18481152,18513920,425984,524288⟩
theorem cut2759 : split 'T' box2759 = some (box2757, box2758) := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := RootGood.of_split cut2759 good2757 good2758

noncomputable def box2760 : Box := ⟨19726336,19759104,18513920,18546688,425984,524288⟩
noncomputable def cert2760 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 2],
  "L"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨19726336,19759104,18481152,18546688,425984,524288⟩
theorem cut2761 : split 'Y' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨19759104,19791872,18481152,18513920,425984,475136⟩
noncomputable def cert2762 : PieceCert := ⟨[1, 5, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨19759104,19791872,18481152,18513920,475136,524288⟩
noncomputable def cert2763 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2763 : PieceCert.flat 11 hs vs cert2763 box2763 = true := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := PieceCert.flat_good hsPart vsPart cert2763 box2763 ok2763

noncomputable def box2764 : Box := ⟨19759104,19791872,18481152,18513920,425984,524288⟩
theorem cut2764 : split 'T' box2764 = some (box2762, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2762 good2763

noncomputable def box2765 : Box := ⟨19759104,19791872,18513920,18546688,425984,524288⟩
noncomputable def cert2765 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 2],
  "L"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨19759104,19791872,18481152,18546688,425984,524288⟩
theorem cut2766 : split 'Y' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨19726336,19791872,18481152,18546688,425984,524288⟩
theorem cut2767 : split 'X' box2767 = some (box2761, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2761 good2766

noncomputable def box2768 : Box := ⟨19726336,19791872,18481152,18546688,327680,524288⟩
theorem cut2768 : split 'T' box2768 = some (box2756, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2756 good2767

noncomputable def box2769 : Box := ⟨19726336,19791872,18546688,18612224,327680,524288⟩
noncomputable def cert2769 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok2769 : PieceCert.flat 11 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨19726336,19791872,18481152,18612224,327680,524288⟩
theorem cut2770 : split 'Y' box2770 = some (box2768, box2769) := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := RootGood.of_split cut2770 good2768 good2769

noncomputable def box2771 : Box := ⟨19660800,19791872,18481152,18612224,327680,524288⟩
theorem cut2771 : split 'X' box2771 = some (box2755, box2770) := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := RootGood.of_split cut2771 good2755 good2770

noncomputable def box2772 : Box := ⟨19660800,19791872,18481152,18612224,131072,524288⟩
theorem cut2772 : split 'T' box2772 = some (box2746, box2771) := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := RootGood.of_split cut2772 good2746 good2771

end SqPack.T2.Roots11.R_37_35_1

namespace SqPack.T2.Roots11.R_17_27_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 11, 2, 0, 10, 1, 0, 11, 14, 0, 1, 9, 3, 0, 0, 3, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 1, 5, 0, 1, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 3, 11, 0, 12]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 0, 12, 4, 6, 1, 0, 2, 0, 3, 0, 1, 1, 1, 2, 1, 0, 5, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 9, 2, 8, 0, 0, 0, 10]
noncomputable def hs : Lines := [(11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17825792, [(8912896, 9437184, 87795930)])]
noncomputable def vs : Lines := [(6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(13631488, 14155776, 69791510)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 21 14 11 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 13 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,14155776,14680064,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLLXYTXLLXLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9437184,14155776,14680064,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9437184,14155776,14680064,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,9437184,14155776,14680064,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8912896,9437184,14155776,14680064,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 17 27 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 27 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_17_27_4

namespace SqPack.T2.Roots11.R_28_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 12, 11, 1, 0, 7, 0, 3, 1, 0, 1, 1, 0, 6, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 9, 2, 11]
noncomputable def vGaps : List ℕ := [6, 9, 1, 0, 9, 12, 10, 7, 2, 2, 0, 1, 3, 0, 0, 0, 1, 4, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 6, 0, 3, 9, 0, 10]
noncomputable def hs : Lines := [(6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(14680064, 15204352, 42769610)])]
noncomputable def vs : Lines := [(11534336, [(9437184, 9961472, 6259010)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17825792, [(8912896, 9437184, 87795930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 13 11 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 13 12 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,8912896,9437184,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 17 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_28_17_4

namespace SqPack.T2.Roots11.R_17_27_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 4, 6, 2, 6, 6, 2, 2, 2, 2, 0, 0, 0, 1, 3, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 10]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 10, 9, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 3, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 7]
noncomputable def hs : Lines := [(12058624, [(8388608, 8912896, 45637300)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(9961472, 10485760, 69416180)])]
noncomputable def vs : Lines := [(6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 10 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 10 22 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,14155776,14680064,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 27 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 27 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_17_27_1

namespace SqPack.T2.Roots11.R_9_37_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 9, 9, 8, 0, 9, 9, 4, 0, 0, 0, 0, 0, 1, 0, 0, 5, 9]
noncomputable def vGaps : List ℕ := [5, 8, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26]
noncomputable def hs : Lines := [(17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)])]
noncomputable def vs : Lines := [(3670016, [(19398656, 19922944, 45576870)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(22020096, 22544384, 97767310)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (6815744, [(18874368, 19398656, 45500360)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 10 4 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 7 32 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,19398656,19922944,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 37 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 37 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_37_1
