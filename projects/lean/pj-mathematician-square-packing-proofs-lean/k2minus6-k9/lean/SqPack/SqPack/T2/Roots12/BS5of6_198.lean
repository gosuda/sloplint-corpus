import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_36_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3992 : Box := ⟨19267584,19275776,23592960,23601152,131072,143360⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3992 : PieceCert.flat 12 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨19267584,19275776,23592960,23601152,143360,155648⟩
noncomputable def cert3993 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3993 : PieceCert.flat 12 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨19267584,19275776,23592960,23601152,131072,155648⟩
theorem cut3994 : split 'T' box3994 = some (box3992, box3993) := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := RootGood.of_split cut3994 good3992 good3993

noncomputable def box3995 : Box := ⟨19267584,19275776,23601152,23609344,131072,155648⟩
noncomputable def cert3995 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3995 : PieceCert.flat 12 hs vs cert3995 box3995 = true := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := PieceCert.flat_good hsPart vsPart cert3995 box3995 ok3995

noncomputable def box3996 : Box := ⟨19267584,19275776,23592960,23609344,131072,155648⟩
theorem cut3996 : split 'Y' box3996 = some (box3994, box3995) := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := RootGood.of_split cut3996 good3994 good3995

noncomputable def box3997 : Box := ⟨19275776,19279872,23592960,23601152,131072,143360⟩
noncomputable def cert3997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3997 : PieceCert.flat 12 hs vs cert3997 box3997 = true := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := PieceCert.flat_good hsPart vsPart cert3997 box3997 ok3997

noncomputable def box3998 : Box := ⟨19279872,19283968,23592960,23601152,131072,143360⟩
noncomputable def cert3998 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨19275776,19283968,23592960,23601152,131072,143360⟩
theorem cut3999 : split 'X' box3999 = some (box3997, box3998) := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := RootGood.of_split cut3999 good3997 good3998

noncomputable def box4000 : Box := ⟨19275776,19283968,23592960,23601152,143360,155648⟩
noncomputable def cert4000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLL"⟩
theorem ok4000 : PieceCert.flat 12 hs vs cert4000 box4000 = true := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := PieceCert.flat_good hsPart vsPart cert4000 box4000 ok4000

noncomputable def box4001 : Box := ⟨19275776,19283968,23592960,23601152,131072,155648⟩
theorem cut4001 : split 'T' box4001 = some (box3999, box4000) := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := RootGood.of_split cut4001 good3999 good4000

noncomputable def box4002 : Box := ⟨19275776,19283968,23601152,23609344,131072,155648⟩
noncomputable def cert4002 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4002 : PieceCert.flat 12 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨19275776,19283968,23592960,23609344,131072,155648⟩
theorem cut4003 : split 'Y' box4003 = some (box4001, box4002) := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := RootGood.of_split cut4003 good4001 good4002

noncomputable def box4004 : Box := ⟨19267584,19283968,23592960,23609344,131072,155648⟩
theorem cut4004 : split 'X' box4004 = some (box3996, box4003) := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := RootGood.of_split cut4004 good3996 good4003

noncomputable def box4005 : Box := ⟨19267584,19283968,23592960,23609344,155648,180224⟩
noncomputable def cert4005 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4005 : PieceCert.flat 12 hs vs cert4005 box4005 = true := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := PieceCert.flat_good hsPart vsPart cert4005 box4005 ok4005

noncomputable def box4006 : Box := ⟨19267584,19283968,23592960,23609344,131072,180224⟩
theorem cut4006 : split 'T' box4006 = some (box4004, box4005) := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := RootGood.of_split cut4006 good4004 good4005

noncomputable def box4007 : Box := ⟨19267584,19275776,23609344,23617536,131072,155648⟩
noncomputable def cert4007 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4007 : PieceCert.flat 12 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨19267584,19275776,23617536,23625728,131072,143360⟩
noncomputable def cert4008 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4008 : PieceCert.flat 12 hs vs cert4008 box4008 = true := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := PieceCert.flat_good hsPart vsPart cert4008 box4008 ok4008

noncomputable def box4009 : Box := ⟨19267584,19275776,23617536,23625728,143360,155648⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4009 : PieceCert.flat 12 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨19267584,19275776,23617536,23625728,131072,155648⟩
theorem cut4010 : split 'T' box4010 = some (box4008, box4009) := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := RootGood.of_split cut4010 good4008 good4009

noncomputable def box4011 : Box := ⟨19267584,19275776,23609344,23625728,131072,155648⟩
theorem cut4011 : split 'Y' box4011 = some (box4007, box4010) := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := RootGood.of_split cut4011 good4007 good4010

noncomputable def box4012 : Box := ⟨19275776,19283968,23609344,23617536,131072,155648⟩
noncomputable def cert4012 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4012 : PieceCert.flat 12 hs vs cert4012 box4012 = true := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := PieceCert.flat_good hsPart vsPart cert4012 box4012 ok4012

noncomputable def box4013 : Box := ⟨19275776,19283968,23617536,23625728,131072,143360⟩
noncomputable def cert4013 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLLLYLTLL"⟩
theorem ok4013 : PieceCert.flat 12 hs vs cert4013 box4013 = true := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := PieceCert.flat_good hsPart vsPart cert4013 box4013 ok4013

noncomputable def box4014 : Box := ⟨19275776,19283968,23617536,23625728,143360,155648⟩
noncomputable def cert4014 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4014 : PieceCert.flat 12 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨19275776,19283968,23617536,23625728,131072,155648⟩
theorem cut4015 : split 'T' box4015 = some (box4013, box4014) := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := RootGood.of_split cut4015 good4013 good4014

noncomputable def box4016 : Box := ⟨19275776,19283968,23609344,23625728,131072,155648⟩
theorem cut4016 : split 'Y' box4016 = some (box4012, box4015) := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := RootGood.of_split cut4016 good4012 good4015

noncomputable def box4017 : Box := ⟨19267584,19283968,23609344,23625728,131072,155648⟩
theorem cut4017 : split 'X' box4017 = some (box4011, box4016) := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := RootGood.of_split cut4017 good4011 good4016

noncomputable def box4018 : Box := ⟨19267584,19275776,23609344,23617536,155648,167936⟩
noncomputable def cert4018 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4018 : PieceCert.flat 12 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨19267584,19275776,23609344,23617536,167936,180224⟩
noncomputable def cert4019 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4019 : PieceCert.flat 12 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨19267584,19275776,23609344,23617536,155648,180224⟩
theorem cut4020 : split 'T' box4020 = some (box4018, box4019) := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := RootGood.of_split cut4020 good4018 good4019

noncomputable def box4021 : Box := ⟨19267584,19275776,23617536,23625728,155648,167936⟩
noncomputable def cert4021 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4021 : PieceCert.flat 12 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨19267584,19275776,23617536,23625728,167936,180224⟩
noncomputable def cert4022 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4022 : PieceCert.flat 12 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨19267584,19275776,23617536,23625728,155648,180224⟩
theorem cut4023 : split 'T' box4023 = some (box4021, box4022) := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := RootGood.of_split cut4023 good4021 good4022

noncomputable def box4024 : Box := ⟨19267584,19275776,23609344,23625728,155648,180224⟩
theorem cut4024 : split 'Y' box4024 = some (box4020, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4020 good4023

noncomputable def box4025 : Box := ⟨19275776,19283968,23609344,23617536,155648,167936⟩
noncomputable def cert4025 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok4025 : PieceCert.flat 12 hs vs cert4025 box4025 = true := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := PieceCert.flat_good hsPart vsPart cert4025 box4025 ok4025

noncomputable def box4026 : Box := ⟨19275776,19283968,23609344,23617536,167936,180224⟩
noncomputable def cert4026 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYLL"⟩
theorem ok4026 : PieceCert.flat 12 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨19275776,19283968,23609344,23617536,155648,180224⟩
theorem cut4027 : split 'T' box4027 = some (box4025, box4026) := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := RootGood.of_split cut4027 good4025 good4026

noncomputable def box4028 : Box := ⟨19275776,19283968,23617536,23625728,155648,180224⟩
noncomputable def cert4028 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok4028 : PieceCert.flat 12 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨19275776,19283968,23609344,23625728,155648,180224⟩
theorem cut4029 : split 'Y' box4029 = some (box4027, box4028) := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := RootGood.of_split cut4029 good4027 good4028

noncomputable def box4030 : Box := ⟨19267584,19283968,23609344,23625728,155648,180224⟩
theorem cut4030 : split 'X' box4030 = some (box4024, box4029) := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := RootGood.of_split cut4030 good4024 good4029

noncomputable def box4031 : Box := ⟨19267584,19283968,23609344,23625728,131072,180224⟩
theorem cut4031 : split 'T' box4031 = some (box4017, box4030) := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := RootGood.of_split cut4031 good4017 good4030

noncomputable def box4032 : Box := ⟨19267584,19283968,23592960,23625728,131072,180224⟩
theorem cut4032 : split 'Y' box4032 = some (box4006, box4031) := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := RootGood.of_split cut4032 good4006 good4031

noncomputable def box4033 : Box := ⟨19283968,19288064,23592960,23601152,131072,143360⟩
noncomputable def cert4033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4033 : PieceCert.flat 12 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨19288064,19292160,23592960,23601152,131072,143360⟩
noncomputable def cert4034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4034 : PieceCert.flat 12 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨19283968,19292160,23592960,23601152,131072,143360⟩
theorem cut4035 : split 'X' box4035 = some (box4033, box4034) := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := RootGood.of_split cut4035 good4033 good4034

noncomputable def box4036 : Box := ⟨19283968,19292160,23592960,23601152,143360,155648⟩
noncomputable def cert4036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok4036 : PieceCert.flat 12 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨19283968,19292160,23592960,23601152,131072,155648⟩
theorem cut4037 : split 'T' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨19283968,19292160,23601152,23609344,131072,155648⟩
noncomputable def cert4038 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4038 : PieceCert.flat 12 hs vs cert4038 box4038 = true := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := PieceCert.flat_good hsPart vsPart cert4038 box4038 ok4038

noncomputable def box4039 : Box := ⟨19283968,19292160,23592960,23609344,131072,155648⟩
theorem cut4039 : split 'Y' box4039 = some (box4037, box4038) := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := RootGood.of_split cut4039 good4037 good4038

noncomputable def box4040 : Box := ⟨19292160,19296256,23592960,23601152,131072,143360⟩
noncomputable def cert4040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4040 : PieceCert.flat 12 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨19296256,19300352,23592960,23601152,131072,143360⟩
noncomputable def cert4041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4041 : PieceCert.flat 12 hs vs cert4041 box4041 = true := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := PieceCert.flat_good hsPart vsPart cert4041 box4041 ok4041

noncomputable def box4042 : Box := ⟨19292160,19300352,23592960,23601152,131072,143360⟩
theorem cut4042 : split 'X' box4042 = some (box4040, box4041) := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := RootGood.of_split cut4042 good4040 good4041

noncomputable def box4043 : Box := ⟨19292160,19300352,23592960,23601152,143360,155648⟩
noncomputable def cert4043 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok4043 : PieceCert.flat 12 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨19292160,19300352,23592960,23601152,131072,155648⟩
theorem cut4044 : split 'T' box4044 = some (box4042, box4043) := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := RootGood.of_split cut4044 good4042 good4043

noncomputable def box4045 : Box := ⟨19292160,19300352,23601152,23609344,131072,155648⟩
noncomputable def cert4045 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4045 : PieceCert.flat 12 hs vs cert4045 box4045 = true := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := PieceCert.flat_good hsPart vsPart cert4045 box4045 ok4045

noncomputable def box4046 : Box := ⟨19292160,19300352,23592960,23609344,131072,155648⟩
theorem cut4046 : split 'Y' box4046 = some (box4044, box4045) := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := RootGood.of_split cut4046 good4044 good4045

noncomputable def box4047 : Box := ⟨19283968,19300352,23592960,23609344,131072,155648⟩
theorem cut4047 : split 'X' box4047 = some (box4039, box4046) := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := RootGood.of_split cut4047 good4039 good4046

noncomputable def box4048 : Box := ⟨19283968,19300352,23592960,23609344,155648,180224⟩
noncomputable def cert4048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4048 : PieceCert.flat 12 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨19283968,19300352,23592960,23609344,131072,180224⟩
theorem cut4049 : split 'T' box4049 = some (box4047, box4048) := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := RootGood.of_split cut4049 good4047 good4048

noncomputable def box4050 : Box := ⟨19283968,19292160,23609344,23617536,131072,155648⟩
noncomputable def cert4050 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4050 : PieceCert.flat 12 hs vs cert4050 box4050 = true := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := PieceCert.flat_good hsPart vsPart cert4050 box4050 ok4050

noncomputable def box4051 : Box := ⟨19283968,19292160,23617536,23625728,131072,155648⟩
noncomputable def cert4051 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4051 : PieceCert.flat 12 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨19283968,19292160,23609344,23625728,131072,155648⟩
theorem cut4052 : split 'Y' box4052 = some (box4050, box4051) := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := RootGood.of_split cut4052 good4050 good4051

noncomputable def box4053 : Box := ⟨19292160,19300352,23609344,23617536,131072,155648⟩
noncomputable def cert4053 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok4053 : PieceCert.flat 12 hs vs cert4053 box4053 = true := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := PieceCert.flat_good hsPart vsPart cert4053 box4053 ok4053

noncomputable def box4054 : Box := ⟨19292160,19300352,23617536,23625728,131072,155648⟩
noncomputable def cert4054 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok4054 : PieceCert.flat 12 hs vs cert4054 box4054 = true := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := PieceCert.flat_good hsPart vsPart cert4054 box4054 ok4054

noncomputable def box4055 : Box := ⟨19292160,19300352,23609344,23625728,131072,155648⟩
theorem cut4055 : split 'Y' box4055 = some (box4053, box4054) := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := RootGood.of_split cut4055 good4053 good4054

noncomputable def box4056 : Box := ⟨19283968,19300352,23609344,23625728,131072,155648⟩
theorem cut4056 : split 'X' box4056 = some (box4052, box4055) := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := RootGood.of_split cut4056 good4052 good4055

noncomputable def box4057 : Box := ⟨19283968,19292160,23609344,23617536,155648,180224⟩
noncomputable def cert4057 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4057 : PieceCert.flat 12 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨19283968,19292160,23617536,23625728,155648,180224⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4058 : PieceCert.flat 12 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨19283968,19292160,23609344,23625728,155648,180224⟩
theorem cut4059 : split 'Y' box4059 = some (box4057, box4058) := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := RootGood.of_split cut4059 good4057 good4058

noncomputable def box4060 : Box := ⟨19292160,19300352,23609344,23617536,155648,180224⟩
noncomputable def cert4060 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLYLLXYLLYLL"⟩
theorem ok4060 : PieceCert.flat 12 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨19292160,19300352,23617536,23625728,155648,180224⟩
noncomputable def cert4061 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨19292160,19300352,23609344,23625728,155648,180224⟩
theorem cut4062 : split 'Y' box4062 = some (box4060, box4061) := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := RootGood.of_split cut4062 good4060 good4061

noncomputable def box4063 : Box := ⟨19283968,19300352,23609344,23625728,155648,180224⟩
theorem cut4063 : split 'X' box4063 = some (box4059, box4062) := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := RootGood.of_split cut4063 good4059 good4062

noncomputable def box4064 : Box := ⟨19283968,19300352,23609344,23625728,131072,180224⟩
theorem cut4064 : split 'T' box4064 = some (box4056, box4063) := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := RootGood.of_split cut4064 good4056 good4063

noncomputable def box4065 : Box := ⟨19283968,19300352,23592960,23625728,131072,180224⟩
theorem cut4065 : split 'Y' box4065 = some (box4049, box4064) := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := RootGood.of_split cut4065 good4049 good4064

noncomputable def box4066 : Box := ⟨19267584,19300352,23592960,23625728,131072,180224⟩
theorem cut4066 : split 'X' box4066 = some (box4032, box4065) := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := RootGood.of_split cut4066 good4032 good4065

noncomputable def box4067 : Box := ⟨19267584,19283968,23592960,23609344,180224,204800⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4067 : PieceCert.flat 12 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨19267584,19275776,23592960,23609344,204800,229376⟩
noncomputable def cert4068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4068 : PieceCert.flat 12 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨19275776,19283968,23592960,23609344,204800,229376⟩
noncomputable def cert4069 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4069 : PieceCert.flat 12 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨19267584,19283968,23592960,23609344,204800,229376⟩
theorem cut4070 : split 'X' box4070 = some (box4068, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4068 good4069

noncomputable def box4071 : Box := ⟨19267584,19283968,23592960,23609344,180224,229376⟩
theorem cut4071 : split 'T' box4071 = some (box4067, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4067 good4070

noncomputable def box4072 : Box := ⟨19267584,19275776,23609344,23625728,180224,204800⟩
noncomputable def cert4072 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨19275776,19283968,23609344,23625728,180224,204800⟩
noncomputable def cert4073 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4073 : PieceCert.flat 12 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨19267584,19283968,23609344,23625728,180224,204800⟩
theorem cut4074 : split 'X' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨19267584,19283968,23609344,23625728,204800,229376⟩
noncomputable def cert4075 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨19267584,19283968,23609344,23625728,180224,229376⟩
theorem cut4076 : split 'T' box4076 = some (box4074, box4075) := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := RootGood.of_split cut4076 good4074 good4075

noncomputable def box4077 : Box := ⟨19267584,19283968,23592960,23625728,180224,229376⟩
theorem cut4077 : split 'Y' box4077 = some (box4071, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4071 good4076

noncomputable def box4078 : Box := ⟨19283968,19300352,23592960,23609344,180224,204800⟩
noncomputable def cert4078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXLYTLLLYLTLXYLLYLL"⟩
theorem ok4078 : PieceCert.flat 12 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨19283968,19292160,23592960,23609344,204800,229376⟩
noncomputable def cert4079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4079 : PieceCert.flat 12 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨19292160,19300352,23592960,23609344,204800,229376⟩
noncomputable def cert4080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4080 : PieceCert.flat 12 hs vs cert4080 box4080 = true := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := PieceCert.flat_good hsPart vsPart cert4080 box4080 ok4080

noncomputable def box4081 : Box := ⟨19283968,19300352,23592960,23609344,204800,229376⟩
theorem cut4081 : split 'X' box4081 = some (box4079, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4079 good4080

noncomputable def box4082 : Box := ⟨19283968,19300352,23592960,23609344,180224,229376⟩
theorem cut4082 : split 'T' box4082 = some (box4078, box4081) := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := RootGood.of_split cut4082 good4078 good4081

noncomputable def box4083 : Box := ⟨19283968,19292160,23609344,23625728,180224,204800⟩
noncomputable def cert4083 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4083 : PieceCert.flat 12 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨19292160,19300352,23609344,23625728,180224,204800⟩
noncomputable def cert4084 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4084 : PieceCert.flat 12 hs vs cert4084 box4084 = true := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := PieceCert.flat_good hsPart vsPart cert4084 box4084 ok4084

noncomputable def box4085 : Box := ⟨19283968,19300352,23609344,23625728,180224,204800⟩
theorem cut4085 : split 'X' box4085 = some (box4083, box4084) := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := RootGood.of_split cut4085 good4083 good4084

noncomputable def box4086 : Box := ⟨19283968,19300352,23609344,23625728,204800,229376⟩
noncomputable def cert4086 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨19283968,19300352,23609344,23625728,180224,229376⟩
theorem cut4087 : split 'T' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨19283968,19300352,23592960,23625728,180224,229376⟩
theorem cut4088 : split 'Y' box4088 = some (box4082, box4087) := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := RootGood.of_split cut4088 good4082 good4087

noncomputable def box4089 : Box := ⟨19267584,19300352,23592960,23625728,180224,229376⟩
theorem cut4089 : split 'X' box4089 = some (box4077, box4088) := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := RootGood.of_split cut4089 good4077 good4088

noncomputable def box4090 : Box := ⟨19267584,19300352,23592960,23625728,131072,229376⟩
theorem cut4090 : split 'T' box4090 = some (box4066, box4089) := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := RootGood.of_split cut4090 good4066 good4089

noncomputable def box4091 : Box := ⟨19267584,19275776,23625728,23633920,131072,143360⟩
noncomputable def cert4091 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨19267584,19275776,23625728,23633920,143360,155648⟩
noncomputable def cert4092 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4092 : PieceCert.flat 12 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨19267584,19275776,23625728,23633920,131072,155648⟩
theorem cut4093 : split 'T' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨19267584,19275776,23633920,23642112,131072,155648⟩
noncomputable def cert4094 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4094 : PieceCert.flat 12 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨19267584,19275776,23625728,23642112,131072,155648⟩
theorem cut4095 : split 'Y' box4095 = some (box4093, box4094) := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := RootGood.of_split cut4095 good4093 good4094

noncomputable def box4096 : Box := ⟨19275776,19283968,23625728,23633920,131072,155648⟩
noncomputable def cert4096 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXYLLLLLYTLLL"⟩
theorem ok4096 : PieceCert.flat 12 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨19275776,19283968,23633920,23642112,131072,155648⟩
noncomputable def cert4097 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4097 : PieceCert.flat 12 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨19275776,19283968,23625728,23642112,131072,155648⟩
theorem cut4098 : split 'Y' box4098 = some (box4096, box4097) := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := RootGood.of_split cut4098 good4096 good4097

noncomputable def box4099 : Box := ⟨19267584,19283968,23625728,23642112,131072,155648⟩
theorem cut4099 : split 'X' box4099 = some (box4095, box4098) := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := RootGood.of_split cut4099 good4095 good4098

noncomputable def box4100 : Box := ⟨19267584,19275776,23625728,23642112,155648,180224⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLLTXYLLYLLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨19275776,19283968,23625728,23642112,155648,180224⟩
noncomputable def cert4101 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok4101 : PieceCert.flat 12 hs vs cert4101 box4101 = true := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := PieceCert.flat_good hsPart vsPart cert4101 box4101 ok4101

noncomputable def box4102 : Box := ⟨19267584,19283968,23625728,23642112,155648,180224⟩
theorem cut4102 : split 'X' box4102 = some (box4100, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4100 good4101

noncomputable def box4103 : Box := ⟨19267584,19283968,23625728,23642112,131072,180224⟩
theorem cut4103 : split 'T' box4103 = some (box4099, box4102) := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := RootGood.of_split cut4103 good4099 good4102

noncomputable def box4104 : Box := ⟨19267584,19283968,23642112,23658496,131072,180224⟩
noncomputable def cert4104 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨19267584,19283968,23625728,23658496,131072,180224⟩
theorem cut4105 : split 'Y' box4105 = some (box4103, box4104) := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := RootGood.of_split cut4105 good4103 good4104

noncomputable def box4106 : Box := ⟨19283968,19292160,23625728,23633920,131072,155648⟩
noncomputable def cert4106 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4106 : PieceCert.flat 12 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨19283968,19292160,23633920,23642112,131072,155648⟩
noncomputable def cert4107 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok4107 : PieceCert.flat 12 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨19283968,19292160,23625728,23642112,131072,155648⟩
theorem cut4108 : split 'Y' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨19292160,19300352,23625728,23642112,131072,155648⟩
noncomputable def cert4109 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨19283968,19300352,23625728,23642112,131072,155648⟩
theorem cut4110 : split 'X' box4110 = some (box4108, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4108 good4109

noncomputable def box4111 : Box := ⟨19283968,19300352,23625728,23642112,155648,180224⟩
noncomputable def cert4111 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4111 : PieceCert.flat 12 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨19283968,19300352,23625728,23642112,131072,180224⟩
theorem cut4112 : split 'T' box4112 = some (box4110, box4111) := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := RootGood.of_split cut4112 good4110 good4111

noncomputable def box4113 : Box := ⟨19283968,19300352,23642112,23658496,131072,155648⟩
noncomputable def cert4113 : PieceCert := ⟨[8, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4113 : PieceCert.flat 12 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨19283968,19300352,23642112,23658496,155648,180224⟩
noncomputable def cert4114 : PieceCert := ⟨[1, 4, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4114 : PieceCert.flat 12 hs vs cert4114 box4114 = true := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := PieceCert.flat_good hsPart vsPart cert4114 box4114 ok4114

noncomputable def box4115 : Box := ⟨19283968,19300352,23642112,23658496,131072,180224⟩
theorem cut4115 : split 'T' box4115 = some (box4113, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4113 good4114

noncomputable def box4116 : Box := ⟨19283968,19300352,23625728,23658496,131072,180224⟩
theorem cut4116 : split 'Y' box4116 = some (box4112, box4115) := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := RootGood.of_split cut4116 good4112 good4115

noncomputable def box4117 : Box := ⟨19267584,19300352,23625728,23658496,131072,180224⟩
theorem cut4117 : split 'X' box4117 = some (box4105, box4116) := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := RootGood.of_split cut4117 good4105 good4116

noncomputable def box4118 : Box := ⟨19267584,19275776,23625728,23642112,180224,204800⟩
noncomputable def cert4118 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok4118 : PieceCert.flat 12 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨19275776,19283968,23625728,23633920,180224,204800⟩
noncomputable def cert4119 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4119 : PieceCert.flat 12 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨19275776,19283968,23633920,23642112,180224,204800⟩
noncomputable def cert4120 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨19275776,19283968,23625728,23642112,180224,204800⟩
theorem cut4121 : split 'Y' box4121 = some (box4119, box4120) := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := RootGood.of_split cut4121 good4119 good4120

noncomputable def box4122 : Box := ⟨19267584,19283968,23625728,23642112,180224,204800⟩
theorem cut4122 : split 'X' box4122 = some (box4118, box4121) := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := RootGood.of_split cut4122 good4118 good4121

noncomputable def box4123 : Box := ⟨19267584,19275776,23625728,23642112,204800,229376⟩
noncomputable def cert4123 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨19275776,19283968,23625728,23642112,204800,229376⟩
noncomputable def cert4124 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4124 : PieceCert.flat 12 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨19267584,19283968,23625728,23642112,204800,229376⟩
theorem cut4125 : split 'X' box4125 = some (box4123, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4123 good4124

noncomputable def box4126 : Box := ⟨19267584,19283968,23625728,23642112,180224,229376⟩
theorem cut4126 : split 'T' box4126 = some (box4122, box4125) := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := RootGood.of_split cut4126 good4122 good4125

noncomputable def box4127 : Box := ⟨19267584,19283968,23642112,23658496,180224,204800⟩
noncomputable def cert4127 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4127 : PieceCert.flat 12 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨19267584,19283968,23642112,23658496,204800,229376⟩
noncomputable def cert4128 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨19267584,19283968,23642112,23658496,180224,229376⟩
theorem cut4129 : split 'T' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨19267584,19283968,23625728,23658496,180224,229376⟩
theorem cut4130 : split 'Y' box4130 = some (box4126, box4129) := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := RootGood.of_split cut4130 good4126 good4129

noncomputable def box4131 : Box := ⟨19283968,19292160,23625728,23642112,180224,204800⟩
noncomputable def cert4131 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4131 : PieceCert.flat 12 hs vs cert4131 box4131 = true := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := PieceCert.flat_good hsPart vsPart cert4131 box4131 ok4131

noncomputable def box4132 : Box := ⟨19292160,19300352,23625728,23642112,180224,204800⟩
noncomputable def cert4132 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨19283968,19300352,23625728,23642112,180224,204800⟩
theorem cut4133 : split 'X' box4133 = some (box4131, box4132) := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := RootGood.of_split cut4133 good4131 good4132

noncomputable def box4134 : Box := ⟨19283968,19292160,23625728,23642112,204800,229376⟩
noncomputable def cert4134 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4134 : PieceCert.flat 12 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨19292160,19300352,23625728,23642112,204800,229376⟩
noncomputable def cert4135 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok4135 : PieceCert.flat 12 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨19283968,19300352,23625728,23642112,204800,229376⟩
theorem cut4136 : split 'X' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨19283968,19300352,23625728,23642112,180224,229376⟩
theorem cut4137 : split 'T' box4137 = some (box4133, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4133 good4136

noncomputable def box4138 : Box := ⟨19283968,19300352,23642112,23658496,180224,204800⟩
noncomputable def cert4138 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4138 : PieceCert.flat 12 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨19283968,19300352,23642112,23658496,204800,229376⟩
noncomputable def cert4139 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4139 : PieceCert.flat 12 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨19283968,19300352,23642112,23658496,180224,229376⟩
theorem cut4140 : split 'T' box4140 = some (box4138, box4139) := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := RootGood.of_split cut4140 good4138 good4139

noncomputable def box4141 : Box := ⟨19283968,19300352,23625728,23658496,180224,229376⟩
theorem cut4141 : split 'Y' box4141 = some (box4137, box4140) := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := RootGood.of_split cut4141 good4137 good4140

noncomputable def box4142 : Box := ⟨19267584,19300352,23625728,23658496,180224,229376⟩
theorem cut4142 : split 'X' box4142 = some (box4130, box4141) := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := RootGood.of_split cut4142 good4130 good4141

noncomputable def box4143 : Box := ⟨19267584,19300352,23625728,23658496,131072,229376⟩
theorem cut4143 : split 'T' box4143 = some (box4117, box4142) := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := RootGood.of_split cut4143 good4117 good4142

noncomputable def box4144 : Box := ⟨19267584,19300352,23592960,23658496,131072,229376⟩
theorem cut4144 : split 'Y' box4144 = some (box4090, box4143) := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := RootGood.of_split cut4144 good4090 good4143

noncomputable def box4145 : Box := ⟨19300352,19308544,23592960,23601152,131072,155648⟩
noncomputable def cert4145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨19300352,19308544,23601152,23609344,131072,155648⟩
noncomputable def cert4146 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok4146 : PieceCert.flat 12 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨19300352,19308544,23592960,23609344,131072,155648⟩
theorem cut4147 : split 'Y' box4147 = some (box4145, box4146) := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := RootGood.of_split cut4147 good4145 good4146

noncomputable def box4148 : Box := ⟨19308544,19316736,23592960,23609344,131072,155648⟩
noncomputable def cert4148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨19300352,19316736,23592960,23609344,131072,155648⟩
theorem cut4149 : split 'X' box4149 = some (box4147, box4148) := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := RootGood.of_split cut4149 good4147 good4148

noncomputable def box4150 : Box := ⟨19300352,19316736,23592960,23609344,155648,180224⟩
noncomputable def cert4150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4150 : PieceCert.flat 12 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨19300352,19316736,23592960,23609344,131072,180224⟩
theorem cut4151 : split 'T' box4151 = some (box4149, box4150) := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := RootGood.of_split cut4151 good4149 good4150

noncomputable def box4152 : Box := ⟨19300352,19308544,23609344,23617536,131072,155648⟩
noncomputable def cert4152 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok4152 : PieceCert.flat 12 hs vs cert4152 box4152 = true := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := PieceCert.flat_good hsPart vsPart cert4152 box4152 ok4152

noncomputable def box4153 : Box := ⟨19300352,19308544,23617536,23625728,131072,155648⟩
noncomputable def cert4153 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLXYLLYLLLYLL"⟩
theorem ok4153 : PieceCert.flat 12 hs vs cert4153 box4153 = true := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := PieceCert.flat_good hsPart vsPart cert4153 box4153 ok4153

noncomputable def box4154 : Box := ⟨19300352,19308544,23609344,23625728,131072,155648⟩
theorem cut4154 : split 'Y' box4154 = some (box4152, box4153) := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := RootGood.of_split cut4154 good4152 good4153

noncomputable def box4155 : Box := ⟨19308544,19316736,23609344,23617536,131072,155648⟩
noncomputable def cert4155 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4155 : PieceCert.flat 12 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨19308544,19316736,23617536,23625728,131072,155648⟩
noncomputable def cert4156 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok4156 : PieceCert.flat 12 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨19308544,19316736,23609344,23625728,131072,155648⟩
theorem cut4157 : split 'Y' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨19300352,19316736,23609344,23625728,131072,155648⟩
theorem cut4158 : split 'X' box4158 = some (box4154, box4157) := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := RootGood.of_split cut4158 good4154 good4157

noncomputable def box4159 : Box := ⟨19300352,19308544,23609344,23625728,155648,180224⟩
noncomputable def cert4159 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4159 : PieceCert.flat 12 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨19308544,19316736,23609344,23617536,155648,180224⟩
noncomputable def cert4160 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok4160 : PieceCert.flat 12 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨19308544,19316736,23617536,23625728,155648,180224⟩
noncomputable def cert4161 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨19308544,19316736,23609344,23625728,155648,180224⟩
theorem cut4162 : split 'Y' box4162 = some (box4160, box4161) := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := RootGood.of_split cut4162 good4160 good4161

noncomputable def box4163 : Box := ⟨19300352,19316736,23609344,23625728,155648,180224⟩
theorem cut4163 : split 'X' box4163 = some (box4159, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4159 good4162

noncomputable def box4164 : Box := ⟨19300352,19316736,23609344,23625728,131072,180224⟩
theorem cut4164 : split 'T' box4164 = some (box4158, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4158 good4163

noncomputable def box4165 : Box := ⟨19300352,19316736,23592960,23625728,131072,180224⟩
theorem cut4165 : split 'Y' box4165 = some (box4151, box4164) := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := RootGood.of_split cut4165 good4151 good4164

noncomputable def box4166 : Box := ⟨19316736,19324928,23592960,23609344,131072,155648⟩
noncomputable def cert4166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
theorem ok4166 : PieceCert.flat 12 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨19324928,19333120,23592960,23609344,131072,155648⟩
noncomputable def cert4167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok4167 : PieceCert.flat 12 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨19316736,19333120,23592960,23609344,131072,155648⟩
theorem cut4168 : split 'X' box4168 = some (box4166, box4167) := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := RootGood.of_split cut4168 good4166 good4167

noncomputable def box4169 : Box := ⟨19316736,19333120,23592960,23609344,155648,180224⟩
noncomputable def cert4169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4169 : PieceCert.flat 12 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨19316736,19333120,23592960,23609344,131072,180224⟩
theorem cut4170 : split 'T' box4170 = some (box4168, box4169) := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := RootGood.of_split cut4170 good4168 good4169

noncomputable def box4171 : Box := ⟨19316736,19324928,23609344,23617536,131072,155648⟩
noncomputable def cert4171 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok4171 : PieceCert.flat 12 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨19316736,19324928,23617536,23625728,131072,155648⟩
noncomputable def cert4172 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLLYTXYLLYLLXYLLYLLL"⟩
theorem ok4172 : PieceCert.flat 12 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨19316736,19324928,23609344,23625728,131072,155648⟩
theorem cut4173 : split 'Y' box4173 = some (box4171, box4172) := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := RootGood.of_split cut4173 good4171 good4172

noncomputable def box4174 : Box := ⟨19324928,19333120,23609344,23617536,131072,155648⟩
noncomputable def cert4174 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYTLXYLLYLLL"⟩
theorem ok4174 : PieceCert.flat 12 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨19324928,19333120,23617536,23625728,131072,143360⟩
noncomputable def cert4175 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4175 : PieceCert.flat 12 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨19324928,19329024,23617536,23625728,143360,155648⟩
noncomputable def cert4176 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4176 : PieceCert.flat 12 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨19329024,19333120,23617536,23625728,143360,155648⟩
noncomputable def cert4177 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4177 : PieceCert.flat 12 hs vs cert4177 box4177 = true := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := PieceCert.flat_good hsPart vsPart cert4177 box4177 ok4177

noncomputable def box4178 : Box := ⟨19324928,19333120,23617536,23625728,143360,155648⟩
theorem cut4178 : split 'X' box4178 = some (box4176, box4177) := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := RootGood.of_split cut4178 good4176 good4177

noncomputable def box4179 : Box := ⟨19324928,19333120,23617536,23625728,131072,155648⟩
theorem cut4179 : split 'T' box4179 = some (box4175, box4178) := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := RootGood.of_split cut4179 good4175 good4178

noncomputable def box4180 : Box := ⟨19324928,19333120,23609344,23625728,131072,155648⟩
theorem cut4180 : split 'Y' box4180 = some (box4174, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4174 good4179

noncomputable def box4181 : Box := ⟨19316736,19333120,23609344,23625728,131072,155648⟩
theorem cut4181 : split 'X' box4181 = some (box4173, box4180) := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := RootGood.of_split cut4181 good4173 good4180

noncomputable def box4182 : Box := ⟨19316736,19324928,23609344,23617536,155648,180224⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨19316736,19324928,23617536,23625728,155648,180224⟩
noncomputable def cert4183 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4183 : PieceCert.flat 12 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨19316736,19324928,23609344,23625728,155648,180224⟩
theorem cut4184 : split 'Y' box4184 = some (box4182, box4183) := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := RootGood.of_split cut4184 good4182 good4183

noncomputable def box4185 : Box := ⟨19324928,19333120,23609344,23617536,155648,180224⟩
noncomputable def cert4185 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok4185 : PieceCert.flat 12 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨19324928,19333120,23617536,23625728,155648,180224⟩
noncomputable def cert4186 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨19324928,19333120,23609344,23625728,155648,180224⟩
theorem cut4187 : split 'Y' box4187 = some (box4185, box4186) := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := RootGood.of_split cut4187 good4185 good4186

noncomputable def box4188 : Box := ⟨19316736,19333120,23609344,23625728,155648,180224⟩
theorem cut4188 : split 'X' box4188 = some (box4184, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4184 good4187

noncomputable def box4189 : Box := ⟨19316736,19333120,23609344,23625728,131072,180224⟩
theorem cut4189 : split 'T' box4189 = some (box4181, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4181 good4188

noncomputable def box4190 : Box := ⟨19316736,19333120,23592960,23625728,131072,180224⟩
theorem cut4190 : split 'Y' box4190 = some (box4170, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4170 good4189

noncomputable def box4191 : Box := ⟨19300352,19333120,23592960,23625728,131072,180224⟩
theorem cut4191 : split 'X' box4191 = some (box4165, box4190) := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := RootGood.of_split cut4191 good4165 good4190

noncomputable def box4192 : Box := ⟨19300352,19308544,23592960,23609344,180224,204800⟩
noncomputable def cert4192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLXYLLYLL"⟩
theorem ok4192 : PieceCert.flat 12 hs vs cert4192 box4192 = true := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := PieceCert.flat_good hsPart vsPart cert4192 box4192 ok4192

noncomputable def box4193 : Box := ⟨19308544,19316736,23592960,23609344,180224,204800⟩
noncomputable def cert4193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4193 : PieceCert.flat 12 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨19300352,19316736,23592960,23609344,180224,204800⟩
theorem cut4194 : split 'X' box4194 = some (box4192, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good4192 good4193

noncomputable def box4195 : Box := ⟨19300352,19308544,23592960,23609344,204800,229376⟩
noncomputable def cert4195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4195 : PieceCert.flat 12 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨19308544,19316736,23592960,23609344,204800,229376⟩
noncomputable def cert4196 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4196 : PieceCert.flat 12 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨19300352,19316736,23592960,23609344,204800,229376⟩
theorem cut4197 : split 'X' box4197 = some (box4195, box4196) := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := RootGood.of_split cut4197 good4195 good4196

noncomputable def box4198 : Box := ⟨19300352,19316736,23592960,23609344,180224,229376⟩
theorem cut4198 : split 'T' box4198 = some (box4194, box4197) := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := RootGood.of_split cut4198 good4194 good4197

noncomputable def box4199 : Box := ⟨19300352,19308544,23609344,23625728,180224,204800⟩
noncomputable def cert4199 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok4199 : PieceCert.flat 12 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨19308544,19316736,23609344,23625728,180224,204800⟩
noncomputable def cert4200 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4200 : PieceCert.flat 12 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨19300352,19316736,23609344,23625728,180224,204800⟩
theorem cut4201 : split 'X' box4201 = some (box4199, box4200) := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := RootGood.of_split cut4201 good4199 good4200

noncomputable def box4202 : Box := ⟨19300352,19316736,23609344,23625728,204800,229376⟩
noncomputable def cert4202 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4202 : PieceCert.flat 12 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨19300352,19316736,23609344,23625728,180224,229376⟩
theorem cut4203 : split 'T' box4203 = some (box4201, box4202) := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := RootGood.of_split cut4203 good4201 good4202

noncomputable def box4204 : Box := ⟨19300352,19316736,23592960,23625728,180224,229376⟩
theorem cut4204 : split 'Y' box4204 = some (box4198, box4203) := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := RootGood.of_split cut4204 good4198 good4203

noncomputable def box4205 : Box := ⟨19316736,19324928,23592960,23609344,180224,204800⟩
noncomputable def cert4205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok4205 : PieceCert.flat 12 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨19324928,19333120,23592960,23609344,180224,204800⟩
noncomputable def cert4206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4206 : PieceCert.flat 12 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨19316736,19333120,23592960,23609344,180224,204800⟩
theorem cut4207 : split 'X' box4207 = some (box4205, box4206) := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := RootGood.of_split cut4207 good4205 good4206

noncomputable def box4208 : Box := ⟨19316736,19324928,23592960,23609344,204800,229376⟩
noncomputable def cert4208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨19324928,19333120,23592960,23609344,204800,229376⟩
noncomputable def cert4209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4209 : PieceCert.flat 12 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨19316736,19333120,23592960,23609344,204800,229376⟩
theorem cut4210 : split 'X' box4210 = some (box4208, box4209) := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := RootGood.of_split cut4210 good4208 good4209

noncomputable def box4211 : Box := ⟨19316736,19333120,23592960,23609344,180224,229376⟩
theorem cut4211 : split 'T' box4211 = some (box4207, box4210) := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := RootGood.of_split cut4211 good4207 good4210

noncomputable def box4212 : Box := ⟨19316736,19324928,23609344,23625728,180224,204800⟩
noncomputable def cert4212 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok4212 : PieceCert.flat 12 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨19324928,19333120,23609344,23625728,180224,204800⟩
noncomputable def cert4213 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLL"⟩
theorem ok4213 : PieceCert.flat 12 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨19316736,19333120,23609344,23625728,180224,204800⟩
theorem cut4214 : split 'X' box4214 = some (box4212, box4213) := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := RootGood.of_split cut4214 good4212 good4213

noncomputable def box4215 : Box := ⟨19316736,19333120,23609344,23625728,204800,229376⟩
noncomputable def cert4215 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4215 : PieceCert.flat 12 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨19316736,19333120,23609344,23625728,180224,229376⟩
theorem cut4216 : split 'T' box4216 = some (box4214, box4215) := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := RootGood.of_split cut4216 good4214 good4215

noncomputable def box4217 : Box := ⟨19316736,19333120,23592960,23625728,180224,229376⟩
theorem cut4217 : split 'Y' box4217 = some (box4211, box4216) := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := RootGood.of_split cut4217 good4211 good4216

noncomputable def box4218 : Box := ⟨19300352,19333120,23592960,23625728,180224,229376⟩
theorem cut4218 : split 'X' box4218 = some (box4204, box4217) := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := RootGood.of_split cut4218 good4204 good4217

noncomputable def box4219 : Box := ⟨19300352,19333120,23592960,23625728,131072,229376⟩
theorem cut4219 : split 'T' box4219 = some (box4191, box4218) := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := RootGood.of_split cut4219 good4191 good4218

noncomputable def box4220 : Box := ⟨19300352,19308544,23625728,23642112,131072,155648⟩
noncomputable def cert4220 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok4220 : PieceCert.flat 12 hs vs cert4220 box4220 = true := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := PieceCert.flat_good hsPart vsPart cert4220 box4220 ok4220

noncomputable def box4221 : Box := ⟨19308544,19316736,23625728,23633920,131072,155648⟩
noncomputable def cert4221 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok4221 : PieceCert.flat 12 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨19308544,19316736,23633920,23642112,131072,155648⟩
noncomputable def cert4222 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4222 : PieceCert.flat 12 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨19308544,19316736,23625728,23642112,131072,155648⟩
theorem cut4223 : split 'Y' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨19300352,19316736,23625728,23642112,131072,155648⟩
theorem cut4224 : split 'X' box4224 = some (box4220, box4223) := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := RootGood.of_split cut4224 good4220 good4223

noncomputable def box4225 : Box := ⟨19300352,19316736,23625728,23642112,155648,180224⟩
noncomputable def cert4225 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4225 : PieceCert.flat 12 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨19300352,19316736,23625728,23642112,131072,180224⟩
theorem cut4226 : split 'T' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨19300352,19316736,23642112,23658496,131072,180224⟩
noncomputable def cert4227 : PieceCert := ⟨[1, 4, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok4227 : PieceCert.flat 12 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨19300352,19316736,23625728,23658496,131072,180224⟩
theorem cut4228 : split 'Y' box4228 = some (box4226, box4227) := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := RootGood.of_split cut4228 good4226 good4227

noncomputable def box4229 : Box := ⟨19316736,19324928,23625728,23633920,131072,143360⟩
noncomputable def cert4229 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4229 : PieceCert.flat 12 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨19316736,19324928,23625728,23633920,143360,155648⟩
noncomputable def cert4230 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4230 : PieceCert.flat 12 hs vs cert4230 box4230 = true := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := PieceCert.flat_good hsPart vsPart cert4230 box4230 ok4230

noncomputable def box4231 : Box := ⟨19316736,19324928,23625728,23633920,131072,155648⟩
theorem cut4231 : split 'T' box4231 = some (box4229, box4230) := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := RootGood.of_split cut4231 good4229 good4230

noncomputable def box4232 : Box := ⟨19316736,19324928,23633920,23642112,131072,155648⟩
noncomputable def cert4232 : PieceCert := ⟨[1, 4, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4232 : PieceCert.flat 12 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨19316736,19324928,23625728,23642112,131072,155648⟩
theorem cut4233 : split 'Y' box4233 = some (box4231, box4232) := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := RootGood.of_split cut4233 good4231 good4232

noncomputable def box4234 : Box := ⟨19324928,19333120,23625728,23633920,131072,143360⟩
noncomputable def cert4234 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4234 : PieceCert.flat 12 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨19324928,19333120,23625728,23633920,143360,155648⟩
noncomputable def cert4235 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4235 : PieceCert.flat 12 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨19324928,19333120,23625728,23633920,131072,155648⟩
theorem cut4236 : split 'T' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨19324928,19333120,23633920,23642112,131072,155648⟩
noncomputable def cert4237 : PieceCert := ⟨[1, 4, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4237 : PieceCert.flat 12 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨19324928,19333120,23625728,23642112,131072,155648⟩
theorem cut4238 : split 'Y' box4238 = some (box4236, box4237) := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := RootGood.of_split cut4238 good4236 good4237

noncomputable def box4239 : Box := ⟨19316736,19333120,23625728,23642112,131072,155648⟩
theorem cut4239 : split 'X' box4239 = some (box4233, box4238) := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := RootGood.of_split cut4239 good4233 good4238

noncomputable def box4240 : Box := ⟨19316736,19324928,23625728,23642112,155648,180224⟩
noncomputable def cert4240 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4240 : PieceCert.flat 12 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨19324928,19333120,23625728,23642112,155648,180224⟩
noncomputable def cert4241 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXLYTLXLLL"⟩
theorem ok4241 : PieceCert.flat 12 hs vs cert4241 box4241 = true := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := PieceCert.flat_good hsPart vsPart cert4241 box4241 ok4241

noncomputable def box4242 : Box := ⟨19316736,19333120,23625728,23642112,155648,180224⟩
theorem cut4242 : split 'X' box4242 = some (box4240, box4241) := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := RootGood.of_split cut4242 good4240 good4241

noncomputable def box4243 : Box := ⟨19316736,19333120,23625728,23642112,131072,180224⟩
theorem cut4243 : split 'T' box4243 = some (box4239, box4242) := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := RootGood.of_split cut4243 good4239 good4242

noncomputable def box4244 : Box := ⟨19316736,19333120,23642112,23658496,131072,180224⟩
noncomputable def cert4244 : PieceCert := ⟨[1, 4, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4244 : PieceCert.flat 12 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨19316736,19333120,23625728,23658496,131072,180224⟩
theorem cut4245 : split 'Y' box4245 = some (box4243, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4243 good4244

noncomputable def box4246 : Box := ⟨19300352,19333120,23625728,23658496,131072,180224⟩
theorem cut4246 : split 'X' box4246 = some (box4228, box4245) := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := RootGood.of_split cut4246 good4228 good4245

noncomputable def box4247 : Box := ⟨19300352,19308544,23625728,23642112,180224,204800⟩
noncomputable def cert4247 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨19308544,19316736,23625728,23642112,180224,204800⟩
noncomputable def cert4248 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok4248 : PieceCert.flat 12 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨19300352,19316736,23625728,23642112,180224,204800⟩
theorem cut4249 : split 'X' box4249 = some (box4247, box4248) := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := RootGood.of_split cut4249 good4247 good4248

noncomputable def box4250 : Box := ⟨19300352,19308544,23625728,23642112,204800,229376⟩
noncomputable def cert4250 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok4250 : PieceCert.flat 12 hs vs cert4250 box4250 = true := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := PieceCert.flat_good hsPart vsPart cert4250 box4250 ok4250

noncomputable def box4251 : Box := ⟨19308544,19316736,23625728,23642112,204800,229376⟩
noncomputable def cert4251 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLL"⟩
theorem ok4251 : PieceCert.flat 12 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨19300352,19316736,23625728,23642112,204800,229376⟩
theorem cut4252 : split 'X' box4252 = some (box4250, box4251) := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := RootGood.of_split cut4252 good4250 good4251

noncomputable def box4253 : Box := ⟨19300352,19316736,23625728,23642112,180224,229376⟩
theorem cut4253 : split 'T' box4253 = some (box4249, box4252) := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := RootGood.of_split cut4253 good4249 good4252

noncomputable def box4254 : Box := ⟨19300352,19316736,23642112,23658496,180224,204800⟩
noncomputable def cert4254 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok4254 : PieceCert.flat 12 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨19300352,19316736,23642112,23658496,204800,229376⟩
noncomputable def cert4255 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4255 : PieceCert.flat 12 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨19300352,19316736,23642112,23658496,180224,229376⟩
theorem cut4256 : split 'T' box4256 = some (box4254, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4254 good4255

noncomputable def box4257 : Box := ⟨19300352,19316736,23625728,23658496,180224,229376⟩
theorem cut4257 : split 'Y' box4257 = some (box4253, box4256) := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := RootGood.of_split cut4257 good4253 good4256

noncomputable def box4258 : Box := ⟨19316736,19324928,23625728,23642112,180224,204800⟩
noncomputable def cert4258 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLL"⟩
theorem ok4258 : PieceCert.flat 12 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨19324928,19333120,23625728,23642112,180224,204800⟩
noncomputable def cert4259 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYTXLYLLLLYTLLLTXYLLYLLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨19316736,19333120,23625728,23642112,180224,204800⟩
theorem cut4260 : split 'X' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨19316736,19333120,23625728,23642112,204800,229376⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4261 : PieceCert.flat 12 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨19316736,19333120,23625728,23642112,180224,229376⟩
theorem cut4262 : split 'T' box4262 = some (box4260, box4261) := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := RootGood.of_split cut4262 good4260 good4261

noncomputable def box4263 : Box := ⟨19316736,19333120,23642112,23658496,180224,204800⟩
noncomputable def cert4263 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4263 : PieceCert.flat 12 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨19316736,19324928,23642112,23658496,204800,229376⟩
noncomputable def cert4264 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLYLLL"⟩
theorem ok4264 : PieceCert.flat 12 hs vs cert4264 box4264 = true := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := PieceCert.flat_good hsPart vsPart cert4264 box4264 ok4264

noncomputable def box4265 : Box := ⟨19324928,19333120,23642112,23658496,204800,229376⟩
noncomputable def cert4265 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4265 : PieceCert.flat 12 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨19316736,19333120,23642112,23658496,204800,229376⟩
theorem cut4266 : split 'X' box4266 = some (box4264, box4265) := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := RootGood.of_split cut4266 good4264 good4265

noncomputable def box4267 : Box := ⟨19316736,19333120,23642112,23658496,180224,229376⟩
theorem cut4267 : split 'T' box4267 = some (box4263, box4266) := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := RootGood.of_split cut4267 good4263 good4266

noncomputable def box4268 : Box := ⟨19316736,19333120,23625728,23658496,180224,229376⟩
theorem cut4268 : split 'Y' box4268 = some (box4262, box4267) := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := RootGood.of_split cut4268 good4262 good4267

noncomputable def box4269 : Box := ⟨19300352,19333120,23625728,23658496,180224,229376⟩
theorem cut4269 : split 'X' box4269 = some (box4257, box4268) := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := RootGood.of_split cut4269 good4257 good4268

noncomputable def box4270 : Box := ⟨19300352,19333120,23625728,23658496,131072,229376⟩
theorem cut4270 : split 'T' box4270 = some (box4246, box4269) := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := RootGood.of_split cut4270 good4246 good4269

noncomputable def box4271 : Box := ⟨19300352,19333120,23592960,23658496,131072,229376⟩
theorem cut4271 : split 'Y' box4271 = some (box4219, box4270) := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := RootGood.of_split cut4271 good4219 good4270

noncomputable def box4272 : Box := ⟨19267584,19333120,23592960,23658496,131072,229376⟩
theorem cut4272 : split 'X' box4272 = some (box4144, box4271) := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := RootGood.of_split cut4272 good4144 good4271

noncomputable def box4273 : Box := ⟨19267584,19283968,23592960,23609344,229376,253952⟩
noncomputable def cert4273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok4273 : PieceCert.flat 12 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨19267584,19283968,23592960,23609344,253952,278528⟩
noncomputable def cert4274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨19267584,19283968,23592960,23609344,229376,278528⟩
theorem cut4275 : split 'T' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨19267584,19283968,23609344,23625728,229376,253952⟩
noncomputable def cert4276 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4276 : PieceCert.flat 12 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨19267584,19283968,23609344,23625728,253952,278528⟩
noncomputable def cert4277 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4277 : PieceCert.flat 12 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨19267584,19283968,23609344,23625728,229376,278528⟩
theorem cut4278 : split 'T' box4278 = some (box4276, box4277) := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := RootGood.of_split cut4278 good4276 good4277

noncomputable def box4279 : Box := ⟨19267584,19283968,23592960,23625728,229376,278528⟩
theorem cut4279 : split 'Y' box4279 = some (box4275, box4278) := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := RootGood.of_split cut4279 good4275 good4278

noncomputable def box4280 : Box := ⟨19283968,19300352,23592960,23609344,229376,253952⟩
noncomputable def cert4280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4280 : PieceCert.flat 12 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨19283968,19300352,23592960,23609344,253952,278528⟩
noncomputable def cert4281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4281 : PieceCert.flat 12 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨19283968,19300352,23592960,23609344,229376,278528⟩
theorem cut4282 : split 'T' box4282 = some (box4280, box4281) := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := RootGood.of_split cut4282 good4280 good4281

noncomputable def box4283 : Box := ⟨19283968,19300352,23609344,23625728,229376,253952⟩
noncomputable def cert4283 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4283 : PieceCert.flat 12 hs vs cert4283 box4283 = true := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := PieceCert.flat_good hsPart vsPart cert4283 box4283 ok4283

noncomputable def box4284 : Box := ⟨19283968,19300352,23609344,23625728,253952,278528⟩
noncomputable def cert4284 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLTXLYLLL"⟩
theorem ok4284 : PieceCert.flat 12 hs vs cert4284 box4284 = true := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := PieceCert.flat_good hsPart vsPart cert4284 box4284 ok4284

noncomputable def box4285 : Box := ⟨19283968,19300352,23609344,23625728,229376,278528⟩
theorem cut4285 : split 'T' box4285 = some (box4283, box4284) := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := RootGood.of_split cut4285 good4283 good4284

noncomputable def box4286 : Box := ⟨19283968,19300352,23592960,23625728,229376,278528⟩
theorem cut4286 : split 'Y' box4286 = some (box4282, box4285) := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := RootGood.of_split cut4286 good4282 good4285

noncomputable def box4287 : Box := ⟨19267584,19300352,23592960,23625728,229376,278528⟩
theorem cut4287 : split 'X' box4287 = some (box4279, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4279 good4286

noncomputable def box4288 : Box := ⟨19267584,19283968,23592960,23625728,278528,327680⟩
noncomputable def cert4288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLL"⟩
theorem ok4288 : PieceCert.flat 12 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨19283968,19300352,23592960,23625728,278528,327680⟩
noncomputable def cert4289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTLLLLL"⟩
theorem ok4289 : PieceCert.flat 12 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨19267584,19300352,23592960,23625728,278528,327680⟩
theorem cut4290 : split 'X' box4290 = some (box4288, box4289) := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := RootGood.of_split cut4290 good4288 good4289

noncomputable def box4291 : Box := ⟨19267584,19300352,23592960,23625728,229376,327680⟩
theorem cut4291 : split 'T' box4291 = some (box4287, box4290) := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := RootGood.of_split cut4291 good4287 good4290

noncomputable def box4292 : Box := ⟨19267584,19283968,23625728,23642112,229376,253952⟩
noncomputable def cert4292 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYLTLXLYLL"⟩
theorem ok4292 : PieceCert.flat 12 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨19267584,19283968,23625728,23642112,253952,278528⟩
noncomputable def cert4293 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4293 : PieceCert.flat 12 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨19267584,19283968,23625728,23642112,229376,278528⟩
theorem cut4294 : split 'T' box4294 = some (box4292, box4293) := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := RootGood.of_split cut4294 good4292 good4293

noncomputable def box4295 : Box := ⟨19267584,19283968,23642112,23658496,229376,253952⟩
noncomputable def cert4295 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok4295 : PieceCert.flat 12 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨19267584,19283968,23642112,23658496,253952,278528⟩
noncomputable def cert4296 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok4296 : PieceCert.flat 12 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨19267584,19283968,23642112,23658496,229376,278528⟩
theorem cut4297 : split 'T' box4297 = some (box4295, box4296) := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := RootGood.of_split cut4297 good4295 good4296

noncomputable def box4298 : Box := ⟨19267584,19283968,23625728,23658496,229376,278528⟩
theorem cut4298 : split 'Y' box4298 = some (box4294, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4294 good4297

noncomputable def box4299 : Box := ⟨19283968,19300352,23625728,23642112,229376,253952⟩
noncomputable def cert4299 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok4299 : PieceCert.flat 12 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨19283968,19300352,23625728,23642112,253952,278528⟩
noncomputable def cert4300 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4300 : PieceCert.flat 12 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨19283968,19300352,23625728,23642112,229376,278528⟩
theorem cut4301 : split 'T' box4301 = some (box4299, box4300) := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := RootGood.of_split cut4301 good4299 good4300

noncomputable def box4302 : Box := ⟨19283968,19300352,23642112,23658496,229376,253952⟩
noncomputable def cert4302 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4302 : PieceCert.flat 12 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨19283968,19300352,23642112,23658496,253952,278528⟩
noncomputable def cert4303 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok4303 : PieceCert.flat 12 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨19283968,19300352,23642112,23658496,229376,278528⟩
theorem cut4304 : split 'T' box4304 = some (box4302, box4303) := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := RootGood.of_split cut4304 good4302 good4303

noncomputable def box4305 : Box := ⟨19283968,19300352,23625728,23658496,229376,278528⟩
theorem cut4305 : split 'Y' box4305 = some (box4301, box4304) := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := RootGood.of_split cut4305 good4301 good4304

noncomputable def box4306 : Box := ⟨19267584,19300352,23625728,23658496,229376,278528⟩
theorem cut4306 : split 'X' box4306 = some (box4298, box4305) := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := RootGood.of_split cut4306 good4298 good4305

noncomputable def box4307 : Box := ⟨19267584,19283968,23625728,23658496,278528,327680⟩
noncomputable def cert4307 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4307 : PieceCert.flat 12 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨19283968,19300352,23625728,23642112,278528,327680⟩
noncomputable def cert4308 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
theorem ok4308 : PieceCert.flat 12 hs vs cert4308 box4308 = true := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := PieceCert.flat_good hsPart vsPart cert4308 box4308 ok4308

noncomputable def box4309 : Box := ⟨19283968,19300352,23642112,23658496,278528,303104⟩
noncomputable def cert4309 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨19283968,19300352,23642112,23658496,303104,327680⟩
noncomputable def cert4310 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok4310 : PieceCert.flat 12 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨19283968,19300352,23642112,23658496,278528,327680⟩
theorem cut4311 : split 'T' box4311 = some (box4309, box4310) := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := RootGood.of_split cut4311 good4309 good4310

noncomputable def box4312 : Box := ⟨19283968,19300352,23625728,23658496,278528,327680⟩
theorem cut4312 : split 'Y' box4312 = some (box4308, box4311) := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := RootGood.of_split cut4312 good4308 good4311

noncomputable def box4313 : Box := ⟨19267584,19300352,23625728,23658496,278528,327680⟩
theorem cut4313 : split 'X' box4313 = some (box4307, box4312) := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := RootGood.of_split cut4313 good4307 good4312

noncomputable def box4314 : Box := ⟨19267584,19300352,23625728,23658496,229376,327680⟩
theorem cut4314 : split 'T' box4314 = some (box4306, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4306 good4313

noncomputable def box4315 : Box := ⟨19267584,19300352,23592960,23658496,229376,327680⟩
theorem cut4315 : split 'Y' box4315 = some (box4291, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4291 good4314

noncomputable def box4316 : Box := ⟨19300352,19316736,23592960,23609344,229376,253952⟩
noncomputable def cert4316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLLLYLTLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨19300352,19316736,23592960,23609344,253952,278528⟩
noncomputable def cert4317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨19300352,19316736,23592960,23609344,229376,278528⟩
theorem cut4318 : split 'T' box4318 = some (box4316, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4316 good4317

noncomputable def box4319 : Box := ⟨19300352,19308544,23609344,23625728,229376,253952⟩
noncomputable def cert4319 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4319 : PieceCert.flat 12 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨19308544,19316736,23609344,23625728,229376,253952⟩
noncomputable def cert4320 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4320 : PieceCert.flat 12 hs vs cert4320 box4320 = true := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := PieceCert.flat_good hsPart vsPart cert4320 box4320 ok4320

noncomputable def box4321 : Box := ⟨19300352,19316736,23609344,23625728,229376,253952⟩
theorem cut4321 : split 'X' box4321 = some (box4319, box4320) := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := RootGood.of_split cut4321 good4319 good4320

noncomputable def box4322 : Box := ⟨19300352,19316736,23609344,23625728,253952,278528⟩
noncomputable def cert4322 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4322 : PieceCert.flat 12 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨19300352,19316736,23609344,23625728,229376,278528⟩
theorem cut4323 : split 'T' box4323 = some (box4321, box4322) := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := RootGood.of_split cut4323 good4321 good4322

noncomputable def box4324 : Box := ⟨19300352,19316736,23592960,23625728,229376,278528⟩
theorem cut4324 : split 'Y' box4324 = some (box4318, box4323) := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := RootGood.of_split cut4324 good4318 good4323

noncomputable def box4325 : Box := ⟨19316736,19333120,23592960,23609344,229376,253952⟩
noncomputable def cert4325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨19316736,19333120,23592960,23609344,253952,278528⟩
noncomputable def cert4326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨19316736,19333120,23592960,23609344,229376,278528⟩
theorem cut4327 : split 'T' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨19316736,19324928,23609344,23625728,229376,253952⟩
noncomputable def cert4328 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4328 : PieceCert.flat 12 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨19324928,19333120,23609344,23625728,229376,253952⟩
noncomputable def cert4329 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4329 : PieceCert.flat 12 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨19316736,19333120,23609344,23625728,229376,253952⟩
theorem cut4330 : split 'X' box4330 = some (box4328, box4329) := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := RootGood.of_split cut4330 good4328 good4329

noncomputable def box4331 : Box := ⟨19316736,19333120,23609344,23625728,253952,278528⟩
noncomputable def cert4331 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨19316736,19333120,23609344,23625728,229376,278528⟩
theorem cut4332 : split 'T' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨19316736,19333120,23592960,23625728,229376,278528⟩
theorem cut4333 : split 'Y' box4333 = some (box4327, box4332) := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := RootGood.of_split cut4333 good4327 good4332

noncomputable def box4334 : Box := ⟨19300352,19333120,23592960,23625728,229376,278528⟩
theorem cut4334 : split 'X' box4334 = some (box4324, box4333) := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := RootGood.of_split cut4334 good4324 good4333

noncomputable def box4335 : Box := ⟨19300352,19333120,23592960,23625728,278528,327680⟩
noncomputable def cert4335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4335 : PieceCert.flat 12 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨19300352,19333120,23592960,23625728,229376,327680⟩
theorem cut4336 : split 'T' box4336 = some (box4334, box4335) := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := RootGood.of_split cut4336 good4334 good4335

noncomputable def box4337 : Box := ⟨19300352,19316736,23625728,23642112,229376,253952⟩
noncomputable def cert4337 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4337 : PieceCert.flat 12 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨19300352,19316736,23625728,23642112,253952,278528⟩
noncomputable def cert4338 : PieceCert := ⟨[1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4338 : PieceCert.flat 12 hs vs cert4338 box4338 = true := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := PieceCert.flat_good hsPart vsPart cert4338 box4338 ok4338

noncomputable def box4339 : Box := ⟨19300352,19316736,23625728,23642112,229376,278528⟩
theorem cut4339 : split 'T' box4339 = some (box4337, box4338) := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := RootGood.of_split cut4339 good4337 good4338

noncomputable def box4340 : Box := ⟨19300352,19316736,23642112,23658496,229376,253952⟩
noncomputable def cert4340 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨19300352,19316736,23642112,23658496,253952,278528⟩
noncomputable def cert4341 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4341 : PieceCert.flat 12 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨19300352,19316736,23642112,23658496,229376,278528⟩
theorem cut4342 : split 'T' box4342 = some (box4340, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4340 good4341

noncomputable def box4343 : Box := ⟨19300352,19316736,23625728,23658496,229376,278528⟩
theorem cut4343 : split 'Y' box4343 = some (box4339, box4342) := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := RootGood.of_split cut4343 good4339 good4342

noncomputable def box4344 : Box := ⟨19316736,19333120,23625728,23642112,229376,253952⟩
noncomputable def cert4344 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4344 : PieceCert.flat 12 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨19316736,19333120,23625728,23642112,253952,278528⟩
noncomputable def cert4345 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4345 : PieceCert.flat 12 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨19316736,19333120,23625728,23642112,229376,278528⟩
theorem cut4346 : split 'T' box4346 = some (box4344, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4344 good4345

noncomputable def box4347 : Box := ⟨19316736,19333120,23642112,23658496,229376,253952⟩
noncomputable def cert4347 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨19316736,19333120,23642112,23658496,253952,278528⟩
noncomputable def cert4348 : PieceCert := ⟨[1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨19316736,19333120,23642112,23658496,229376,278528⟩
theorem cut4349 : split 'T' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨19316736,19333120,23625728,23658496,229376,278528⟩
theorem cut4350 : split 'Y' box4350 = some (box4346, box4349) := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := RootGood.of_split cut4350 good4346 good4349

noncomputable def box4351 : Box := ⟨19300352,19333120,23625728,23658496,229376,278528⟩
theorem cut4351 : split 'X' box4351 = some (box4343, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4343 good4350

noncomputable def box4352 : Box := ⟨19300352,19316736,23625728,23642112,278528,327680⟩
noncomputable def cert4352 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4352 : PieceCert.flat 12 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨19300352,19316736,23642112,23658496,278528,303104⟩
noncomputable def cert4353 : PieceCert := ⟨[1, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4353 : PieceCert.flat 12 hs vs cert4353 box4353 = true := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := PieceCert.flat_good hsPart vsPart cert4353 box4353 ok4353

noncomputable def box4354 : Box := ⟨19300352,19316736,23642112,23658496,303104,327680⟩
noncomputable def cert4354 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok4354 : PieceCert.flat 12 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨19300352,19316736,23642112,23658496,278528,327680⟩
theorem cut4355 : split 'T' box4355 = some (box4353, box4354) := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := RootGood.of_split cut4355 good4353 good4354

noncomputable def box4356 : Box := ⟨19300352,19316736,23625728,23658496,278528,327680⟩
theorem cut4356 : split 'Y' box4356 = some (box4352, box4355) := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := RootGood.of_split cut4356 good4352 good4355

noncomputable def box4357 : Box := ⟨19316736,19333120,23625728,23642112,278528,327680⟩
noncomputable def cert4357 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok4357 : PieceCert.flat 12 hs vs cert4357 box4357 = true := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := PieceCert.flat_good hsPart vsPart cert4357 box4357 ok4357

noncomputable def box4358 : Box := ⟨19316736,19333120,23642112,23658496,278528,327680⟩
noncomputable def cert4358 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4358 : PieceCert.flat 12 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨19316736,19333120,23625728,23658496,278528,327680⟩
theorem cut4359 : split 'Y' box4359 = some (box4357, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4357 good4358

noncomputable def box4360 : Box := ⟨19300352,19333120,23625728,23658496,278528,327680⟩
theorem cut4360 : split 'X' box4360 = some (box4356, box4359) := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := RootGood.of_split cut4360 good4356 good4359

noncomputable def box4361 : Box := ⟨19300352,19333120,23625728,23658496,229376,327680⟩
theorem cut4361 : split 'T' box4361 = some (box4351, box4360) := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := RootGood.of_split cut4361 good4351 good4360

noncomputable def box4362 : Box := ⟨19300352,19333120,23592960,23658496,229376,327680⟩
theorem cut4362 : split 'Y' box4362 = some (box4336, box4361) := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := RootGood.of_split cut4362 good4336 good4361

noncomputable def box4363 : Box := ⟨19267584,19333120,23592960,23658496,229376,327680⟩
theorem cut4363 : split 'X' box4363 = some (box4315, box4362) := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := RootGood.of_split cut4363 good4315 good4362

noncomputable def box4364 : Box := ⟨19267584,19333120,23592960,23658496,131072,327680⟩
theorem cut4364 : split 'T' box4364 = some (box4272, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4272 good4363

noncomputable def box4365 : Box := ⟨19267584,19333120,23658496,23724032,131072,229376⟩
noncomputable def cert4365 : PieceCert := ⟨[6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4365 : PieceCert.flat 12 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨19267584,19283968,23658496,23691264,229376,278528⟩
noncomputable def cert4366 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok4366 : PieceCert.flat 12 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨19283968,19300352,23658496,23691264,229376,278528⟩
noncomputable def cert4367 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨19267584,19300352,23658496,23691264,229376,278528⟩
theorem cut4368 : split 'X' box4368 = some (box4366, box4367) := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := RootGood.of_split cut4368 good4366 good4367

noncomputable def box4369 : Box := ⟨19267584,19283968,23658496,23674880,278528,327680⟩
noncomputable def cert4369 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4369 : PieceCert.flat 12 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨19267584,19283968,23674880,23691264,278528,327680⟩
noncomputable def cert4370 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok4370 : PieceCert.flat 12 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨19267584,19283968,23658496,23691264,278528,327680⟩
theorem cut4371 : split 'Y' box4371 = some (box4369, box4370) := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := RootGood.of_split cut4371 good4369 good4370

noncomputable def box4372 : Box := ⟨19283968,19300352,23658496,23674880,278528,327680⟩
noncomputable def cert4372 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4372 : PieceCert.flat 12 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨19283968,19300352,23674880,23691264,278528,327680⟩
noncomputable def cert4373 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok4373 : PieceCert.flat 12 hs vs cert4373 box4373 = true := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := PieceCert.flat_good hsPart vsPart cert4373 box4373 ok4373

noncomputable def box4374 : Box := ⟨19283968,19300352,23658496,23691264,278528,327680⟩
theorem cut4374 : split 'Y' box4374 = some (box4372, box4373) := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := RootGood.of_split cut4374 good4372 good4373

noncomputable def box4375 : Box := ⟨19267584,19300352,23658496,23691264,278528,327680⟩
theorem cut4375 : split 'X' box4375 = some (box4371, box4374) := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := RootGood.of_split cut4375 good4371 good4374

noncomputable def box4376 : Box := ⟨19267584,19300352,23658496,23691264,229376,327680⟩
theorem cut4376 : split 'T' box4376 = some (box4368, box4375) := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := RootGood.of_split cut4376 good4368 good4375

noncomputable def box4377 : Box := ⟨19267584,19300352,23691264,23724032,229376,327680⟩
noncomputable def cert4377 : PieceCert := ⟨[6, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4377 : PieceCert.flat 12 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨19267584,19300352,23658496,23724032,229376,327680⟩
theorem cut4378 : split 'Y' box4378 = some (box4376, box4377) := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := RootGood.of_split cut4378 good4376 good4377

noncomputable def box4379 : Box := ⟨19300352,19333120,23658496,23691264,229376,278528⟩
noncomputable def cert4379 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨19300352,19316736,23658496,23674880,278528,303104⟩
noncomputable def cert4380 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok4380 : PieceCert.flat 12 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨19300352,19316736,23658496,23674880,303104,327680⟩
noncomputable def cert4381 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4381 : PieceCert.flat 12 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨19300352,19316736,23658496,23674880,278528,327680⟩
theorem cut4382 : split 'T' box4382 = some (box4380, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4380 good4381

noncomputable def box4383 : Box := ⟨19300352,19316736,23674880,23691264,278528,327680⟩
noncomputable def cert4383 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4383 : PieceCert.flat 12 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨19300352,19316736,23658496,23691264,278528,327680⟩
theorem cut4384 : split 'Y' box4384 = some (box4382, box4383) := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := RootGood.of_split cut4384 good4382 good4383

noncomputable def box4385 : Box := ⟨19316736,19333120,23658496,23674880,278528,303104⟩
noncomputable def cert4385 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4385 : PieceCert.flat 12 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨19316736,19333120,23658496,23674880,303104,327680⟩
noncomputable def cert4386 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨19316736,19333120,23658496,23674880,278528,327680⟩
theorem cut4387 : split 'T' box4387 = some (box4385, box4386) := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := RootGood.of_split cut4387 good4385 good4386

noncomputable def box4388 : Box := ⟨19316736,19333120,23674880,23691264,278528,327680⟩
noncomputable def cert4388 : PieceCert := ⟨[1, 4, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4388 : PieceCert.flat 12 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨19316736,19333120,23658496,23691264,278528,327680⟩
theorem cut4389 : split 'Y' box4389 = some (box4387, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4387 good4388

noncomputable def box4390 : Box := ⟨19300352,19333120,23658496,23691264,278528,327680⟩
theorem cut4390 : split 'X' box4390 = some (box4384, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4384 good4389

noncomputable def box4391 : Box := ⟨19300352,19333120,23658496,23691264,229376,327680⟩
theorem cut4391 : split 'T' box4391 = some (box4379, box4390) := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := RootGood.of_split cut4391 good4379 good4390

noncomputable def box4392 : Box := ⟨19300352,19333120,23691264,23724032,229376,327680⟩
noncomputable def cert4392 : PieceCert := ⟨[8, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4392 : PieceCert.flat 12 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨19300352,19333120,23658496,23724032,229376,327680⟩
theorem cut4393 : split 'Y' box4393 = some (box4391, box4392) := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := RootGood.of_split cut4393 good4391 good4392

noncomputable def box4394 : Box := ⟨19267584,19333120,23658496,23724032,229376,327680⟩
theorem cut4394 : split 'X' box4394 = some (box4378, box4393) := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := RootGood.of_split cut4394 good4378 good4393

noncomputable def box4395 : Box := ⟨19267584,19333120,23658496,23724032,131072,327680⟩
theorem cut4395 : split 'T' box4395 = some (box4365, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4365 good4394

noncomputable def box4396 : Box := ⟨19267584,19333120,23592960,23724032,131072,327680⟩
theorem cut4396 : split 'Y' box4396 = some (box4364, box4395) := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := RootGood.of_split cut4396 good4364 good4395

end SqPack.T2.Roots12.R_36_45_1

namespace SqPack.T2.Roots12.R_14_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2359 : Box := ⟨7602176,7634944,13369344,13402112,1310720,1409024⟩
noncomputable def cert2359 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2359 : PieceCert.flat 12 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨7602176,7634944,13402112,13434880,1310720,1409024⟩
noncomputable def cert2360 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok2360 : PieceCert.flat 12 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7602176,7634944,13369344,13434880,1310720,1409024⟩
theorem cut2361 : split 'Y' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨7634944,7667712,13369344,13434880,1310720,1409024⟩
noncomputable def cert2362 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok2362 : PieceCert.flat 12 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨7602176,7667712,13369344,13434880,1310720,1409024⟩
theorem cut2363 : split 'X' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨7602176,7634944,13369344,13402112,1409024,1507328⟩
noncomputable def cert2364 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok2364 : PieceCert.flat 12 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7602176,7634944,13402112,13434880,1409024,1507328⟩
noncomputable def cert2365 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok2365 : PieceCert.flat 12 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨7602176,7634944,13369344,13434880,1409024,1507328⟩
theorem cut2366 : split 'Y' box2366 = some (box2364, box2365) := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := RootGood.of_split cut2366 good2364 good2365

noncomputable def box2367 : Box := ⟨7634944,7667712,13369344,13434880,1409024,1507328⟩
noncomputable def cert2367 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok2367 : PieceCert.flat 12 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨7602176,7667712,13369344,13434880,1409024,1507328⟩
theorem cut2368 : split 'X' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨7602176,7667712,13369344,13434880,1310720,1507328⟩
theorem cut2369 : split 'T' box2369 = some (box2363, box2368) := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := RootGood.of_split cut2369 good2363 good2368

noncomputable def box2370 : Box := ⟨7602176,7634944,13434880,13467648,1310720,1359872⟩
noncomputable def cert2370 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXLLTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2370 : PieceCert.flat 12 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨7602176,7634944,13434880,13467648,1359872,1409024⟩
noncomputable def cert2371 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTXYLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok2371 : PieceCert.flat 12 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7602176,7634944,13434880,13467648,1310720,1409024⟩
theorem cut2372 : split 'T' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨7602176,7634944,13467648,13500416,1310720,1359872⟩
noncomputable def cert2373 : PieceCert := ⟨[22, 4, 6, 1, 1, 5, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2373 : PieceCert.flat 12 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7602176,7618560,13467648,13484032,1359872,1384448⟩
noncomputable def cert2374 : PieceCert := ⟨[1, 20, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2374 : PieceCert.flat 12 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7602176,7618560,13467648,13484032,1384448,1409024⟩
noncomputable def cert2375 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok2375 : PieceCert.flat 12 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨7602176,7618560,13467648,13484032,1359872,1409024⟩
theorem cut2376 : split 'T' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨7602176,7618560,13484032,13500416,1359872,1409024⟩
noncomputable def cert2377 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨7602176,7618560,13467648,13500416,1359872,1409024⟩
theorem cut2378 : split 'Y' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨7618560,7634944,13467648,13500416,1359872,1409024⟩
noncomputable def cert2379 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2379 : PieceCert.flat 12 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨7602176,7634944,13467648,13500416,1359872,1409024⟩
theorem cut2380 : split 'X' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨7602176,7634944,13467648,13500416,1310720,1409024⟩
theorem cut2381 : split 'T' box2381 = some (box2373, box2380) := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := RootGood.of_split cut2381 good2373 good2380

noncomputable def box2382 : Box := ⟨7602176,7634944,13434880,13500416,1310720,1409024⟩
theorem cut2382 : split 'Y' box2382 = some (box2372, box2381) := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := RootGood.of_split cut2382 good2372 good2381

noncomputable def box2383 : Box := ⟨7634944,7667712,13434880,13500416,1310720,1409024⟩
noncomputable def cert2383 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2383 : PieceCert.flat 12 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1409024⟩
theorem cut2384 : split 'X' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨7602176,7618560,13434880,13467648,1409024,1458176⟩
noncomputable def cert2385 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXYTLLTLLYLL"⟩
theorem ok2385 : PieceCert.flat 12 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7618560,7634944,13434880,13467648,1409024,1458176⟩
noncomputable def cert2386 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok2386 : PieceCert.flat 12 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7602176,7634944,13434880,13467648,1409024,1458176⟩
theorem cut2387 : split 'X' box2387 = some (box2385, box2386) := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := RootGood.of_split cut2387 good2385 good2386

noncomputable def box2388 : Box := ⟨7602176,7634944,13434880,13467648,1458176,1507328⟩
noncomputable def cert2388 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 1, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTXYTLLTLLLXYTLLTLLLYTLLTLL"⟩
theorem ok2388 : PieceCert.flat 12 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨7602176,7634944,13434880,13467648,1409024,1507328⟩
theorem cut2389 : split 'T' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨7602176,7618560,13467648,13500416,1409024,1458176⟩
noncomputable def cert2390 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok2390 : PieceCert.flat 12 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7618560,7634944,13467648,13500416,1409024,1458176⟩
noncomputable def cert2391 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLLLL"⟩
theorem ok2391 : PieceCert.flat 12 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7602176,7634944,13467648,13500416,1409024,1458176⟩
theorem cut2392 : split 'X' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨7602176,7618560,13467648,13484032,1458176,1507328⟩
noncomputable def cert2393 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2393 : PieceCert.flat 12 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨7602176,7618560,13484032,13500416,1458176,1482752⟩
noncomputable def cert2394 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2394 : PieceCert.flat 12 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7602176,7618560,13484032,13500416,1482752,1507328⟩
noncomputable def cert2395 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTLXLYTLXLYTLXLLLLL"⟩
theorem ok2395 : PieceCert.flat 12 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7602176,7618560,13484032,13500416,1458176,1507328⟩
theorem cut2396 : split 'T' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨7602176,7618560,13467648,13500416,1458176,1507328⟩
theorem cut2397 : split 'Y' box2397 = some (box2393, box2396) := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := RootGood.of_split cut2397 good2393 good2396

noncomputable def box2398 : Box := ⟨7618560,7634944,13467648,13500416,1458176,1507328⟩
noncomputable def cert2398 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2398 : PieceCert.flat 12 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨7602176,7634944,13467648,13500416,1458176,1507328⟩
theorem cut2399 : split 'X' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨7602176,7634944,13467648,13500416,1409024,1507328⟩
theorem cut2400 : split 'T' box2400 = some (box2392, box2399) := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := RootGood.of_split cut2400 good2392 good2399

noncomputable def box2401 : Box := ⟨7602176,7634944,13434880,13500416,1409024,1507328⟩
theorem cut2401 : split 'Y' box2401 = some (box2389, box2400) := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := RootGood.of_split cut2401 good2389 good2400

noncomputable def box2402 : Box := ⟨7634944,7667712,13434880,13467648,1409024,1507328⟩
noncomputable def cert2402 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2402 : PieceCert.flat 12 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨7634944,7667712,13467648,13500416,1409024,1507328⟩
noncomputable def cert2403 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXLLXYTLLLYTLLTLL"⟩
theorem ok2403 : PieceCert.flat 12 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7634944,7667712,13434880,13500416,1409024,1507328⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨7602176,7667712,13434880,13500416,1409024,1507328⟩
theorem cut2405 : split 'X' box2405 = some (box2401, box2404) := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := RootGood.of_split cut2405 good2401 good2404

noncomputable def box2406 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1507328⟩
theorem cut2406 : split 'T' box2406 = some (box2384, box2405) := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := RootGood.of_split cut2406 good2384 good2405

noncomputable def box2407 : Box := ⟨7602176,7667712,13369344,13500416,1310720,1507328⟩
theorem cut2407 : split 'Y' box2407 = some (box2369, box2406) := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := RootGood.of_split cut2407 good2369 good2406

noncomputable def box2408 : Box := ⟨7667712,7733248,13369344,13434880,1310720,1409024⟩
noncomputable def cert2408 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok2408 : PieceCert.flat 12 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨7667712,7733248,13369344,13434880,1409024,1507328⟩
noncomputable def cert2409 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok2409 : PieceCert.flat 12 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨7667712,7733248,13369344,13434880,1310720,1507328⟩
theorem cut2410 : split 'T' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨7667712,7700480,13434880,13467648,1310720,1409024⟩
noncomputable def cert2411 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLLXLYLTLL"⟩
theorem ok2411 : PieceCert.flat 12 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7667712,7684096,13467648,13500416,1310720,1359872⟩
noncomputable def cert2412 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2412 : PieceCert.flat 12 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7684096,7700480,13467648,13500416,1310720,1359872⟩
noncomputable def cert2413 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2413 : PieceCert.flat 12 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨7667712,7700480,13467648,13500416,1310720,1359872⟩
theorem cut2414 : split 'X' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨7667712,7700480,13467648,13500416,1359872,1409024⟩
noncomputable def cert2415 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
theorem ok2415 : PieceCert.flat 12 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7667712,7700480,13467648,13500416,1310720,1409024⟩
theorem cut2416 : split 'T' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨7667712,7700480,13434880,13500416,1310720,1409024⟩
theorem cut2417 : split 'Y' box2417 = some (box2411, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2411 good2416

noncomputable def box2418 : Box := ⟨7700480,7733248,13434880,13467648,1310720,1409024⟩
noncomputable def cert2418 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok2418 : PieceCert.flat 12 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7700480,7716864,13467648,13484032,1310720,1359872⟩
noncomputable def cert2419 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok2419 : PieceCert.flat 12 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7700480,7716864,13484032,13500416,1310720,1359872⟩
noncomputable def cert2420 : PieceCert := ⟨[34, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2420 : PieceCert.flat 12 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨7700480,7716864,13467648,13500416,1310720,1359872⟩
theorem cut2421 : split 'Y' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨7716864,7733248,13467648,13500416,1310720,1359872⟩
noncomputable def cert2422 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2422 : PieceCert.flat 12 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨7700480,7733248,13467648,13500416,1310720,1359872⟩
theorem cut2423 : split 'X' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨7700480,7716864,13467648,13484032,1359872,1409024⟩
noncomputable def cert2424 : PieceCert := ⟨[1, 9, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2424 : PieceCert.flat 12 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨7700480,7716864,13484032,13500416,1359872,1409024⟩
noncomputable def cert2425 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYTLXLLLYLLLYTLXYLLYLLL"⟩
theorem ok2425 : PieceCert.flat 12 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨7700480,7716864,13467648,13500416,1359872,1409024⟩
theorem cut2426 : split 'Y' box2426 = some (box2424, box2425) := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := RootGood.of_split cut2426 good2424 good2425

noncomputable def box2427 : Box := ⟨7716864,7733248,13467648,13500416,1359872,1409024⟩
noncomputable def cert2427 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok2427 : PieceCert.flat 12 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨7700480,7733248,13467648,13500416,1359872,1409024⟩
theorem cut2428 : split 'X' box2428 = some (box2426, box2427) := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := RootGood.of_split cut2428 good2426 good2427

noncomputable def box2429 : Box := ⟨7700480,7733248,13467648,13500416,1310720,1409024⟩
theorem cut2429 : split 'T' box2429 = some (box2423, box2428) := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := RootGood.of_split cut2429 good2423 good2428

noncomputable def box2430 : Box := ⟨7700480,7733248,13434880,13500416,1310720,1409024⟩
theorem cut2430 : split 'Y' box2430 = some (box2418, box2429) := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := RootGood.of_split cut2430 good2418 good2429

noncomputable def box2431 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1409024⟩
theorem cut2431 : split 'X' box2431 = some (box2417, box2430) := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := RootGood.of_split cut2431 good2417 good2430

noncomputable def box2432 : Box := ⟨7667712,7700480,13434880,13467648,1409024,1507328⟩
noncomputable def cert2432 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨7667712,7700480,13467648,13500416,1409024,1458176⟩
noncomputable def cert2433 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYTLXYLLYLLLYLLLYLL"⟩
theorem ok2433 : PieceCert.flat 12 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨7667712,7700480,13467648,13500416,1458176,1507328⟩
noncomputable def cert2434 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2434 : PieceCert.flat 12 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7667712,7700480,13467648,13500416,1409024,1507328⟩
theorem cut2435 : split 'T' box2435 = some (box2433, box2434) := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := RootGood.of_split cut2435 good2433 good2434

noncomputable def box2436 : Box := ⟨7667712,7700480,13434880,13500416,1409024,1507328⟩
theorem cut2436 : split 'Y' box2436 = some (box2432, box2435) := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := RootGood.of_split cut2436 good2432 good2435

noncomputable def box2437 : Box := ⟨7700480,7733248,13434880,13467648,1409024,1507328⟩
noncomputable def cert2437 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok2437 : PieceCert.flat 12 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨7700480,7733248,13467648,13500416,1409024,1507328⟩
noncomputable def cert2438 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2438 : PieceCert.flat 12 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨7700480,7733248,13434880,13500416,1409024,1507328⟩
theorem cut2439 : split 'Y' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨7667712,7733248,13434880,13500416,1409024,1507328⟩
theorem cut2440 : split 'X' box2440 = some (box2436, box2439) := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := RootGood.of_split cut2440 good2436 good2439

noncomputable def box2441 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1507328⟩
theorem cut2441 : split 'T' box2441 = some (box2431, box2440) := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := RootGood.of_split cut2441 good2431 good2440

noncomputable def box2442 : Box := ⟨7667712,7733248,13369344,13500416,1310720,1507328⟩
theorem cut2442 : split 'Y' box2442 = some (box2410, box2441) := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := RootGood.of_split cut2442 good2410 good2441

noncomputable def box2443 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1507328⟩
theorem cut2443 : split 'X' box2443 = some (box2407, box2442) := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := RootGood.of_split cut2443 good2407 good2442

noncomputable def box2444 : Box := ⟨7602176,7634944,13369344,13402112,1507328,1605632⟩
noncomputable def cert2444 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2444 : PieceCert.flat 12 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7602176,7634944,13402112,13434880,1507328,1605632⟩
noncomputable def cert2445 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok2445 : PieceCert.flat 12 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7602176,7634944,13369344,13434880,1507328,1605632⟩
theorem cut2446 : split 'Y' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨7634944,7667712,13369344,13434880,1507328,1605632⟩
noncomputable def cert2447 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYLTLLLXLLTXLLXLYLTLL"⟩
theorem ok2447 : PieceCert.flat 12 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7602176,7667712,13369344,13434880,1507328,1605632⟩
theorem cut2448 : split 'X' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨7602176,7634944,13369344,13434880,1605632,1703936⟩
noncomputable def cert2449 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok2449 : PieceCert.flat 12 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨7634944,7667712,13369344,13402112,1605632,1703936⟩
noncomputable def cert2450 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2450 : PieceCert.flat 12 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7634944,7667712,13402112,13434880,1605632,1703936⟩
noncomputable def cert2451 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTXLLLTXLLLYLTLL"⟩
theorem ok2451 : PieceCert.flat 12 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨7634944,7667712,13369344,13434880,1605632,1703936⟩
theorem cut2452 : split 'Y' box2452 = some (box2450, box2451) := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := RootGood.of_split cut2452 good2450 good2451

noncomputable def box2453 : Box := ⟨7602176,7667712,13369344,13434880,1605632,1703936⟩
theorem cut2453 : split 'X' box2453 = some (box2449, box2452) := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := RootGood.of_split cut2453 good2449 good2452

noncomputable def box2454 : Box := ⟨7602176,7667712,13369344,13434880,1507328,1703936⟩
theorem cut2454 : split 'T' box2454 = some (box2448, box2453) := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := RootGood.of_split cut2454 good2448 good2453

noncomputable def box2455 : Box := ⟨7602176,7634944,13434880,13467648,1507328,1556480⟩
noncomputable def cert2455 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTXLLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
theorem ok2455 : PieceCert.flat 12 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨7602176,7634944,13434880,13467648,1556480,1605632⟩
noncomputable def cert2456 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2456 : PieceCert.flat 12 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨7602176,7634944,13434880,13467648,1507328,1605632⟩
theorem cut2457 : split 'T' box2457 = some (box2455, box2456) := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := RootGood.of_split cut2457 good2455 good2456

noncomputable def box2458 : Box := ⟨7602176,7618560,13467648,13484032,1507328,1556480⟩
noncomputable def cert2458 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2458 : PieceCert.flat 12 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7602176,7618560,13484032,13500416,1507328,1531904⟩
noncomputable def cert2459 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLL"⟩
theorem ok2459 : PieceCert.flat 12 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨7602176,7618560,13484032,13500416,1531904,1556480⟩
noncomputable def cert2460 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLTLL"⟩
theorem ok2460 : PieceCert.flat 12 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨7602176,7618560,13484032,13500416,1507328,1556480⟩
theorem cut2461 : split 'T' box2461 = some (box2459, box2460) := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := RootGood.of_split cut2461 good2459 good2460

noncomputable def box2462 : Box := ⟨7602176,7618560,13467648,13500416,1507328,1556480⟩
theorem cut2462 : split 'Y' box2462 = some (box2458, box2461) := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := RootGood.of_split cut2462 good2458 good2461

noncomputable def box2463 : Box := ⟨7618560,7634944,13467648,13500416,1507328,1556480⟩
noncomputable def cert2463 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok2463 : PieceCert.flat 12 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨7602176,7634944,13467648,13500416,1507328,1556480⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨7602176,7618560,13467648,13484032,1556480,1605632⟩
noncomputable def cert2465 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok2465 : PieceCert.flat 12 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7602176,7618560,13484032,13500416,1556480,1581056⟩
noncomputable def cert2466 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2466 : PieceCert.flat 12 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨7602176,7618560,13484032,13500416,1581056,1605632⟩
noncomputable def cert2467 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2467 : PieceCert.flat 12 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨7602176,7618560,13484032,13500416,1556480,1605632⟩
theorem cut2468 : split 'T' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨7602176,7618560,13467648,13500416,1556480,1605632⟩
theorem cut2469 : split 'Y' box2469 = some (box2465, box2468) := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := RootGood.of_split cut2469 good2465 good2468

noncomputable def box2470 : Box := ⟨7618560,7634944,13467648,13500416,1556480,1605632⟩
noncomputable def cert2470 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXLLTXYLTLLLXYLTLLL"⟩
theorem ok2470 : PieceCert.flat 12 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨7602176,7634944,13467648,13500416,1556480,1605632⟩
theorem cut2471 : split 'X' box2471 = some (box2469, box2470) := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := RootGood.of_split cut2471 good2469 good2470

noncomputable def box2472 : Box := ⟨7602176,7634944,13467648,13500416,1507328,1605632⟩
theorem cut2472 : split 'T' box2472 = some (box2464, box2471) := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := RootGood.of_split cut2472 good2464 good2471

noncomputable def box2473 : Box := ⟨7602176,7634944,13434880,13500416,1507328,1605632⟩
theorem cut2473 : split 'Y' box2473 = some (box2457, box2472) := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := RootGood.of_split cut2473 good2457 good2472

noncomputable def box2474 : Box := ⟨7634944,7667712,13434880,13467648,1507328,1605632⟩
noncomputable def cert2474 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2474 : PieceCert.flat 12 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨7634944,7667712,13467648,13500416,1507328,1556480⟩
noncomputable def cert2475 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok2475 : PieceCert.flat 12 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨7634944,7667712,13467648,13500416,1556480,1605632⟩
noncomputable def cert2476 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨7634944,7667712,13467648,13500416,1507328,1605632⟩
theorem cut2477 : split 'T' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨7634944,7667712,13434880,13500416,1507328,1605632⟩
theorem cut2478 : split 'Y' box2478 = some (box2474, box2477) := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := RootGood.of_split cut2478 good2474 good2477

noncomputable def box2479 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1605632⟩
theorem cut2479 : split 'X' box2479 = some (box2473, box2478) := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := RootGood.of_split cut2479 good2473 good2478

noncomputable def box2480 : Box := ⟨7602176,7634944,13434880,13467648,1605632,1654784⟩
noncomputable def cert2480 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2480 : PieceCert.flat 12 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨7602176,7634944,13434880,13467648,1654784,1703936⟩
noncomputable def cert2481 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok2481 : PieceCert.flat 12 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨7602176,7634944,13434880,13467648,1605632,1703936⟩
theorem cut2482 : split 'T' box2482 = some (box2480, box2481) := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := RootGood.of_split cut2482 good2480 good2481

noncomputable def box2483 : Box := ⟨7602176,7618560,13467648,13500416,1605632,1654784⟩
noncomputable def cert2483 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2483 : PieceCert.flat 12 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7618560,7634944,13467648,13500416,1605632,1654784⟩
noncomputable def cert2484 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTXLLXLYTLLTLL"⟩
theorem ok2484 : PieceCert.flat 12 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨7602176,7634944,13467648,13500416,1605632,1654784⟩
theorem cut2485 : split 'X' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨7602176,7618560,13467648,13500416,1654784,1703936⟩
noncomputable def cert2486 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok2486 : PieceCert.flat 12 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨7618560,7634944,13467648,13500416,1654784,1703936⟩
noncomputable def cert2487 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTXLLXLYLLTXLYTLLTLLXYLTLLL"⟩
theorem ok2487 : PieceCert.flat 12 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨7602176,7634944,13467648,13500416,1654784,1703936⟩
theorem cut2488 : split 'X' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨7602176,7634944,13467648,13500416,1605632,1703936⟩
theorem cut2489 : split 'T' box2489 = some (box2485, box2488) := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := RootGood.of_split cut2489 good2485 good2488

noncomputable def box2490 : Box := ⟨7602176,7634944,13434880,13500416,1605632,1703936⟩
theorem cut2490 : split 'Y' box2490 = some (box2482, box2489) := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := RootGood.of_split cut2490 good2482 good2489

noncomputable def box2491 : Box := ⟨7634944,7667712,13434880,13467648,1605632,1703936⟩
noncomputable def cert2491 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTLLL"⟩
theorem ok2491 : PieceCert.flat 12 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨7634944,7667712,13467648,13500416,1605632,1654784⟩
noncomputable def cert2492 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok2492 : PieceCert.flat 12 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7634944,7667712,13467648,13500416,1654784,1703936⟩
noncomputable def cert2493 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2493 : PieceCert.flat 12 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨7634944,7667712,13467648,13500416,1605632,1703936⟩
theorem cut2494 : split 'T' box2494 = some (box2492, box2493) := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := RootGood.of_split cut2494 good2492 good2493

noncomputable def box2495 : Box := ⟨7634944,7667712,13434880,13500416,1605632,1703936⟩
theorem cut2495 : split 'Y' box2495 = some (box2491, box2494) := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := RootGood.of_split cut2495 good2491 good2494

noncomputable def box2496 : Box := ⟨7602176,7667712,13434880,13500416,1605632,1703936⟩
theorem cut2496 : split 'X' box2496 = some (box2490, box2495) := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := RootGood.of_split cut2496 good2490 good2495

noncomputable def box2497 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1703936⟩
theorem cut2497 : split 'T' box2497 = some (box2479, box2496) := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := RootGood.of_split cut2497 good2479 good2496

noncomputable def box2498 : Box := ⟨7602176,7667712,13369344,13500416,1507328,1703936⟩
theorem cut2498 : split 'Y' box2498 = some (box2454, box2497) := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := RootGood.of_split cut2498 good2454 good2497

noncomputable def box2499 : Box := ⟨7667712,7733248,13369344,13434880,1507328,1605632⟩
noncomputable def cert2499 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2499 : PieceCert.flat 12 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7667712,7733248,13369344,13434880,1605632,1703936⟩
noncomputable def cert2500 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok2500 : PieceCert.flat 12 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨7667712,7733248,13369344,13434880,1507328,1703936⟩
theorem cut2501 : split 'T' box2501 = some (box2499, box2500) := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := RootGood.of_split cut2501 good2499 good2500

noncomputable def box2502 : Box := ⟨7667712,7700480,13434880,13500416,1507328,1605632⟩
noncomputable def cert2502 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok2502 : PieceCert.flat 12 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨7700480,7733248,13434880,13500416,1507328,1605632⟩
noncomputable def cert2503 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok2503 : PieceCert.flat 12 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨7667712,7733248,13434880,13500416,1507328,1605632⟩
theorem cut2504 : split 'X' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨7667712,7733248,13434880,13500416,1605632,1703936⟩
noncomputable def cert2505 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok2505 : PieceCert.flat 12 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨7667712,7733248,13434880,13500416,1507328,1703936⟩
theorem cut2506 : split 'T' box2506 = some (box2504, box2505) := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := RootGood.of_split cut2506 good2504 good2505

noncomputable def box2507 : Box := ⟨7667712,7733248,13369344,13500416,1507328,1703936⟩
theorem cut2507 : split 'Y' box2507 = some (box2501, box2506) := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := RootGood.of_split cut2507 good2501 good2506

noncomputable def box2508 : Box := ⟨7602176,7733248,13369344,13500416,1507328,1703936⟩
theorem cut2508 : split 'X' box2508 = some (box2498, box2507) := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := RootGood.of_split cut2508 good2498 good2507

noncomputable def box2509 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1703936⟩
theorem cut2509 : split 'T' box2509 = some (box2443, box2508) := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := RootGood.of_split cut2509 good2443 good2508

noncomputable def box2510 : Box := ⟨7602176,7667712,13500416,13565952,1310720,1409024⟩
noncomputable def cert2510 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 21, 12, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2510 : PieceCert.flat 12 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7602176,7667712,13500416,13565952,1409024,1507328⟩
noncomputable def cert2511 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYTLXYTLXLLLYTLXYLLYLLLLL"⟩
theorem ok2511 : PieceCert.flat 12 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨7602176,7667712,13500416,13565952,1310720,1507328⟩
theorem cut2512 : split 'T' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨7602176,7667712,13565952,13631488,1310720,1507328⟩
noncomputable def cert2513 : PieceCert := ⟨[44, 10, 2, 6, 9, 2, 6, 5, 9, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 34, 8, 9, 6, 2, 8, 0, 14, 0, 4, 0],
  "L"⟩
theorem ok2513 : PieceCert.flat 12 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨7602176,7667712,13500416,13631488,1310720,1507328⟩
theorem cut2514 : split 'Y' box2514 = some (box2512, box2513) := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := RootGood.of_split cut2514 good2512 good2513

noncomputable def box2515 : Box := ⟨7667712,7733248,13500416,13565952,1310720,1409024⟩
noncomputable def cert2515 : PieceCert := ⟨[22, 11, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2515 : PieceCert.flat 12 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7667712,7700480,13500416,13533184,1409024,1458176⟩
noncomputable def cert2516 : PieceCert := ⟨[11, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2516 : PieceCert.flat 12 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7667712,7684096,13500416,13533184,1458176,1507328⟩
noncomputable def cert2517 : PieceCert := ⟨[1, 9, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2517 : PieceCert.flat 12 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨7684096,7700480,13500416,13533184,1458176,1507328⟩
noncomputable def cert2518 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLLL"⟩
theorem ok2518 : PieceCert.flat 12 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨7667712,7700480,13500416,13533184,1458176,1507328⟩
theorem cut2519 : split 'X' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨7667712,7700480,13500416,13533184,1409024,1507328⟩
theorem cut2520 : split 'T' box2520 = some (box2516, box2519) := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := RootGood.of_split cut2520 good2516 good2519

noncomputable def box2521 : Box := ⟨7667712,7700480,13533184,13565952,1409024,1507328⟩
noncomputable def cert2521 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2521 : PieceCert.flat 12 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨7667712,7700480,13500416,13565952,1409024,1507328⟩
theorem cut2522 : split 'Y' box2522 = some (box2520, box2521) := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := RootGood.of_split cut2522 good2520 good2521

noncomputable def box2523 : Box := ⟨7700480,7716864,13500416,13533184,1409024,1458176⟩
noncomputable def cert2523 : PieceCert := ⟨[1, 9, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok2523 : PieceCert.flat 12 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨7716864,7733248,13500416,13516800,1409024,1433600⟩
noncomputable def cert2524 : PieceCert := ⟨[22, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2524 : PieceCert.flat 12 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨7716864,7725056,13500416,13516800,1433600,1458176⟩
noncomputable def cert2525 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2525 : PieceCert.flat 12 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨7725056,7733248,13500416,13516800,1433600,1458176⟩
noncomputable def cert2526 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2526 : PieceCert.flat 12 hs vs cert2526 box2526 = true := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := PieceCert.flat_good hsPart vsPart cert2526 box2526 ok2526

noncomputable def box2527 : Box := ⟨7716864,7733248,13500416,13516800,1433600,1458176⟩
theorem cut2527 : split 'X' box2527 = some (box2525, box2526) := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := RootGood.of_split cut2527 good2525 good2526

noncomputable def box2528 : Box := ⟨7716864,7733248,13500416,13516800,1409024,1458176⟩
theorem cut2528 : split 'T' box2528 = some (box2524, box2527) := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := RootGood.of_split cut2528 good2524 good2527

noncomputable def box2529 : Box := ⟨7716864,7733248,13516800,13533184,1409024,1458176⟩
noncomputable def cert2529 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2529 : PieceCert.flat 12 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7716864,7733248,13500416,13533184,1409024,1458176⟩
theorem cut2530 : split 'Y' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨7700480,7733248,13500416,13533184,1409024,1458176⟩
theorem cut2531 : split 'X' box2531 = some (box2523, box2530) := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := RootGood.of_split cut2531 good2523 good2530

noncomputable def box2532 : Box := ⟨7700480,7733248,13500416,13533184,1458176,1507328⟩
noncomputable def cert2532 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXYLLLLL"⟩
theorem ok2532 : PieceCert.flat 12 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7700480,7733248,13500416,13533184,1409024,1507328⟩
theorem cut2533 : split 'T' box2533 = some (box2531, box2532) := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := RootGood.of_split cut2533 good2531 good2532

noncomputable def box2534 : Box := ⟨7700480,7733248,13533184,13565952,1409024,1507328⟩
noncomputable def cert2534 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 4, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2534 : PieceCert.flat 12 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨7700480,7733248,13500416,13565952,1409024,1507328⟩
theorem cut2535 : split 'Y' box2535 = some (box2533, box2534) := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := RootGood.of_split cut2535 good2533 good2534

noncomputable def box2536 : Box := ⟨7667712,7733248,13500416,13565952,1409024,1507328⟩
theorem cut2536 : split 'X' box2536 = some (box2522, box2535) := by decide +kernel
theorem good2536 : RootGood Board12Data.table 12 box2536 := RootGood.of_split cut2536 good2522 good2535

noncomputable def box2537 : Box := ⟨7667712,7733248,13500416,13565952,1310720,1507328⟩
theorem cut2537 : split 'T' box2537 = some (box2515, box2536) := by decide +kernel
theorem good2537 : RootGood Board12Data.table 12 box2537 := RootGood.of_split cut2537 good2515 good2536

noncomputable def box2538 : Box := ⟨7667712,7733248,13565952,13631488,1310720,1507328⟩
noncomputable def cert2538 : PieceCert := ⟨[34, 9, 10, 2, 6, 3, 5, 2, 6, 5, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 9, 6, 2, 8, 0, 8, 5, 0, 4, 0, 0],
  "L"⟩
theorem ok2538 : PieceCert.flat 12 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board12Data.table 12 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7667712,7733248,13500416,13631488,1310720,1507328⟩
theorem cut2539 : split 'Y' box2539 = some (box2537, box2538) := by decide +kernel
theorem good2539 : RootGood Board12Data.table 12 box2539 := RootGood.of_split cut2539 good2537 good2538

noncomputable def box2540 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1507328⟩
theorem cut2540 : split 'X' box2540 = some (box2514, box2539) := by decide +kernel
theorem good2540 : RootGood Board12Data.table 12 box2540 := RootGood.of_split cut2540 good2514 good2539

noncomputable def box2541 : Box := ⟨7602176,7618560,13500416,13516800,1507328,1531904⟩
noncomputable def cert2541 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2541 : PieceCert.flat 12 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board12Data.table 12 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨7602176,7610368,13500416,13508608,1531904,1544192⟩
noncomputable def cert2542 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLLLYLLL"⟩
theorem ok2542 : PieceCert.flat 12 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board12Data.table 12 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨7602176,7610368,13500416,13508608,1544192,1556480⟩
noncomputable def cert2543 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLYLL"⟩
theorem ok2543 : PieceCert.flat 12 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board12Data.table 12 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨7602176,7610368,13500416,13508608,1531904,1556480⟩
theorem cut2544 : split 'T' box2544 = some (box2542, box2543) := by decide +kernel
theorem good2544 : RootGood Board12Data.table 12 box2544 := RootGood.of_split cut2544 good2542 good2543

noncomputable def box2545 : Box := ⟨7602176,7610368,13508608,13516800,1531904,1556480⟩
noncomputable def cert2545 : PieceCert := ⟨[22, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2545 : PieceCert.flat 12 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board12Data.table 12 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7602176,7610368,13500416,13516800,1531904,1556480⟩
theorem cut2546 : split 'Y' box2546 = some (box2544, box2545) := by decide +kernel
theorem good2546 : RootGood Board12Data.table 12 box2546 := RootGood.of_split cut2546 good2544 good2545

noncomputable def box2547 : Box := ⟨7610368,7618560,13500416,13516800,1531904,1556480⟩
noncomputable def cert2547 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYTLXYLLLLYLLLL"⟩
theorem ok2547 : PieceCert.flat 12 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board12Data.table 12 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨7602176,7618560,13500416,13516800,1531904,1556480⟩
theorem cut2548 : split 'X' box2548 = some (box2546, box2547) := by decide +kernel
theorem good2548 : RootGood Board12Data.table 12 box2548 := RootGood.of_split cut2548 good2546 good2547

noncomputable def box2549 : Box := ⟨7602176,7618560,13500416,13516800,1507328,1556480⟩
theorem cut2549 : split 'T' box2549 = some (box2541, box2548) := by decide +kernel
theorem good2549 : RootGood Board12Data.table 12 box2549 := RootGood.of_split cut2549 good2541 good2548

noncomputable def box2550 : Box := ⟨7602176,7618560,13516800,13533184,1507328,1556480⟩
noncomputable def cert2550 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2550 : PieceCert.flat 12 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board12Data.table 12 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7602176,7618560,13500416,13533184,1507328,1556480⟩
theorem cut2551 : split 'Y' box2551 = some (box2549, box2550) := by decide +kernel
theorem good2551 : RootGood Board12Data.table 12 box2551 := RootGood.of_split cut2551 good2549 good2550

noncomputable def box2552 : Box := ⟨7618560,7634944,13500416,13516800,1507328,1531904⟩
noncomputable def cert2552 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2552 : PieceCert.flat 12 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board12Data.table 12 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨7618560,7634944,13500416,13516800,1531904,1556480⟩
noncomputable def cert2553 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYLLL"⟩
theorem ok2553 : PieceCert.flat 12 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board12Data.table 12 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7618560,7634944,13500416,13516800,1507328,1556480⟩
theorem cut2554 : split 'T' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board12Data.table 12 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨7618560,7634944,13516800,13533184,1507328,1556480⟩
noncomputable def cert2555 : PieceCert := ⟨[22, 11, 1, 1, 5, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2555 : PieceCert.flat 12 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board12Data.table 12 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨7618560,7634944,13500416,13533184,1507328,1556480⟩
theorem cut2556 : split 'Y' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board12Data.table 12 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1556480⟩
theorem cut2557 : split 'X' box2557 = some (box2551, box2556) := by decide +kernel
theorem good2557 : RootGood Board12Data.table 12 box2557 := RootGood.of_split cut2557 good2551 good2556

noncomputable def box2558 : Box := ⟨7602176,7610368,13500416,13508608,1556480,1581056⟩
noncomputable def cert2558 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2558 : PieceCert.flat 12 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board12Data.table 12 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨7602176,7610368,13508608,13516800,1556480,1568768⟩
noncomputable def cert2559 : PieceCert := ⟨[1, 9, 10, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2559 : PieceCert.flat 12 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board12Data.table 12 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7602176,7606272,13508608,13516800,1568768,1581056⟩
noncomputable def cert2560 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2560 : PieceCert.flat 12 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board12Data.table 12 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7606272,7610368,13508608,13516800,1568768,1581056⟩
noncomputable def cert2561 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2561 : PieceCert.flat 12 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board12Data.table 12 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨7602176,7610368,13508608,13516800,1568768,1581056⟩
theorem cut2562 : split 'X' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board12Data.table 12 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨7602176,7610368,13508608,13516800,1556480,1581056⟩
theorem cut2563 : split 'T' box2563 = some (box2559, box2562) := by decide +kernel
theorem good2563 : RootGood Board12Data.table 12 box2563 := RootGood.of_split cut2563 good2559 good2562

noncomputable def box2564 : Box := ⟨7602176,7610368,13500416,13516800,1556480,1581056⟩
theorem cut2564 : split 'Y' box2564 = some (box2558, box2563) := by decide +kernel
theorem good2564 : RootGood Board12Data.table 12 box2564 := RootGood.of_split cut2564 good2558 good2563

noncomputable def box2565 : Box := ⟨7610368,7618560,13500416,13516800,1556480,1581056⟩
noncomputable def cert2565 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2565 : PieceCert.flat 12 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board12Data.table 12 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨7602176,7618560,13500416,13516800,1556480,1581056⟩
theorem cut2566 : split 'X' box2566 = some (box2564, box2565) := by decide +kernel
theorem good2566 : RootGood Board12Data.table 12 box2566 := RootGood.of_split cut2566 good2564 good2565

noncomputable def box2567 : Box := ⟨7602176,7618560,13500416,13516800,1581056,1605632⟩
noncomputable def cert2567 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok2567 : PieceCert.flat 12 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board12Data.table 12 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨7602176,7618560,13500416,13516800,1556480,1605632⟩
theorem cut2568 : split 'T' box2568 = some (box2566, box2567) := by decide +kernel
theorem good2568 : RootGood Board12Data.table 12 box2568 := RootGood.of_split cut2568 good2566 good2567

noncomputable def box2569 : Box := ⟨7602176,7618560,13516800,13533184,1556480,1605632⟩
noncomputable def cert2569 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok2569 : PieceCert.flat 12 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board12Data.table 12 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7602176,7618560,13500416,13533184,1556480,1605632⟩
theorem cut2570 : split 'Y' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board12Data.table 12 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨7618560,7634944,13500416,13516800,1556480,1605632⟩
noncomputable def cert2571 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TLXYTLLTLLYLL"⟩
theorem ok2571 : PieceCert.flat 12 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board12Data.table 12 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨7618560,7634944,13516800,13533184,1556480,1581056⟩
noncomputable def cert2572 : PieceCert := ⟨[1, 9, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2572 : PieceCert.flat 12 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board12Data.table 12 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨7618560,7626752,13516800,13533184,1581056,1605632⟩
noncomputable def cert2573 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2573 : PieceCert.flat 12 hs vs cert2573 box2573 = true := by decide +kernel
theorem good2573 : RootGood Board12Data.table 12 box2573 := PieceCert.flat_good hsPart vsPart cert2573 box2573 ok2573

noncomputable def box2574 : Box := ⟨7626752,7634944,13516800,13533184,1581056,1605632⟩
noncomputable def cert2574 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXLLXYLLYLLL"⟩
theorem ok2574 : PieceCert.flat 12 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board12Data.table 12 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7618560,7634944,13516800,13533184,1581056,1605632⟩
theorem cut2575 : split 'X' box2575 = some (box2573, box2574) := by decide +kernel
theorem good2575 : RootGood Board12Data.table 12 box2575 := RootGood.of_split cut2575 good2573 good2574

noncomputable def box2576 : Box := ⟨7618560,7634944,13516800,13533184,1556480,1605632⟩
theorem cut2576 : split 'T' box2576 = some (box2572, box2575) := by decide +kernel
theorem good2576 : RootGood Board12Data.table 12 box2576 := RootGood.of_split cut2576 good2572 good2575

noncomputable def box2577 : Box := ⟨7618560,7634944,13500416,13533184,1556480,1605632⟩
theorem cut2577 : split 'Y' box2577 = some (box2571, box2576) := by decide +kernel
theorem good2577 : RootGood Board12Data.table 12 box2577 := RootGood.of_split cut2577 good2571 good2576

noncomputable def box2578 : Box := ⟨7602176,7634944,13500416,13533184,1556480,1605632⟩
theorem cut2578 : split 'X' box2578 = some (box2570, box2577) := by decide +kernel
theorem good2578 : RootGood Board12Data.table 12 box2578 := RootGood.of_split cut2578 good2570 good2577

noncomputable def box2579 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1605632⟩
theorem cut2579 : split 'T' box2579 = some (box2557, box2578) := by decide +kernel
theorem good2579 : RootGood Board12Data.table 12 box2579 := RootGood.of_split cut2579 good2557 good2578

noncomputable def box2580 : Box := ⟨7602176,7634944,13533184,13565952,1507328,1605632⟩
noncomputable def cert2580 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2580 : PieceCert.flat 12 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board12Data.table 12 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨7602176,7634944,13500416,13565952,1507328,1605632⟩
theorem cut2581 : split 'Y' box2581 = some (box2579, box2580) := by decide +kernel
theorem good2581 : RootGood Board12Data.table 12 box2581 := RootGood.of_split cut2581 good2579 good2580

noncomputable def box2582 : Box := ⟨7634944,7667712,13500416,13533184,1507328,1556480⟩
noncomputable def cert2582 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTXYLLLLL"⟩
theorem ok2582 : PieceCert.flat 12 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board12Data.table 12 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨7634944,7651328,13500416,13516800,1556480,1605632⟩
noncomputable def cert2583 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLYLLXYLTLLL"⟩
theorem ok2583 : PieceCert.flat 12 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board12Data.table 12 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨7634944,7651328,13516800,13533184,1556480,1581056⟩
noncomputable def cert2584 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok2584 : PieceCert.flat 12 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board12Data.table 12 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7634944,7651328,13516800,13533184,1581056,1605632⟩
noncomputable def cert2585 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYLL"⟩
theorem ok2585 : PieceCert.flat 12 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board12Data.table 12 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7634944,7651328,13516800,13533184,1556480,1605632⟩
theorem cut2586 : split 'T' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board12Data.table 12 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7634944,7651328,13500416,13533184,1556480,1605632⟩
theorem cut2587 : split 'Y' box2587 = some (box2583, box2586) := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := RootGood.of_split cut2587 good2583 good2586

noncomputable def box2588 : Box := ⟨7651328,7667712,13500416,13516800,1556480,1605632⟩
noncomputable def cert2588 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2588 : PieceCert.flat 12 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7651328,7667712,13516800,13533184,1556480,1605632⟩
noncomputable def cert2589 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLXYTLXYLLYLLLYLLLYTLXYLLLLL"⟩
theorem ok2589 : PieceCert.flat 12 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨7651328,7667712,13500416,13533184,1556480,1605632⟩
theorem cut2590 : split 'Y' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨7634944,7667712,13500416,13533184,1556480,1605632⟩
theorem cut2591 : split 'X' box2591 = some (box2587, box2590) := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := RootGood.of_split cut2591 good2587 good2590

noncomputable def box2592 : Box := ⟨7634944,7667712,13500416,13533184,1507328,1605632⟩
theorem cut2592 : split 'T' box2592 = some (box2582, box2591) := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := RootGood.of_split cut2592 good2582 good2591

noncomputable def box2593 : Box := ⟨7634944,7667712,13533184,13565952,1507328,1605632⟩
noncomputable def cert2593 : PieceCert := ⟨[22, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2593 : PieceCert.flat 12 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨7634944,7667712,13500416,13565952,1507328,1605632⟩
theorem cut2594 : split 'Y' box2594 = some (box2592, box2593) := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := RootGood.of_split cut2594 good2592 good2593

noncomputable def box2595 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1605632⟩
theorem cut2595 : split 'X' box2595 = some (box2581, box2594) := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := RootGood.of_split cut2595 good2581 good2594

noncomputable def box2596 : Box := ⟨7602176,7618560,13500416,13516800,1605632,1630208⟩
noncomputable def cert2596 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2596 : PieceCert.flat 12 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨7602176,7618560,13500416,13516800,1630208,1654784⟩
noncomputable def cert2597 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2597 : PieceCert.flat 12 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨7602176,7618560,13500416,13516800,1605632,1654784⟩
theorem cut2598 : split 'T' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨7602176,7606272,13516800,13524992,1605632,1617920⟩
noncomputable def cert2599 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7606272,7610368,13516800,13524992,1605632,1617920⟩
noncomputable def cert2600 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2600 : PieceCert.flat 12 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨7602176,7610368,13516800,13524992,1605632,1617920⟩
theorem cut2601 : split 'X' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨7602176,7610368,13516800,13524992,1617920,1630208⟩
noncomputable def cert2602 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2602 : PieceCert.flat 12 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7602176,7610368,13516800,13524992,1605632,1630208⟩
theorem cut2603 : split 'T' box2603 = some (box2601, box2602) := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := RootGood.of_split cut2603 good2601 good2602

noncomputable def box2604 : Box := ⟨7602176,7610368,13524992,13533184,1605632,1630208⟩
noncomputable def cert2604 : PieceCert := ⟨[1, 9, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2604 : PieceCert.flat 12 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨7602176,7610368,13516800,13533184,1605632,1630208⟩
theorem cut2605 : split 'Y' box2605 = some (box2603, box2604) := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := RootGood.of_split cut2605 good2603 good2604

noncomputable def box2606 : Box := ⟨7610368,7618560,13516800,13533184,1605632,1630208⟩
noncomputable def cert2606 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2606 : PieceCert.flat 12 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7602176,7618560,13516800,13533184,1605632,1630208⟩
theorem cut2607 : split 'X' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨7602176,7610368,13516800,13524992,1630208,1654784⟩
noncomputable def cert2608 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2608 : PieceCert.flat 12 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨7602176,7610368,13524992,13533184,1630208,1642496⟩
noncomputable def cert2609 : PieceCert := ⟨[1, 9, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2609 : PieceCert.flat 12 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7602176,7606272,13524992,13533184,1642496,1654784⟩
noncomputable def cert2610 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2610 : PieceCert.flat 12 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7606272,7610368,13524992,13533184,1642496,1654784⟩
noncomputable def cert2611 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok2611 : PieceCert.flat 12 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨7602176,7610368,13524992,13533184,1642496,1654784⟩
theorem cut2612 : split 'X' box2612 = some (box2610, box2611) := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := RootGood.of_split cut2612 good2610 good2611

noncomputable def box2613 : Box := ⟨7602176,7610368,13524992,13533184,1630208,1654784⟩
theorem cut2613 : split 'T' box2613 = some (box2609, box2612) := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := RootGood.of_split cut2613 good2609 good2612

noncomputable def box2614 : Box := ⟨7602176,7610368,13516800,13533184,1630208,1654784⟩
theorem cut2614 : split 'Y' box2614 = some (box2608, box2613) := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := RootGood.of_split cut2614 good2608 good2613

noncomputable def box2615 : Box := ⟨7610368,7618560,13516800,13524992,1630208,1654784⟩
noncomputable def cert2615 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2615 : PieceCert.flat 12 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7610368,7618560,13524992,13533184,1630208,1654784⟩
noncomputable def cert2616 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLYTLXYTLLLYTLXYLLLLLXYLLYLL"⟩
theorem ok2616 : PieceCert.flat 12 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨7610368,7618560,13516800,13533184,1630208,1654784⟩
theorem cut2617 : split 'Y' box2617 = some (box2615, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2615 good2616

noncomputable def box2618 : Box := ⟨7602176,7618560,13516800,13533184,1630208,1654784⟩
theorem cut2618 : split 'X' box2618 = some (box2614, box2617) := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := RootGood.of_split cut2618 good2614 good2617

noncomputable def box2619 : Box := ⟨7602176,7618560,13516800,13533184,1605632,1654784⟩
theorem cut2619 : split 'T' box2619 = some (box2607, box2618) := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := RootGood.of_split cut2619 good2607 good2618

noncomputable def box2620 : Box := ⟨7602176,7618560,13500416,13533184,1605632,1654784⟩
theorem cut2620 : split 'Y' box2620 = some (box2598, box2619) := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := RootGood.of_split cut2620 good2598 good2619

noncomputable def box2621 : Box := ⟨7618560,7634944,13500416,13516800,1605632,1654784⟩
noncomputable def cert2621 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2621 : PieceCert.flat 12 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7618560,7634944,13516800,13533184,1605632,1630208⟩
noncomputable def cert2622 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLLYLTLXLYTLXYTLLLYLLL"⟩
theorem ok2622 : PieceCert.flat 12 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨7618560,7626752,13516800,13533184,1630208,1654784⟩
noncomputable def cert2623 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXLLTXYTLXYLLYLLLYLLXLL"⟩
theorem ok2623 : PieceCert.flat 12 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7626752,7634944,13516800,13533184,1630208,1654784⟩
noncomputable def cert2624 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2624 : PieceCert.flat 12 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨7618560,7634944,13516800,13533184,1630208,1654784⟩
theorem cut2625 : split 'X' box2625 = some (box2623, box2624) := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := RootGood.of_split cut2625 good2623 good2624

noncomputable def box2626 : Box := ⟨7618560,7634944,13516800,13533184,1605632,1654784⟩
theorem cut2626 : split 'T' box2626 = some (box2622, box2625) := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := RootGood.of_split cut2626 good2622 good2625

noncomputable def box2627 : Box := ⟨7618560,7634944,13500416,13533184,1605632,1654784⟩
theorem cut2627 : split 'Y' box2627 = some (box2621, box2626) := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := RootGood.of_split cut2627 good2621 good2626

noncomputable def box2628 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1654784⟩
theorem cut2628 : split 'X' box2628 = some (box2620, box2627) := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := RootGood.of_split cut2628 good2620 good2627

noncomputable def box2629 : Box := ⟨7602176,7618560,13500416,13516800,1654784,1703936⟩
noncomputable def cert2629 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2629 : PieceCert.flat 12 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7602176,7618560,13516800,13533184,1654784,1679360⟩
noncomputable def cert2630 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2630 : PieceCert.flat 12 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨7602176,7618560,13516800,13533184,1679360,1703936⟩
noncomputable def cert2631 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok2631 : PieceCert.flat 12 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨7602176,7618560,13516800,13533184,1654784,1703936⟩
theorem cut2632 : split 'T' box2632 = some (box2630, box2631) := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := RootGood.of_split cut2632 good2630 good2631

noncomputable def box2633 : Box := ⟨7602176,7618560,13500416,13533184,1654784,1703936⟩
theorem cut2633 : split 'Y' box2633 = some (box2629, box2632) := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := RootGood.of_split cut2633 good2629 good2632

noncomputable def box2634 : Box := ⟨7618560,7634944,13500416,13516800,1654784,1679360⟩
noncomputable def cert2634 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2634 : PieceCert.flat 12 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨7618560,7634944,13500416,13516800,1679360,1703936⟩
noncomputable def cert2635 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok2635 : PieceCert.flat 12 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨7618560,7634944,13500416,13516800,1654784,1703936⟩
theorem cut2636 : split 'T' box2636 = some (box2634, box2635) := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := RootGood.of_split cut2636 good2634 good2635

noncomputable def box2637 : Box := ⟨7618560,7634944,13516800,13533184,1654784,1679360⟩
noncomputable def cert2637 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTXLYLLXLLYTLLTLL"⟩
theorem ok2637 : PieceCert.flat 12 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨7618560,7634944,13516800,13533184,1679360,1703936⟩
noncomputable def cert2638 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2638 : PieceCert.flat 12 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7618560,7634944,13516800,13533184,1654784,1703936⟩
theorem cut2639 : split 'T' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨7618560,7634944,13500416,13533184,1654784,1703936⟩
theorem cut2640 : split 'Y' box2640 = some (box2636, box2639) := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := RootGood.of_split cut2640 good2636 good2639

noncomputable def box2641 : Box := ⟨7602176,7634944,13500416,13533184,1654784,1703936⟩
theorem cut2641 : split 'X' box2641 = some (box2633, box2640) := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := RootGood.of_split cut2641 good2633 good2640

noncomputable def box2642 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1703936⟩
theorem cut2642 : split 'T' box2642 = some (box2628, box2641) := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := RootGood.of_split cut2642 good2628 good2641

noncomputable def box2643 : Box := ⟨7602176,7634944,13533184,13565952,1605632,1654784⟩
noncomputable def cert2643 : PieceCert := ⟨[1, 9, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2643 : PieceCert.flat 12 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨7602176,7618560,13533184,13549568,1654784,1679360⟩
noncomputable def cert2644 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
theorem ok2644 : PieceCert.flat 12 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7602176,7610368,13533184,13549568,1679360,1703936⟩
noncomputable def cert2645 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2645 : PieceCert.flat 12 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨7610368,7618560,13533184,13549568,1679360,1703936⟩
noncomputable def cert2646 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok2646 : PieceCert.flat 12 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨7602176,7618560,13533184,13549568,1679360,1703936⟩
theorem cut2647 : split 'X' box2647 = some (box2645, box2646) := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := RootGood.of_split cut2647 good2645 good2646

noncomputable def box2648 : Box := ⟨7602176,7618560,13533184,13549568,1654784,1703936⟩
theorem cut2648 : split 'T' box2648 = some (box2644, box2647) := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := RootGood.of_split cut2648 good2644 good2647

noncomputable def box2649 : Box := ⟨7602176,7618560,13549568,13565952,1654784,1703936⟩
noncomputable def cert2649 : PieceCert := ⟨[22, 3, 7, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2649 : PieceCert.flat 12 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7602176,7618560,13533184,13565952,1654784,1703936⟩
theorem cut2650 : split 'Y' box2650 = some (box2648, box2649) := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := RootGood.of_split cut2650 good2648 good2649

noncomputable def box2651 : Box := ⟨7618560,7626752,13533184,13549568,1654784,1679360⟩
noncomputable def cert2651 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTXLLXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
theorem ok2651 : PieceCert.flat 12 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨7626752,7634944,13533184,13541376,1654784,1667072⟩
noncomputable def cert2652 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2652 : PieceCert.flat 12 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨7626752,7634944,13533184,13541376,1667072,1679360⟩
noncomputable def cert2653 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok2653 : PieceCert.flat 12 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7626752,7634944,13533184,13541376,1654784,1679360⟩
theorem cut2654 : split 'T' box2654 = some (box2652, box2653) := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := RootGood.of_split cut2654 good2652 good2653

noncomputable def box2655 : Box := ⟨7626752,7634944,13541376,13549568,1654784,1679360⟩
noncomputable def cert2655 : PieceCert := ⟨[22, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2655 : PieceCert.flat 12 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨7626752,7634944,13533184,13549568,1654784,1679360⟩
theorem cut2656 : split 'Y' box2656 = some (box2654, box2655) := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := RootGood.of_split cut2656 good2654 good2655

noncomputable def box2657 : Box := ⟨7618560,7634944,13533184,13549568,1654784,1679360⟩
theorem cut2657 : split 'X' box2657 = some (box2651, box2656) := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := RootGood.of_split cut2657 good2651 good2656

noncomputable def box2658 : Box := ⟨7618560,7626752,13533184,13549568,1679360,1703936⟩
noncomputable def cert2658 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7626752,7634944,13533184,13541376,1679360,1703936⟩
noncomputable def cert2659 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2659 : PieceCert.flat 12 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7626752,7634944,13541376,13549568,1679360,1703936⟩
noncomputable def cert2660 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok2660 : PieceCert.flat 12 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨7626752,7634944,13533184,13549568,1679360,1703936⟩
theorem cut2661 : split 'Y' box2661 = some (box2659, box2660) := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := RootGood.of_split cut2661 good2659 good2660

noncomputable def box2662 : Box := ⟨7618560,7634944,13533184,13549568,1679360,1703936⟩
theorem cut2662 : split 'X' box2662 = some (box2658, box2661) := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := RootGood.of_split cut2662 good2658 good2661

noncomputable def box2663 : Box := ⟨7618560,7634944,13533184,13549568,1654784,1703936⟩
theorem cut2663 : split 'T' box2663 = some (box2657, box2662) := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := RootGood.of_split cut2663 good2657 good2662

noncomputable def box2664 : Box := ⟨7618560,7634944,13549568,13565952,1654784,1703936⟩
noncomputable def cert2664 : PieceCert := ⟨[22, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2664 : PieceCert.flat 12 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨7618560,7634944,13533184,13565952,1654784,1703936⟩
theorem cut2665 : split 'Y' box2665 = some (box2663, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2663 good2664

noncomputable def box2666 : Box := ⟨7602176,7634944,13533184,13565952,1654784,1703936⟩
theorem cut2666 : split 'X' box2666 = some (box2650, box2665) := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := RootGood.of_split cut2666 good2650 good2665

noncomputable def box2667 : Box := ⟨7602176,7634944,13533184,13565952,1605632,1703936⟩
theorem cut2667 : split 'T' box2667 = some (box2643, box2666) := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := RootGood.of_split cut2667 good2643 good2666

noncomputable def box2668 : Box := ⟨7602176,7634944,13500416,13565952,1605632,1703936⟩
theorem cut2668 : split 'Y' box2668 = some (box2642, box2667) := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := RootGood.of_split cut2668 good2642 good2667

noncomputable def box2669 : Box := ⟨7634944,7667712,13500416,13533184,1605632,1654784⟩
noncomputable def cert2669 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYTLLTLLLLTLXYTLLLYLLYTLLTLL"⟩
theorem ok2669 : PieceCert.flat 12 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨7634944,7667712,13500416,13533184,1654784,1703936⟩
noncomputable def cert2670 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok2670 : PieceCert.flat 12 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7634944,7667712,13500416,13533184,1605632,1703936⟩
theorem cut2671 : split 'T' box2671 = some (box2669, box2670) := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := RootGood.of_split cut2671 good2669 good2670

noncomputable def box2672 : Box := ⟨7634944,7651328,13533184,13549568,1605632,1654784⟩
noncomputable def cert2672 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXYTLLLYTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7634944,7651328,13549568,13565952,1605632,1654784⟩
noncomputable def cert2673 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2673 : PieceCert.flat 12 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨7634944,7651328,13533184,13565952,1605632,1654784⟩
theorem cut2674 : split 'Y' box2674 = some (box2672, box2673) := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := RootGood.of_split cut2674 good2672 good2673

noncomputable def box2675 : Box := ⟨7651328,7667712,13533184,13565952,1605632,1654784⟩
noncomputable def cert2675 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2675 : PieceCert.flat 12 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨7634944,7667712,13533184,13565952,1605632,1654784⟩
theorem cut2676 : split 'X' box2676 = some (box2674, box2675) := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := RootGood.of_split cut2676 good2674 good2675

noncomputable def box2677 : Box := ⟨7634944,7651328,13533184,13549568,1654784,1679360⟩
noncomputable def cert2677 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7634944,7651328,13533184,13549568,1679360,1703936⟩
noncomputable def cert2678 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYTLXLYTLLLLXYLLYLLYLL"⟩
theorem ok2678 : PieceCert.flat 12 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7634944,7651328,13533184,13549568,1654784,1703936⟩
theorem cut2679 : split 'T' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨7634944,7651328,13549568,13565952,1654784,1703936⟩
noncomputable def cert2680 : PieceCert := ⟨[11, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨7634944,7651328,13533184,13565952,1654784,1703936⟩
theorem cut2681 : split 'Y' box2681 = some (box2679, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2679 good2680

noncomputable def box2682 : Box := ⟨7651328,7667712,13533184,13565952,1654784,1703936⟩
noncomputable def cert2682 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok2682 : PieceCert.flat 12 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨7634944,7667712,13533184,13565952,1654784,1703936⟩
theorem cut2683 : split 'X' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨7634944,7667712,13533184,13565952,1605632,1703936⟩
theorem cut2684 : split 'T' box2684 = some (box2676, box2683) := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := RootGood.of_split cut2684 good2676 good2683

noncomputable def box2685 : Box := ⟨7634944,7667712,13500416,13565952,1605632,1703936⟩
theorem cut2685 : split 'Y' box2685 = some (box2671, box2684) := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := RootGood.of_split cut2685 good2671 good2684

noncomputable def box2686 : Box := ⟨7602176,7667712,13500416,13565952,1605632,1703936⟩
theorem cut2686 : split 'X' box2686 = some (box2668, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2668 good2685

noncomputable def box2687 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1703936⟩
theorem cut2687 : split 'T' box2687 = some (box2595, box2686) := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := RootGood.of_split cut2687 good2595 good2686

noncomputable def box2688 : Box := ⟨7602176,7667712,13565952,13631488,1507328,1703936⟩
noncomputable def cert2688 : PieceCert := ⟨[22, 3, 7, 1, 1, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2688 : PieceCert.flat 12 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7602176,7667712,13500416,13631488,1507328,1703936⟩
theorem cut2689 : split 'Y' box2689 = some (box2687, box2688) := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := RootGood.of_split cut2689 good2687 good2688

noncomputable def box2690 : Box := ⟨7667712,7700480,13500416,13565952,1507328,1605632⟩
noncomputable def cert2690 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLLTXYLLYLLLYLLTLL"⟩
theorem ok2690 : PieceCert.flat 12 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨7700480,7716864,13500416,13533184,1507328,1556480⟩
noncomputable def cert2691 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok2691 : PieceCert.flat 12 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7716864,7733248,13500416,13533184,1507328,1556480⟩
noncomputable def cert2692 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok2692 : PieceCert.flat 12 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7700480,7733248,13500416,13533184,1507328,1556480⟩
theorem cut2693 : split 'X' box2693 = some (box2691, box2692) := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := RootGood.of_split cut2693 good2691 good2692

noncomputable def box2694 : Box := ⟨7700480,7733248,13500416,13533184,1556480,1605632⟩
noncomputable def cert2694 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7700480,7733248,13500416,13533184,1507328,1605632⟩
theorem cut2695 : split 'T' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7700480,7733248,13533184,13565952,1507328,1605632⟩
noncomputable def cert2696 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7700480,7733248,13500416,13565952,1507328,1605632⟩
theorem cut2697 : split 'Y' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7667712,7733248,13500416,13565952,1507328,1605632⟩
theorem cut2698 : split 'X' box2698 = some (box2690, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2690 good2697

noncomputable def box2699 : Box := ⟨7667712,7700480,13500416,13533184,1605632,1703936⟩
noncomputable def cert2699 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok2699 : PieceCert.flat 12 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨7667712,7684096,13533184,13549568,1605632,1654784⟩
noncomputable def cert2700 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok2700 : PieceCert.flat 12 hs vs cert2700 box2700 = true := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := PieceCert.flat_good hsPart vsPart cert2700 box2700 ok2700

noncomputable def box2701 : Box := ⟨7667712,7684096,13549568,13565952,1605632,1654784⟩
noncomputable def cert2701 : PieceCert := ⟨[22, 3, 7, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2701 : PieceCert.flat 12 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7667712,7684096,13533184,13565952,1605632,1654784⟩
theorem cut2702 : split 'Y' box2702 = some (box2700, box2701) := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := RootGood.of_split cut2702 good2700 good2701

noncomputable def box2703 : Box := ⟨7684096,7700480,13533184,13565952,1605632,1654784⟩
noncomputable def cert2703 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok2703 : PieceCert.flat 12 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7667712,7700480,13533184,13565952,1605632,1654784⟩
theorem cut2704 : split 'X' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨7667712,7684096,13533184,13549568,1654784,1703936⟩
noncomputable def cert2705 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2705 : PieceCert.flat 12 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨7667712,7684096,13549568,13565952,1654784,1679360⟩
noncomputable def cert2706 : PieceCert := ⟨[11, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2706 : PieceCert.flat 12 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨7667712,7675904,13549568,13565952,1679360,1703936⟩
noncomputable def cert2707 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok2707 : PieceCert.flat 12 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨7675904,7684096,13549568,13565952,1679360,1703936⟩
noncomputable def cert2708 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2708 : PieceCert.flat 12 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨7667712,7684096,13549568,13565952,1679360,1703936⟩
theorem cut2709 : split 'X' box2709 = some (box2707, box2708) := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := RootGood.of_split cut2709 good2707 good2708

noncomputable def box2710 : Box := ⟨7667712,7684096,13549568,13565952,1654784,1703936⟩
theorem cut2710 : split 'T' box2710 = some (box2706, box2709) := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := RootGood.of_split cut2710 good2706 good2709

noncomputable def box2711 : Box := ⟨7667712,7684096,13533184,13565952,1654784,1703936⟩
theorem cut2711 : split 'Y' box2711 = some (box2705, box2710) := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := RootGood.of_split cut2711 good2705 good2710

noncomputable def box2712 : Box := ⟨7684096,7700480,13533184,13565952,1654784,1703936⟩
noncomputable def cert2712 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2712 : PieceCert.flat 12 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7667712,7700480,13533184,13565952,1654784,1703936⟩
theorem cut2713 : split 'X' box2713 = some (box2711, box2712) := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := RootGood.of_split cut2713 good2711 good2712

noncomputable def box2714 : Box := ⟨7667712,7700480,13533184,13565952,1605632,1703936⟩
theorem cut2714 : split 'T' box2714 = some (box2704, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2704 good2713

noncomputable def box2715 : Box := ⟨7667712,7700480,13500416,13565952,1605632,1703936⟩
theorem cut2715 : split 'Y' box2715 = some (box2699, box2714) := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := RootGood.of_split cut2715 good2699 good2714

noncomputable def box2716 : Box := ⟨7700480,7733248,13500416,13533184,1605632,1703936⟩
noncomputable def cert2716 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok2716 : PieceCert.flat 12 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨7700480,7733248,13533184,13565952,1605632,1654784⟩
noncomputable def cert2717 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLLL"⟩
theorem ok2717 : PieceCert.flat 12 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨7700480,7733248,13533184,13565952,1654784,1703936⟩
noncomputable def cert2718 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "XYLLYTLXLLTXYLLYLLL"⟩
theorem ok2718 : PieceCert.flat 12 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7700480,7733248,13533184,13565952,1605632,1703936⟩
theorem cut2719 : split 'T' box2719 = some (box2717, box2718) := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := RootGood.of_split cut2719 good2717 good2718

noncomputable def box2720 : Box := ⟨7700480,7733248,13500416,13565952,1605632,1703936⟩
theorem cut2720 : split 'Y' box2720 = some (box2716, box2719) := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := RootGood.of_split cut2720 good2716 good2719

noncomputable def box2721 : Box := ⟨7667712,7733248,13500416,13565952,1605632,1703936⟩
theorem cut2721 : split 'X' box2721 = some (box2715, box2720) := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := RootGood.of_split cut2721 good2715 good2720

noncomputable def box2722 : Box := ⟨7667712,7733248,13500416,13565952,1507328,1703936⟩
theorem cut2722 : split 'T' box2722 = some (box2698, box2721) := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := RootGood.of_split cut2722 good2698 good2721

noncomputable def box2723 : Box := ⟨7667712,7733248,13565952,13631488,1507328,1703936⟩
noncomputable def cert2723 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXLL"⟩
theorem ok2723 : PieceCert.flat 12 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨7667712,7733248,13500416,13631488,1507328,1703936⟩
theorem cut2724 : split 'Y' box2724 = some (box2722, box2723) := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := RootGood.of_split cut2724 good2722 good2723

noncomputable def box2725 : Box := ⟨7602176,7733248,13500416,13631488,1507328,1703936⟩
theorem cut2725 : split 'X' box2725 = some (box2689, box2724) := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := RootGood.of_split cut2725 good2689 good2724

noncomputable def box2726 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1703936⟩
theorem cut2726 : split 'T' box2726 = some (box2540, box2725) := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := RootGood.of_split cut2726 good2540 good2725

noncomputable def box2727 : Box := ⟨7602176,7733248,13369344,13631488,1310720,1703936⟩
theorem cut2727 : split 'Y' box2727 = some (box2509, box2726) := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := RootGood.of_split cut2727 good2509 good2726

noncomputable def box2728 : Box := ⟨7733248,7766016,13369344,13434880,1310720,1409024⟩
noncomputable def cert2728 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok2728 : PieceCert.flat 12 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨7766016,7798784,13369344,13434880,1310720,1409024⟩
noncomputable def cert2729 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLLTXLLXYLTLLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7733248,7798784,13369344,13434880,1310720,1409024⟩
theorem cut2730 : split 'X' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨7733248,7766016,13369344,13434880,1409024,1507328⟩
noncomputable def cert2731 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTXLYLTLLXLYTLLL"⟩
theorem ok2731 : PieceCert.flat 12 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨7766016,7798784,13369344,13434880,1409024,1507328⟩
noncomputable def cert2732 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLLLL"⟩
theorem ok2732 : PieceCert.flat 12 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨7733248,7798784,13369344,13434880,1409024,1507328⟩
theorem cut2733 : split 'X' box2733 = some (box2731, box2732) := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := RootGood.of_split cut2733 good2731 good2732

noncomputable def box2734 : Box := ⟨7733248,7798784,13369344,13434880,1310720,1507328⟩
theorem cut2734 : split 'T' box2734 = some (box2730, box2733) := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := RootGood.of_split cut2734 good2730 good2733

noncomputable def box2735 : Box := ⟨7733248,7766016,13434880,13467648,1310720,1359872⟩
noncomputable def cert2735 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok2735 : PieceCert.flat 12 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7733248,7749632,13434880,13467648,1359872,1409024⟩
noncomputable def cert2736 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2736 : PieceCert.flat 12 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨7749632,7766016,13434880,13467648,1359872,1409024⟩
noncomputable def cert2737 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLTLXLLLXYTLLTLLL"⟩
theorem ok2737 : PieceCert.flat 12 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨7733248,7766016,13434880,13467648,1359872,1409024⟩
theorem cut2738 : split 'X' box2738 = some (box2736, box2737) := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := RootGood.of_split cut2738 good2736 good2737

noncomputable def box2739 : Box := ⟨7733248,7766016,13434880,13467648,1310720,1409024⟩
theorem cut2739 : split 'T' box2739 = some (box2735, box2738) := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := RootGood.of_split cut2739 good2735 good2738

noncomputable def box2740 : Box := ⟨7733248,7749632,13467648,13500416,1310720,1359872⟩
noncomputable def cert2740 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7749632,7766016,13467648,13500416,1310720,1359872⟩
noncomputable def cert2741 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLXLLLXYTLLTXYLLYLLLLTLL"⟩
theorem ok2741 : PieceCert.flat 12 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨7733248,7766016,13467648,13500416,1310720,1359872⟩
theorem cut2742 : split 'X' box2742 = some (box2740, box2741) := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := RootGood.of_split cut2742 good2740 good2741

noncomputable def box2743 : Box := ⟨7733248,7749632,13467648,13484032,1359872,1409024⟩
noncomputable def cert2743 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2743 : PieceCert.flat 12 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7733248,7749632,13484032,13500416,1359872,1384448⟩
noncomputable def cert2744 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok2744 : PieceCert.flat 12 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨7733248,7741440,13484032,13500416,1384448,1409024⟩
noncomputable def cert2745 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok2745 : PieceCert.flat 12 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7741440,7749632,13484032,13500416,1384448,1409024⟩
noncomputable def cert2746 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2746 : PieceCert.flat 12 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨7733248,7749632,13484032,13500416,1384448,1409024⟩
theorem cut2747 : split 'X' box2747 = some (box2745, box2746) := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := RootGood.of_split cut2747 good2745 good2746

noncomputable def box2748 : Box := ⟨7733248,7749632,13484032,13500416,1359872,1409024⟩
theorem cut2748 : split 'T' box2748 = some (box2744, box2747) := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := RootGood.of_split cut2748 good2744 good2747

noncomputable def box2749 : Box := ⟨7733248,7749632,13467648,13500416,1359872,1409024⟩
theorem cut2749 : split 'Y' box2749 = some (box2743, box2748) := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := RootGood.of_split cut2749 good2743 good2748

noncomputable def box2750 : Box := ⟨7749632,7766016,13467648,13500416,1359872,1409024⟩
noncomputable def cert2750 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTXYLLYLLL"⟩
theorem ok2750 : PieceCert.flat 12 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨7733248,7766016,13467648,13500416,1359872,1409024⟩
theorem cut2751 : split 'X' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨7733248,7766016,13467648,13500416,1310720,1409024⟩
theorem cut2752 : split 'T' box2752 = some (box2742, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2742 good2751

noncomputable def box2753 : Box := ⟨7733248,7766016,13434880,13500416,1310720,1409024⟩
theorem cut2753 : split 'Y' box2753 = some (box2739, box2752) := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := RootGood.of_split cut2753 good2739 good2752

noncomputable def box2754 : Box := ⟨7766016,7798784,13434880,13467648,1310720,1409024⟩
noncomputable def cert2754 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLLXYTXLLLTXLLLL"⟩
theorem ok2754 : PieceCert.flat 12 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7766016,7782400,13467648,13484032,1310720,1359872⟩
noncomputable def cert2755 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2755 : PieceCert.flat 12 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7766016,7782400,13484032,13500416,1310720,1335296⟩
noncomputable def cert2756 : PieceCert := ⟨[22, 3, 7, 1, 2, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2756 : PieceCert.flat 12 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨7766016,7774208,13484032,13500416,1335296,1359872⟩
noncomputable def cert2757 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7774208,7782400,13484032,13500416,1335296,1359872⟩
noncomputable def cert2758 : PieceCert := ⟨[1, 9, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2758 : PieceCert.flat 12 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨7766016,7782400,13484032,13500416,1335296,1359872⟩
theorem cut2759 : split 'X' box2759 = some (box2757, box2758) := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := RootGood.of_split cut2759 good2757 good2758

noncomputable def box2760 : Box := ⟨7766016,7782400,13484032,13500416,1310720,1359872⟩
theorem cut2760 : split 'T' box2760 = some (box2756, box2759) := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := RootGood.of_split cut2760 good2756 good2759

noncomputable def box2761 : Box := ⟨7766016,7782400,13467648,13500416,1310720,1359872⟩
theorem cut2761 : split 'Y' box2761 = some (box2755, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2755 good2760

noncomputable def box2762 : Box := ⟨7782400,7798784,13467648,13500416,1310720,1359872⟩
noncomputable def cert2762 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
theorem ok2762 : PieceCert.flat 12 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨7766016,7798784,13467648,13500416,1310720,1359872⟩
theorem cut2763 : split 'X' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨7766016,7798784,13467648,13500416,1359872,1409024⟩
noncomputable def cert2764 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYLLLTXYLLLLYTLLL"⟩
theorem ok2764 : PieceCert.flat 12 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7766016,7798784,13467648,13500416,1310720,1409024⟩
theorem cut2765 : split 'T' box2765 = some (box2763, box2764) := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := RootGood.of_split cut2765 good2763 good2764

noncomputable def box2766 : Box := ⟨7766016,7798784,13434880,13500416,1310720,1409024⟩
theorem cut2766 : split 'Y' box2766 = some (box2754, box2765) := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := RootGood.of_split cut2766 good2754 good2765

noncomputable def box2767 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1409024⟩
theorem cut2767 : split 'X' box2767 = some (box2753, box2766) := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := RootGood.of_split cut2767 good2753 good2766

noncomputable def box2768 : Box := ⟨7733248,7766016,13434880,13467648,1409024,1507328⟩
noncomputable def cert2768 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLXLL"⟩
theorem ok2768 : PieceCert.flat 12 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7733248,7749632,13467648,13484032,1409024,1458176⟩
noncomputable def cert2769 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTXLLXLL"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨7733248,7749632,13484032,13500416,1409024,1433600⟩
noncomputable def cert2770 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLLTXYLLLXLL"⟩
theorem ok2770 : PieceCert.flat 12 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨7733248,7749632,13484032,13500416,1433600,1458176⟩
noncomputable def cert2771 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok2771 : PieceCert.flat 12 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨7733248,7749632,13484032,13500416,1409024,1458176⟩
theorem cut2772 : split 'T' box2772 = some (box2770, box2771) := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := RootGood.of_split cut2772 good2770 good2771

noncomputable def box2773 : Box := ⟨7733248,7749632,13467648,13500416,1409024,1458176⟩
theorem cut2773 : split 'Y' box2773 = some (box2769, box2772) := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := RootGood.of_split cut2773 good2769 good2772

noncomputable def box2774 : Box := ⟨7749632,7766016,13467648,13484032,1409024,1458176⟩
noncomputable def cert2774 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok2774 : PieceCert.flat 12 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨7749632,7766016,13484032,13500416,1409024,1458176⟩
noncomputable def cert2775 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok2775 : PieceCert.flat 12 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨7749632,7766016,13467648,13500416,1409024,1458176⟩
theorem cut2776 : split 'Y' box2776 = some (box2774, box2775) := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := RootGood.of_split cut2776 good2774 good2775

noncomputable def box2777 : Box := ⟨7733248,7766016,13467648,13500416,1409024,1458176⟩
theorem cut2777 : split 'X' box2777 = some (box2773, box2776) := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := RootGood.of_split cut2777 good2773 good2776

noncomputable def box2778 : Box := ⟨7733248,7749632,13467648,13500416,1458176,1507328⟩
noncomputable def cert2778 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLYTLLTLLXLL"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨7749632,7766016,13467648,13500416,1458176,1507328⟩
noncomputable def cert2779 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok2779 : PieceCert.flat 12 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨7733248,7766016,13467648,13500416,1458176,1507328⟩
theorem cut2780 : split 'X' box2780 = some (box2778, box2779) := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := RootGood.of_split cut2780 good2778 good2779

noncomputable def box2781 : Box := ⟨7733248,7766016,13467648,13500416,1409024,1507328⟩
theorem cut2781 : split 'T' box2781 = some (box2777, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2777 good2780

noncomputable def box2782 : Box := ⟨7733248,7766016,13434880,13500416,1409024,1507328⟩
theorem cut2782 : split 'Y' box2782 = some (box2768, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2768 good2781

noncomputable def box2783 : Box := ⟨7766016,7798784,13434880,13467648,1409024,1507328⟩
noncomputable def cert2783 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2783 : PieceCert.flat 12 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨7766016,7798784,13467648,13500416,1409024,1507328⟩
noncomputable def cert2784 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2784 : PieceCert.flat 12 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨7766016,7798784,13434880,13500416,1409024,1507328⟩
theorem cut2785 : split 'Y' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨7733248,7798784,13434880,13500416,1409024,1507328⟩
theorem cut2786 : split 'X' box2786 = some (box2782, box2785) := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := RootGood.of_split cut2786 good2782 good2785

noncomputable def box2787 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1507328⟩
theorem cut2787 : split 'T' box2787 = some (box2767, box2786) := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := RootGood.of_split cut2787 good2767 good2786

noncomputable def box2788 : Box := ⟨7733248,7798784,13369344,13500416,1310720,1507328⟩
theorem cut2788 : split 'Y' box2788 = some (box2734, box2787) := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := RootGood.of_split cut2788 good2734 good2787

noncomputable def box2789 : Box := ⟨7798784,7864320,13369344,13434880,1310720,1409024⟩
noncomputable def cert2789 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok2789 : PieceCert.flat 12 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨7798784,7864320,13369344,13434880,1409024,1507328⟩
noncomputable def cert2790 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTLLTXLLXLL"⟩
theorem ok2790 : PieceCert.flat 12 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7798784,7864320,13369344,13434880,1310720,1507328⟩
theorem cut2791 : split 'T' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨7798784,7831552,13434880,13500416,1310720,1409024⟩
noncomputable def cert2792 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2792 : PieceCert.flat 12 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨7831552,7864320,13434880,13467648,1310720,1409024⟩
noncomputable def cert2793 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLLLXYLTLLL"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨7831552,7847936,13467648,13500416,1310720,1359872⟩
noncomputable def cert2794 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLL"⟩
theorem ok2794 : PieceCert.flat 12 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨7847936,7864320,13467648,13500416,1310720,1359872⟩
noncomputable def cert2795 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLLXLL"⟩
theorem ok2795 : PieceCert.flat 12 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨7831552,7864320,13467648,13500416,1310720,1359872⟩
theorem cut2796 : split 'X' box2796 = some (box2794, box2795) := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := RootGood.of_split cut2796 good2794 good2795

noncomputable def box2797 : Box := ⟨7831552,7864320,13467648,13500416,1359872,1409024⟩
noncomputable def cert2797 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXYLLL"⟩
theorem ok2797 : PieceCert.flat 12 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨7831552,7864320,13467648,13500416,1310720,1409024⟩
theorem cut2798 : split 'T' box2798 = some (box2796, box2797) := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := RootGood.of_split cut2798 good2796 good2797

noncomputable def box2799 : Box := ⟨7831552,7864320,13434880,13500416,1310720,1409024⟩
theorem cut2799 : split 'Y' box2799 = some (box2793, box2798) := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := RootGood.of_split cut2799 good2793 good2798

noncomputable def box2800 : Box := ⟨7798784,7864320,13434880,13500416,1310720,1409024⟩
theorem cut2800 : split 'X' box2800 = some (box2792, box2799) := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := RootGood.of_split cut2800 good2792 good2799

noncomputable def box2801 : Box := ⟨7798784,7831552,13434880,13500416,1409024,1507328⟩
noncomputable def cert2801 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨7831552,7864320,13434880,13500416,1409024,1507328⟩
noncomputable def cert2802 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYTLLTLLYTLLLXLL"⟩
theorem ok2802 : PieceCert.flat 12 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨7798784,7864320,13434880,13500416,1409024,1507328⟩
theorem cut2803 : split 'X' box2803 = some (box2801, box2802) := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := RootGood.of_split cut2803 good2801 good2802

noncomputable def box2804 : Box := ⟨7798784,7864320,13434880,13500416,1310720,1507328⟩
theorem cut2804 : split 'T' box2804 = some (box2800, box2803) := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := RootGood.of_split cut2804 good2800 good2803

noncomputable def box2805 : Box := ⟨7798784,7864320,13369344,13500416,1310720,1507328⟩
theorem cut2805 : split 'Y' box2805 = some (box2791, box2804) := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := RootGood.of_split cut2805 good2791 good2804

noncomputable def box2806 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1507328⟩
theorem cut2806 : split 'X' box2806 = some (box2788, box2805) := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := RootGood.of_split cut2806 good2788 good2805

noncomputable def box2807 : Box := ⟨7733248,7798784,13369344,13434880,1507328,1605632⟩
noncomputable def cert2807 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLTLLYTLLTXLLL"⟩
theorem ok2807 : PieceCert.flat 12 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨7733248,7798784,13369344,13434880,1605632,1703936⟩
noncomputable def cert2808 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2808 : PieceCert.flat 12 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨7733248,7798784,13369344,13434880,1507328,1703936⟩
theorem cut2809 : split 'T' box2809 = some (box2807, box2808) := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := RootGood.of_split cut2809 good2807 good2808

noncomputable def box2810 : Box := ⟨7733248,7766016,13434880,13467648,1507328,1605632⟩
noncomputable def cert2810 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLL"⟩
theorem ok2810 : PieceCert.flat 12 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨7733248,7766016,13467648,13500416,1507328,1556480⟩
noncomputable def cert2811 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok2811 : PieceCert.flat 12 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨7733248,7766016,13467648,13500416,1556480,1605632⟩
noncomputable def cert2812 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok2812 : PieceCert.flat 12 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨7733248,7766016,13467648,13500416,1507328,1605632⟩
theorem cut2813 : split 'T' box2813 = some (box2811, box2812) := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := RootGood.of_split cut2813 good2811 good2812

noncomputable def box2814 : Box := ⟨7733248,7766016,13434880,13500416,1507328,1605632⟩
theorem cut2814 : split 'Y' box2814 = some (box2810, box2813) := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := RootGood.of_split cut2814 good2810 good2813

noncomputable def box2815 : Box := ⟨7766016,7798784,13434880,13500416,1507328,1605632⟩
noncomputable def cert2815 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok2815 : PieceCert.flat 12 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨7733248,7798784,13434880,13500416,1507328,1605632⟩
theorem cut2816 : split 'X' box2816 = some (box2814, box2815) := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := RootGood.of_split cut2816 good2814 good2815

noncomputable def box2817 : Box := ⟨7733248,7766016,13434880,13500416,1605632,1703936⟩
noncomputable def cert2817 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTXYLTLLLXLL"⟩
theorem ok2817 : PieceCert.flat 12 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨7766016,7798784,13434880,13500416,1605632,1703936⟩
noncomputable def cert2818 : PieceCert := ⟨[1, 0, 8, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2818 : PieceCert.flat 12 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨7733248,7798784,13434880,13500416,1605632,1703936⟩
theorem cut2819 : split 'X' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨7733248,7798784,13434880,13500416,1507328,1703936⟩
theorem cut2820 : split 'T' box2820 = some (box2816, box2819) := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := RootGood.of_split cut2820 good2816 good2819

noncomputable def box2821 : Box := ⟨7733248,7798784,13369344,13500416,1507328,1703936⟩
theorem cut2821 : split 'Y' box2821 = some (box2809, box2820) := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := RootGood.of_split cut2821 good2809 good2820

noncomputable def box2822 : Box := ⟨7798784,7864320,13369344,13434880,1507328,1703936⟩
noncomputable def cert2822 : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTXLLXLLXLYLTXLLL"⟩
theorem ok2822 : PieceCert.flat 12 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨7798784,7864320,13434880,13500416,1507328,1605632⟩
noncomputable def cert2823 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2823 : PieceCert.flat 12 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨7798784,7864320,13434880,13500416,1605632,1703936⟩
noncomputable def cert2824 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXYLLLXYLLL"⟩
theorem ok2824 : PieceCert.flat 12 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨7798784,7864320,13434880,13500416,1507328,1703936⟩
theorem cut2825 : split 'T' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨7798784,7864320,13369344,13500416,1507328,1703936⟩
theorem cut2826 : split 'Y' box2826 = some (box2822, box2825) := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := RootGood.of_split cut2826 good2822 good2825

noncomputable def box2827 : Box := ⟨7733248,7864320,13369344,13500416,1507328,1703936⟩
theorem cut2827 : split 'X' box2827 = some (box2821, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2821 good2826

noncomputable def box2828 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1703936⟩
theorem cut2828 : split 'T' box2828 = some (box2806, box2827) := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := RootGood.of_split cut2828 good2806 good2827

noncomputable def box2829 : Box := ⟨7733248,7798784,13500416,13565952,1310720,1409024⟩
noncomputable def cert2829 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨7733248,7749632,13500416,13516800,1409024,1433600⟩
noncomputable def cert2830 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok2830 : PieceCert.flat 12 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨7733248,7741440,13500416,13516800,1433600,1458176⟩
noncomputable def cert2831 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXYTLLLYLLLXYLLLL"⟩
theorem ok2831 : PieceCert.flat 12 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨7741440,7749632,13500416,13516800,1433600,1458176⟩
noncomputable def cert2832 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2832 : PieceCert.flat 12 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨7733248,7749632,13500416,13516800,1433600,1458176⟩
theorem cut2833 : split 'X' box2833 = some (box2831, box2832) := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := RootGood.of_split cut2833 good2831 good2832

noncomputable def box2834 : Box := ⟨7733248,7749632,13500416,13516800,1409024,1458176⟩
theorem cut2834 : split 'T' box2834 = some (box2830, box2833) := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := RootGood.of_split cut2834 good2830 good2833

noncomputable def box2835 : Box := ⟨7733248,7749632,13516800,13533184,1409024,1458176⟩
noncomputable def cert2835 : PieceCert := ⟨[34, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 17, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2835 : PieceCert.flat 12 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨7733248,7749632,13500416,13533184,1409024,1458176⟩
theorem cut2836 : split 'Y' box2836 = some (box2834, box2835) := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := RootGood.of_split cut2836 good2834 good2835

noncomputable def box2837 : Box := ⟨7749632,7757824,13500416,13516800,1409024,1433600⟩
noncomputable def cert2837 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXYLLLLLL"⟩
theorem ok2837 : PieceCert.flat 12 hs vs cert2837 box2837 = true := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := PieceCert.flat_good hsPart vsPart cert2837 box2837 ok2837

noncomputable def box2838 : Box := ⟨7757824,7766016,13500416,13516800,1409024,1433600⟩
noncomputable def cert2838 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2838 : PieceCert.flat 12 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨7749632,7766016,13500416,13516800,1409024,1433600⟩
theorem cut2839 : split 'X' box2839 = some (box2837, box2838) := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := RootGood.of_split cut2839 good2837 good2838

noncomputable def box2840 : Box := ⟨7749632,7766016,13500416,13516800,1433600,1458176⟩
noncomputable def cert2840 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2840 : PieceCert.flat 12 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨7749632,7766016,13500416,13516800,1409024,1458176⟩
theorem cut2841 : split 'T' box2841 = some (box2839, box2840) := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := RootGood.of_split cut2841 good2839 good2840

noncomputable def box2842 : Box := ⟨7749632,7766016,13516800,13533184,1409024,1458176⟩
noncomputable def cert2842 : PieceCert := ⟨[22, 11, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2842 : PieceCert.flat 12 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨7749632,7766016,13500416,13533184,1409024,1458176⟩
theorem cut2843 : split 'Y' box2843 = some (box2841, box2842) := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := RootGood.of_split cut2843 good2841 good2842

noncomputable def box2844 : Box := ⟨7733248,7766016,13500416,13533184,1409024,1458176⟩
theorem cut2844 : split 'X' box2844 = some (box2836, box2843) := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := RootGood.of_split cut2844 good2836 good2843

noncomputable def box2845 : Box := ⟨7733248,7749632,13500416,13516800,1458176,1507328⟩
noncomputable def cert2845 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYTLXLYLLLYLLLXYLTLLL"⟩
theorem ok2845 : PieceCert.flat 12 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨7733248,7749632,13516800,13533184,1458176,1507328⟩
noncomputable def cert2846 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2846 : PieceCert.flat 12 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨7733248,7749632,13500416,13533184,1458176,1507328⟩
theorem cut2847 : split 'Y' box2847 = some (box2845, box2846) := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := RootGood.of_split cut2847 good2845 good2846

noncomputable def box2848 : Box := ⟨7749632,7757824,13500416,13508608,1458176,1482752⟩
noncomputable def cert2848 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2848 : PieceCert.flat 12 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨7749632,7757824,13508608,13516800,1458176,1482752⟩
noncomputable def cert2849 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXYTLXLLLYLLLYTLXYLLLLL"⟩
theorem ok2849 : PieceCert.flat 12 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨7749632,7757824,13500416,13516800,1458176,1482752⟩
theorem cut2850 : split 'Y' box2850 = some (box2848, box2849) := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := RootGood.of_split cut2850 good2848 good2849

noncomputable def box2851 : Box := ⟨7757824,7766016,13500416,13516800,1458176,1482752⟩
noncomputable def cert2851 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2851 : PieceCert.flat 12 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨7749632,7766016,13500416,13516800,1458176,1482752⟩
theorem cut2852 : split 'X' box2852 = some (box2850, box2851) := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := RootGood.of_split cut2852 good2850 good2851

noncomputable def box2853 : Box := ⟨7749632,7766016,13500416,13516800,1482752,1507328⟩
noncomputable def cert2853 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2853 : PieceCert.flat 12 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨7749632,7766016,13500416,13516800,1458176,1507328⟩
theorem cut2854 : split 'T' box2854 = some (box2852, box2853) := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := RootGood.of_split cut2854 good2852 good2853

noncomputable def box2855 : Box := ⟨7749632,7766016,13516800,13533184,1458176,1482752⟩
noncomputable def cert2855 : PieceCert := ⟨[11, 10, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2855 : PieceCert.flat 12 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨7749632,7757824,13516800,13533184,1482752,1507328⟩
noncomputable def cert2856 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2856 : PieceCert.flat 12 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨7757824,7766016,13516800,13533184,1482752,1507328⟩
noncomputable def cert2857 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLXLYTLLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2857 : PieceCert.flat 12 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨7749632,7766016,13516800,13533184,1482752,1507328⟩
theorem cut2858 : split 'X' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨7749632,7766016,13516800,13533184,1458176,1507328⟩
theorem cut2859 : split 'T' box2859 = some (box2855, box2858) := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := RootGood.of_split cut2859 good2855 good2858

noncomputable def box2860 : Box := ⟨7749632,7766016,13500416,13533184,1458176,1507328⟩
theorem cut2860 : split 'Y' box2860 = some (box2854, box2859) := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := RootGood.of_split cut2860 good2854 good2859

noncomputable def box2861 : Box := ⟨7733248,7766016,13500416,13533184,1458176,1507328⟩
theorem cut2861 : split 'X' box2861 = some (box2847, box2860) := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := RootGood.of_split cut2861 good2847 good2860

noncomputable def box2862 : Box := ⟨7733248,7766016,13500416,13533184,1409024,1507328⟩
theorem cut2862 : split 'T' box2862 = some (box2844, box2861) := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := RootGood.of_split cut2862 good2844 good2861

noncomputable def box2863 : Box := ⟨7733248,7766016,13533184,13565952,1409024,1507328⟩
noncomputable def cert2863 : PieceCert := ⟨[22, 11, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2863 : PieceCert.flat 12 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨7733248,7766016,13500416,13565952,1409024,1507328⟩
theorem cut2864 : split 'Y' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨7766016,7798784,13500416,13533184,1409024,1458176⟩
noncomputable def cert2865 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLYLLLL"⟩
theorem ok2865 : PieceCert.flat 12 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨7766016,7782400,13500416,13533184,1458176,1507328⟩
noncomputable def cert2866 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok2866 : PieceCert.flat 12 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨7782400,7798784,13500416,13533184,1458176,1507328⟩
noncomputable def cert2867 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2867 : PieceCert.flat 12 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨7766016,7798784,13500416,13533184,1458176,1507328⟩
theorem cut2868 : split 'X' box2868 = some (box2866, box2867) := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := RootGood.of_split cut2868 good2866 good2867

noncomputable def box2869 : Box := ⟨7766016,7798784,13500416,13533184,1409024,1507328⟩
theorem cut2869 : split 'T' box2869 = some (box2865, box2868) := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := RootGood.of_split cut2869 good2865 good2868

noncomputable def box2870 : Box := ⟨7766016,7798784,13533184,13565952,1409024,1507328⟩
noncomputable def cert2870 : PieceCert := ⟨[22, 3, 7, 1, 2, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2870 : PieceCert.flat 12 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨7766016,7798784,13500416,13565952,1409024,1507328⟩
theorem cut2871 : split 'Y' box2871 = some (box2869, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2869 good2870

noncomputable def box2872 : Box := ⟨7733248,7798784,13500416,13565952,1409024,1507328⟩
theorem cut2872 : split 'X' box2872 = some (box2864, box2871) := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := RootGood.of_split cut2872 good2864 good2871

noncomputable def box2873 : Box := ⟨7733248,7798784,13500416,13565952,1310720,1507328⟩
theorem cut2873 : split 'T' box2873 = some (box2829, box2872) := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := RootGood.of_split cut2873 good2829 good2872

noncomputable def box2874 : Box := ⟨7733248,7798784,13565952,13631488,1310720,1507328⟩
noncomputable def cert2874 : PieceCert := ⟨[34, 9, 10, 2, 6, 3, 5, 2, 6, 5, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok2874 : PieceCert.flat 12 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨7733248,7798784,13500416,13631488,1310720,1507328⟩
theorem cut2875 : split 'Y' box2875 = some (box2873, box2874) := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := RootGood.of_split cut2875 good2873 good2874

noncomputable def box2876 : Box := ⟨7798784,7831552,13500416,13533184,1310720,1359872⟩
noncomputable def cert2876 : PieceCert := ⟨[22, 11, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2876 : PieceCert.flat 12 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨7798784,7815168,13500416,13533184,1359872,1409024⟩
noncomputable def cert2877 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨7815168,7831552,13500416,13533184,1359872,1409024⟩
noncomputable def cert2878 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2878 : PieceCert.flat 12 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨7798784,7831552,13500416,13533184,1359872,1409024⟩
theorem cut2879 : split 'X' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨7798784,7831552,13500416,13533184,1310720,1409024⟩
theorem cut2880 : split 'T' box2880 = some (box2876, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2876 good2879

noncomputable def box2881 : Box := ⟨7798784,7831552,13533184,13565952,1310720,1409024⟩
noncomputable def cert2881 : PieceCert := ⟨[34, 1, 7, 10, 9, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok2881 : PieceCert.flat 12 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨7798784,7831552,13500416,13565952,1310720,1409024⟩
theorem cut2882 : split 'Y' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨7831552,7864320,13500416,13565952,1310720,1409024⟩
noncomputable def cert2883 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLL"⟩
theorem ok2883 : PieceCert.flat 12 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨7798784,7864320,13500416,13565952,1310720,1409024⟩
theorem cut2884 : split 'X' box2884 = some (box2882, box2883) := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := RootGood.of_split cut2884 good2882 good2883

noncomputable def box2885 : Box := ⟨7798784,7831552,13500416,13565952,1409024,1507328⟩
noncomputable def cert2885 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨7831552,7864320,13500416,13565952,1409024,1507328⟩
noncomputable def cert2886 : PieceCert := ⟨[2, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  [11, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTLXYTLXLLLYTLXLYLLL"⟩
theorem ok2886 : PieceCert.flat 12 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨7798784,7864320,13500416,13565952,1409024,1507328⟩
theorem cut2887 : split 'X' box2887 = some (box2885, box2886) := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := RootGood.of_split cut2887 good2885 good2886

noncomputable def box2888 : Box := ⟨7798784,7864320,13500416,13565952,1310720,1507328⟩
theorem cut2888 : split 'T' box2888 = some (box2884, box2887) := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := RootGood.of_split cut2888 good2884 good2887

noncomputable def box2889 : Box := ⟨7798784,7864320,13565952,13631488,1310720,1507328⟩
noncomputable def cert2889 : PieceCert := ⟨[34, 1, 7, 10, 9, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 21, 12, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2889 : PieceCert.flat 12 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨7798784,7864320,13500416,13631488,1310720,1507328⟩
theorem cut2890 : split 'Y' box2890 = some (box2888, box2889) := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := RootGood.of_split cut2890 good2888 good2889

noncomputable def box2891 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1507328⟩
theorem cut2891 : split 'X' box2891 = some (box2875, box2890) := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := RootGood.of_split cut2891 good2875 good2890

noncomputable def box2892 : Box := ⟨7733248,7749632,13500416,13533184,1507328,1556480⟩
noncomputable def cert2892 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYLTLLTXYLLYLLXLL"⟩
theorem ok2892 : PieceCert.flat 12 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨7749632,7766016,13500416,13533184,1507328,1556480⟩
noncomputable def cert2893 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2893 : PieceCert.flat 12 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨7733248,7766016,13500416,13533184,1507328,1556480⟩
theorem cut2894 : split 'X' box2894 = some (box2892, box2893) := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := RootGood.of_split cut2894 good2892 good2893

noncomputable def box2895 : Box := ⟨7733248,7766016,13500416,13533184,1556480,1605632⟩
noncomputable def cert2895 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLTLL"⟩
theorem ok2895 : PieceCert.flat 12 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨7733248,7766016,13500416,13533184,1507328,1605632⟩
theorem cut2896 : split 'T' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨7733248,7766016,13533184,13565952,1507328,1556480⟩
noncomputable def cert2897 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok2897 : PieceCert.flat 12 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board12Data.table 12 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨7733248,7749632,13533184,13565952,1556480,1605632⟩
noncomputable def cert2898 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLXLYTLXLYLLLLYTLXYLLYLLLLL"⟩
theorem ok2898 : PieceCert.flat 12 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board12Data.table 12 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨7749632,7766016,13533184,13565952,1556480,1605632⟩
noncomputable def cert2899 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2899 : PieceCert.flat 12 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board12Data.table 12 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨7733248,7766016,13533184,13565952,1556480,1605632⟩
theorem cut2900 : split 'X' box2900 = some (box2898, box2899) := by decide +kernel
theorem good2900 : RootGood Board12Data.table 12 box2900 := RootGood.of_split cut2900 good2898 good2899

noncomputable def box2901 : Box := ⟨7733248,7766016,13533184,13565952,1507328,1605632⟩
theorem cut2901 : split 'T' box2901 = some (box2897, box2900) := by decide +kernel
theorem good2901 : RootGood Board12Data.table 12 box2901 := RootGood.of_split cut2901 good2897 good2900

noncomputable def box2902 : Box := ⟨7733248,7766016,13500416,13565952,1507328,1605632⟩
theorem cut2902 : split 'Y' box2902 = some (box2896, box2901) := by decide +kernel
theorem good2902 : RootGood Board12Data.table 12 box2902 := RootGood.of_split cut2902 good2896 good2901

noncomputable def box2903 : Box := ⟨7766016,7798784,13500416,13533184,1507328,1605632⟩
noncomputable def cert2903 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2903 : PieceCert.flat 12 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board12Data.table 12 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨7766016,7782400,13533184,13549568,1507328,1531904⟩
noncomputable def cert2904 : PieceCert := ⟨[22, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2904 : PieceCert.flat 12 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board12Data.table 12 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨7766016,7774208,13533184,13549568,1531904,1556480⟩
noncomputable def cert2905 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok2905 : PieceCert.flat 12 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board12Data.table 12 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨7774208,7782400,13533184,13549568,1531904,1556480⟩
noncomputable def cert2906 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2906 : PieceCert.flat 12 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board12Data.table 12 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨7766016,7782400,13533184,13549568,1531904,1556480⟩
theorem cut2907 : split 'X' box2907 = some (box2905, box2906) := by decide +kernel
theorem good2907 : RootGood Board12Data.table 12 box2907 := RootGood.of_split cut2907 good2905 good2906

noncomputable def box2908 : Box := ⟨7766016,7782400,13533184,13549568,1507328,1556480⟩
theorem cut2908 : split 'T' box2908 = some (box2904, box2907) := by decide +kernel
theorem good2908 : RootGood Board12Data.table 12 box2908 := RootGood.of_split cut2908 good2904 good2907

noncomputable def box2909 : Box := ⟨7766016,7782400,13549568,13565952,1507328,1556480⟩
noncomputable def cert2909 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2909 : PieceCert.flat 12 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board12Data.table 12 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨7766016,7782400,13533184,13565952,1507328,1556480⟩
theorem cut2910 : split 'Y' box2910 = some (box2908, box2909) := by decide +kernel
theorem good2910 : RootGood Board12Data.table 12 box2910 := RootGood.of_split cut2910 good2908 good2909

noncomputable def box2911 : Box := ⟨7782400,7798784,13533184,13565952,1507328,1556480⟩
noncomputable def cert2911 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2911 : PieceCert.flat 12 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board12Data.table 12 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨7766016,7798784,13533184,13565952,1507328,1556480⟩
theorem cut2912 : split 'X' box2912 = some (box2910, box2911) := by decide +kernel
theorem good2912 : RootGood Board12Data.table 12 box2912 := RootGood.of_split cut2912 good2910 good2911

noncomputable def box2913 : Box := ⟨7766016,7782400,13533184,13565952,1556480,1605632⟩
noncomputable def cert2913 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2913 : PieceCert.flat 12 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board12Data.table 12 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨7782400,7798784,13533184,13565952,1556480,1605632⟩
noncomputable def cert2914 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYTLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok2914 : PieceCert.flat 12 hs vs cert2914 box2914 = true := by decide +kernel
theorem good2914 : RootGood Board12Data.table 12 box2914 := PieceCert.flat_good hsPart vsPart cert2914 box2914 ok2914

noncomputable def box2915 : Box := ⟨7766016,7798784,13533184,13565952,1556480,1605632⟩
theorem cut2915 : split 'X' box2915 = some (box2913, box2914) := by decide +kernel
theorem good2915 : RootGood Board12Data.table 12 box2915 := RootGood.of_split cut2915 good2913 good2914

noncomputable def box2916 : Box := ⟨7766016,7798784,13533184,13565952,1507328,1605632⟩
theorem cut2916 : split 'T' box2916 = some (box2912, box2915) := by decide +kernel
theorem good2916 : RootGood Board12Data.table 12 box2916 := RootGood.of_split cut2916 good2912 good2915

noncomputable def box2917 : Box := ⟨7766016,7798784,13500416,13565952,1507328,1605632⟩
theorem cut2917 : split 'Y' box2917 = some (box2903, box2916) := by decide +kernel
theorem good2917 : RootGood Board12Data.table 12 box2917 := RootGood.of_split cut2917 good2903 good2916

noncomputable def box2918 : Box := ⟨7733248,7798784,13500416,13565952,1507328,1605632⟩
theorem cut2918 : split 'X' box2918 = some (box2902, box2917) := by decide +kernel
theorem good2918 : RootGood Board12Data.table 12 box2918 := RootGood.of_split cut2918 good2902 good2917

noncomputable def box2919 : Box := ⟨7733248,7798784,13500416,13565952,1605632,1703936⟩
noncomputable def cert2919 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYTLLLL"⟩
theorem ok2919 : PieceCert.flat 12 hs vs cert2919 box2919 = true := by decide +kernel
theorem good2919 : RootGood Board12Data.table 12 box2919 := PieceCert.flat_good hsPart vsPart cert2919 box2919 ok2919

noncomputable def box2920 : Box := ⟨7733248,7798784,13500416,13565952,1507328,1703936⟩
theorem cut2920 : split 'T' box2920 = some (box2918, box2919) := by decide +kernel
theorem good2920 : RootGood Board12Data.table 12 box2920 := RootGood.of_split cut2920 good2918 good2919

noncomputable def box2921 : Box := ⟨7733248,7798784,13565952,13631488,1507328,1605632⟩
noncomputable def cert2921 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2921 : PieceCert.flat 12 hs vs cert2921 box2921 = true := by decide +kernel
theorem good2921 : RootGood Board12Data.table 12 box2921 := PieceCert.flat_good hsPart vsPart cert2921 box2921 ok2921

noncomputable def box2922 : Box := ⟨7733248,7766016,13565952,13631488,1605632,1703936⟩
noncomputable def cert2922 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok2922 : PieceCert.flat 12 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board12Data.table 12 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨7766016,7798784,13565952,13631488,1605632,1703936⟩
noncomputable def cert2923 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTXLYTLLLXYLLYLLLYLLL"⟩
theorem ok2923 : PieceCert.flat 12 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board12Data.table 12 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨7733248,7798784,13565952,13631488,1605632,1703936⟩
theorem cut2924 : split 'X' box2924 = some (box2922, box2923) := by decide +kernel
theorem good2924 : RootGood Board12Data.table 12 box2924 := RootGood.of_split cut2924 good2922 good2923

noncomputable def box2925 : Box := ⟨7733248,7798784,13565952,13631488,1507328,1703936⟩
theorem cut2925 : split 'T' box2925 = some (box2921, box2924) := by decide +kernel
theorem good2925 : RootGood Board12Data.table 12 box2925 := RootGood.of_split cut2925 good2921 good2924

noncomputable def box2926 : Box := ⟨7733248,7798784,13500416,13631488,1507328,1703936⟩
theorem cut2926 : split 'Y' box2926 = some (box2920, box2925) := by decide +kernel
theorem good2926 : RootGood Board12Data.table 12 box2926 := RootGood.of_split cut2926 good2920 good2925

noncomputable def box2927 : Box := ⟨7798784,7831552,13500416,13565952,1507328,1605632⟩
noncomputable def cert2927 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXLL"⟩
theorem ok2927 : PieceCert.flat 12 hs vs cert2927 box2927 = true := by decide +kernel
theorem good2927 : RootGood Board12Data.table 12 box2927 := PieceCert.flat_good hsPart vsPart cert2927 box2927 ok2927

noncomputable def box2928 : Box := ⟨7831552,7864320,13500416,13533184,1507328,1605632⟩
noncomputable def cert2928 : PieceCert := ⟨[2, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  [11, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok2928 : PieceCert.flat 12 hs vs cert2928 box2928 = true := by decide +kernel
theorem good2928 : RootGood Board12Data.table 12 box2928 := PieceCert.flat_good hsPart vsPart cert2928 box2928 ok2928

noncomputable def box2929 : Box := ⟨7831552,7864320,13533184,13565952,1507328,1605632⟩
noncomputable def cert2929 : PieceCert := ⟨[2, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLLXLLLLXYTXLLLLL"⟩
theorem ok2929 : PieceCert.flat 12 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board12Data.table 12 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨7831552,7864320,13500416,13565952,1507328,1605632⟩
theorem cut2930 : split 'Y' box2930 = some (box2928, box2929) := by decide +kernel
theorem good2930 : RootGood Board12Data.table 12 box2930 := RootGood.of_split cut2930 good2928 good2929

noncomputable def box2931 : Box := ⟨7798784,7864320,13500416,13565952,1507328,1605632⟩
theorem cut2931 : split 'X' box2931 = some (box2927, box2930) := by decide +kernel
theorem good2931 : RootGood Board12Data.table 12 box2931 := RootGood.of_split cut2931 good2927 good2930

noncomputable def box2932 : Box := ⟨7798784,7831552,13500416,13565952,1605632,1703936⟩
noncomputable def cert2932 : PieceCert := ⟨[2, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLXLLXLYLTXLLXLL"⟩
theorem ok2932 : PieceCert.flat 12 hs vs cert2932 box2932 = true := by decide +kernel
theorem good2932 : RootGood Board12Data.table 12 box2932 := PieceCert.flat_good hsPart vsPart cert2932 box2932 ok2932

noncomputable def box2933 : Box := ⟨7831552,7864320,13500416,13565952,1605632,1703936⟩
noncomputable def cert2933 : PieceCert := ⟨[2, 7, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTLLLXYTXLLLLLTLL"⟩
theorem ok2933 : PieceCert.flat 12 hs vs cert2933 box2933 = true := by decide +kernel
theorem good2933 : RootGood Board12Data.table 12 box2933 := PieceCert.flat_good hsPart vsPart cert2933 box2933 ok2933

noncomputable def box2934 : Box := ⟨7798784,7864320,13500416,13565952,1605632,1703936⟩
theorem cut2934 : split 'X' box2934 = some (box2932, box2933) := by decide +kernel
theorem good2934 : RootGood Board12Data.table 12 box2934 := RootGood.of_split cut2934 good2932 good2933

noncomputable def box2935 : Box := ⟨7798784,7864320,13500416,13565952,1507328,1703936⟩
theorem cut2935 : split 'T' box2935 = some (box2931, box2934) := by decide +kernel
theorem good2935 : RootGood Board12Data.table 12 box2935 := RootGood.of_split cut2935 good2931 good2934

noncomputable def box2936 : Box := ⟨7798784,7864320,13565952,13631488,1507328,1605632⟩
noncomputable def cert2936 : PieceCert := ⟨[22, 3, 7, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2936 : PieceCert.flat 12 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board12Data.table 12 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨7798784,7815168,13565952,13598720,1605632,1654784⟩
noncomputable def cert2937 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok2937 : PieceCert.flat 12 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board12Data.table 12 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨7815168,7831552,13565952,13598720,1605632,1654784⟩
noncomputable def cert2938 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2938 : PieceCert.flat 12 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board12Data.table 12 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨7798784,7831552,13565952,13598720,1605632,1654784⟩
theorem cut2939 : split 'X' box2939 = some (box2937, box2938) := by decide +kernel
theorem good2939 : RootGood Board12Data.table 12 box2939 := RootGood.of_split cut2939 good2937 good2938

noncomputable def box2940 : Box := ⟨7798784,7831552,13565952,13598720,1654784,1703936⟩
noncomputable def cert2940 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok2940 : PieceCert.flat 12 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board12Data.table 12 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨7798784,7831552,13565952,13598720,1605632,1703936⟩
theorem cut2941 : split 'T' box2941 = some (box2939, box2940) := by decide +kernel
theorem good2941 : RootGood Board12Data.table 12 box2941 := RootGood.of_split cut2941 good2939 good2940

noncomputable def box2942 : Box := ⟨7798784,7831552,13598720,13631488,1605632,1703936⟩
noncomputable def cert2942 : PieceCert := ⟨[34, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2942 : PieceCert.flat 12 hs vs cert2942 box2942 = true := by decide +kernel
theorem good2942 : RootGood Board12Data.table 12 box2942 := PieceCert.flat_good hsPart vsPart cert2942 box2942 ok2942

noncomputable def box2943 : Box := ⟨7798784,7831552,13565952,13631488,1605632,1703936⟩
theorem cut2943 : split 'Y' box2943 = some (box2941, box2942) := by decide +kernel
theorem good2943 : RootGood Board12Data.table 12 box2943 := RootGood.of_split cut2943 good2941 good2942

noncomputable def box2944 : Box := ⟨7831552,7864320,13565952,13631488,1605632,1703936⟩
noncomputable def cert2944 : PieceCert := ⟨[10, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2944 : PieceCert.flat 12 hs vs cert2944 box2944 = true := by decide +kernel
theorem good2944 : RootGood Board12Data.table 12 box2944 := PieceCert.flat_good hsPart vsPart cert2944 box2944 ok2944

noncomputable def box2945 : Box := ⟨7798784,7864320,13565952,13631488,1605632,1703936⟩
theorem cut2945 : split 'X' box2945 = some (box2943, box2944) := by decide +kernel
theorem good2945 : RootGood Board12Data.table 12 box2945 := RootGood.of_split cut2945 good2943 good2944

noncomputable def box2946 : Box := ⟨7798784,7864320,13565952,13631488,1507328,1703936⟩
theorem cut2946 : split 'T' box2946 = some (box2936, box2945) := by decide +kernel
theorem good2946 : RootGood Board12Data.table 12 box2946 := RootGood.of_split cut2946 good2936 good2945

noncomputable def box2947 : Box := ⟨7798784,7864320,13500416,13631488,1507328,1703936⟩
theorem cut2947 : split 'Y' box2947 = some (box2935, box2946) := by decide +kernel
theorem good2947 : RootGood Board12Data.table 12 box2947 := RootGood.of_split cut2947 good2935 good2946

noncomputable def box2948 : Box := ⟨7733248,7864320,13500416,13631488,1507328,1703936⟩
theorem cut2948 : split 'X' box2948 = some (box2926, box2947) := by decide +kernel
theorem good2948 : RootGood Board12Data.table 12 box2948 := RootGood.of_split cut2948 good2926 good2947

noncomputable def box2949 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1703936⟩
theorem cut2949 : split 'T' box2949 = some (box2891, box2948) := by decide +kernel
theorem good2949 : RootGood Board12Data.table 12 box2949 := RootGood.of_split cut2949 good2891 good2948

noncomputable def box2950 : Box := ⟨7733248,7864320,13369344,13631488,1310720,1703936⟩
theorem cut2950 : split 'Y' box2950 = some (box2828, box2949) := by decide +kernel
theorem good2950 : RootGood Board12Data.table 12 box2950 := RootGood.of_split cut2950 good2828 good2949

noncomputable def box2951 : Box := ⟨7602176,7864320,13369344,13631488,1310720,1703936⟩
theorem cut2951 : split 'X' box2951 = some (box2727, box2950) := by decide +kernel
theorem good2951 : RootGood Board12Data.table 12 box2951 := RootGood.of_split cut2951 good2727 good2950

end SqPack.T2.Roots12.R_14_25_2

namespace SqPack.T2.Roots12.R_44_43_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 14, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(21495808, 22020096, 37740)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)])]
noncomputable def vs : Lines := [(19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(19922944, 20447232, 247680)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(21495808, 22020096, 37740)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(22544384, 23068672, 47260)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 14 37 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 13 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,22544384,22806528,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23330816,22544384,22806528,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLYLLYTLLTLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23330816,22544384,22806528,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23068672,23199744,22806528,22937600,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0],
  "TXYLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23068672,23134208,22937600,23003136,2097152,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "TXLYLTLLXYLLYTLLTLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23068672,23101440,23003136,23068672,2097152,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[3, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1],
  "YTLXLYLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23101440,23134208,23003136,23068672,2097152,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23068672,23134208,23003136,23068672,2097152,2162688⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23068672,23101440,23003136,23068672,2162688,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1],
  "YTXLYLLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23101440,23134208,23003136,23068672,2162688,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23068672,23134208,23003136,23068672,2162688,2228224⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23068672,23134208,23003136,23068672,2097152,2228224⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨23068672,23134208,22937600,23068672,2097152,2228224⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨23134208,23199744,22937600,23003136,2097152,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  "TXYLTLLLXYTLLTLXYLTLLLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23134208,23166976,23003136,23035904,2097152,2162688⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23134208,23166976,23035904,23068672,2097152,2162688⟩
noncomputable def cert15 : PieceCert := ⟨[3, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "TXYLLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23134208,23166976,23003136,23068672,2097152,2162688⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23166976,23199744,23003136,23068672,2097152,2162688⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23134208,23199744,23003136,23068672,2097152,2162688⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨23134208,23166976,23003136,23035904,2162688,2228224⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "TXYTXLLXLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23134208,23166976,23035904,23068672,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[3, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 1, 0],
  "TLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23134208,23166976,23003136,23068672,2162688,2228224⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23166976,23199744,23003136,23068672,2162688,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23134208,23199744,23003136,23068672,2162688,2228224⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23134208,23199744,23003136,23068672,2097152,2228224⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨23134208,23199744,22937600,23068672,2097152,2228224⟩
theorem cut25 : split 'Y' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨23068672,23199744,22937600,23068672,2097152,2228224⟩
theorem cut26 : split 'X' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨23068672,23134208,22937600,23003136,2228224,2293760⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "XYLTXLLXLLYLTXLYLTLLXLYLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23068672,23134208,22937600,23003136,2293760,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "XYTLLTLLYTLXLLTXYLLYTLLLXLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23068672,23134208,22937600,23003136,2228224,2359296⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23068672,23134208,23003136,23068672,2228224,2359296⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "TXYTLLLYTXLYTLLLLTLLXYLLYTLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23068672,23134208,22937600,23068672,2228224,2359296⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23134208,23166976,22937600,23003136,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "YLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23166976,23199744,22937600,23003136,2228224,2293760⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "YLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23134208,23199744,22937600,23003136,2228224,2293760⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23134208,23166976,22937600,23003136,2293760,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTLLTXYLTLLYTLLLXYLLYTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23166976,23199744,22937600,23003136,2293760,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23134208,23199744,22937600,23003136,2293760,2359296⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23134208,23199744,22937600,23003136,2228224,2359296⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨23134208,23199744,23003136,23068672,2228224,2293760⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "XYTXYTLLLLLTLLYTXLLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23134208,23199744,23003136,23068672,2293760,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23134208,23199744,23003136,23068672,2228224,2359296⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23134208,23199744,22937600,23068672,2228224,2359296⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨23068672,23199744,22937600,23068672,2228224,2359296⟩
theorem cut43 : split 'X' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨23068672,23199744,22937600,23068672,2097152,2359296⟩
theorem cut44 : split 'T' box44 = some (box26, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good26 good43

noncomputable def box45 : Box := ⟨23068672,23199744,22806528,23068672,2097152,2359296⟩
theorem cut45 : split 'Y' box45 = some (box3, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good3 good44

noncomputable def box46 : Box := ⟨23199744,23330816,22806528,22937600,2097152,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23199744,23265280,22937600,23003136,2097152,2228224⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23199744,23265280,23003136,23068672,2097152,2162688⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "XYTLLTLLYLTXLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23199744,23265280,23003136,23068672,2162688,2228224⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLLLYTXLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23199744,23265280,23003136,23068672,2097152,2228224⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨23199744,23265280,22937600,23068672,2097152,2228224⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨23265280,23330816,22937600,23068672,2097152,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23199744,23330816,22937600,23068672,2097152,2228224⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23199744,23265280,22937600,23003136,2228224,2293760⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23199744,23265280,22937600,23003136,2293760,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "XYLTXYLLYLTLLXYLLYLLYLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23199744,23265280,22937600,23003136,2228224,2359296⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23199744,23265280,23003136,23068672,2228224,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "TXYTLLLYTLLLXYTXLLLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23199744,23265280,22937600,23068672,2228224,2359296⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23265280,23330816,22937600,23068672,2228224,2359296⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23199744,23330816,22937600,23068672,2228224,2359296⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23199744,23330816,22937600,23068672,2097152,2359296⟩
theorem cut61 : split 'T' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨23199744,23330816,22806528,23068672,2097152,2359296⟩
theorem cut62 : split 'Y' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨23068672,23330816,22806528,23068672,2097152,2359296⟩
theorem cut63 : split 'X' box63 = some (box45, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good45 good62

noncomputable def box64 : Box := ⟨23068672,23199744,22806528,22937600,2359296,2621440⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0],
  "TXYLTLLYLTLLXYLTXLLXLLYLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23068672,23134208,22937600,23003136,2359296,2490368⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0],
  "TXYLTLLYTXLLXLLTLLXLYTLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23068672,23134208,23003136,23068672,2359296,2490368⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0],
  "TXLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23068672,23134208,22937600,23068672,2359296,2490368⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23134208,23199744,22937600,23003136,2359296,2424832⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLXLLTXLYTLLLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23134208,23199744,22937600,23003136,2424832,2490368⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "XYTXLLLTLLYTXYLLLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23134208,23199744,22937600,23003136,2359296,2490368⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23134208,23199744,23003136,23068672,2359296,2490368⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "TXLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23134208,23199744,22937600,23068672,2359296,2490368⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨23068672,23199744,22937600,23068672,2359296,2490368⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨23068672,23199744,22937600,23068672,2490368,2621440⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLLTLLYTXLYTLLLLTXYLLYLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23068672,23199744,22937600,23068672,2359296,2621440⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨23068672,23199744,22806528,23068672,2359296,2621440⟩
theorem cut76 : split 'Y' box76 = some (box64, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good64 good75

noncomputable def box77 : Box := ⟨23199744,23330816,22806528,22937600,2359296,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0],
  "TXYLTLLLXYTLLTLLYLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23199744,23265280,22937600,23068672,2359296,2490368⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLLTXLLLYLTLLXYTLLLYLLTXLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23265280,23330816,22937600,23068672,2359296,2490368⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23199744,23330816,22937600,23068672,2359296,2490368⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨23199744,23330816,22937600,23068672,2490368,2621440⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23199744,23330816,22937600,23068672,2359296,2621440⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨23199744,23330816,22806528,23068672,2359296,2621440⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨23068672,23330816,22806528,23068672,2359296,2621440⟩
theorem cut84 : split 'X' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨23068672,23330816,22806528,23068672,2097152,2621440⟩
theorem cut85 : split 'T' box85 = some (box63, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good63 good84

noncomputable def box86 : Box := ⟨23068672,23330816,22544384,23068672,2097152,2621440⟩
theorem cut86 : split 'Y' box86 = some (box2, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good2 good85

noncomputable def box87 : Box := ⟨23330816,23592960,22544384,22806528,2097152,2621440⟩
noncomputable def cert87 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXYLLLLLXYLTLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23330816,23461888,22806528,22937600,2097152,2359296⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23330816,23461888,22937600,23068672,2097152,2359296⟩
noncomputable def cert89 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTLXLLYLTXLLLXYTLLTLXLLYLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23330816,23461888,22806528,23068672,2097152,2359296⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23461888,23592960,22806528,23068672,2097152,2359296⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23330816,23592960,22806528,23068672,2097152,2359296⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23330816,23461888,22806528,23068672,2359296,2621440⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLLXLLTXYTLXLLTLLYLLXYTLLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23461888,23592960,22806528,23068672,2359296,2621440⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  "YTLLTXYLLLXLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23330816,23592960,22806528,23068672,2359296,2621440⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨23330816,23592960,22806528,23068672,2097152,2621440⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨23330816,23592960,22544384,23068672,2097152,2621440⟩
theorem cut97 : split 'Y' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨23068672,23592960,22544384,23068672,2097152,2621440⟩
theorem cut98 : split 'X' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨23068672,23199744,22544384,22806528,2621440,2883584⟩
noncomputable def cert99 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23199744,23330816,22544384,22806528,2621440,2883584⟩
noncomputable def cert100 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23068672,23330816,22544384,22806528,2621440,2883584⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23068672,23199744,22544384,22675456,2883584,3145728⟩
noncomputable def cert102 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "TXLLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23068672,23199744,22675456,22806528,2883584,3145728⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXLLYLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨23068672,23199744,22544384,22806528,2883584,3145728⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨23199744,23330816,22544384,22806528,2883584,3145728⟩
noncomputable def cert105 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23068672,23330816,22544384,22806528,2883584,3145728⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨23068672,23330816,22544384,22806528,2621440,3145728⟩
theorem cut107 : split 'T' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨23068672,23199744,22806528,22937600,2621440,2752512⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0],
  "XYTLXLLTLLYTLLTXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23068672,23199744,22806528,22937600,2752512,2883584⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLLYLLYTLLTXYLLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23068672,23199744,22806528,22937600,2621440,2883584⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨23068672,23199744,22937600,23068672,2621440,2883584⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0],
  "TXYTXYLLLLLYTLXYLLLLXYLLYTLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23068672,23199744,22806528,23068672,2621440,2883584⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨23199744,23330816,22806528,22937600,2621440,2752512⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "XYLTLXLYLLYLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23199744,23330816,22806528,22937600,2752512,2883584⟩
noncomputable def cert114 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨23199744,23330816,22806528,22937600,2621440,2883584⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨23199744,23330816,22937600,23068672,2621440,2883584⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23199744,23330816,22806528,23068672,2621440,2883584⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨23068672,23330816,22806528,23068672,2621440,2883584⟩
theorem cut118 : split 'X' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨23068672,23199744,22806528,22937600,2883584,3014656⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0],
  "XYTLLTXYTLLLYLLLYTXLLLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23068672,23134208,22806528,22937600,3014656,3145728⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLLTXLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23134208,23199744,22806528,22937600,3014656,3145728⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23068672,23199744,22806528,22937600,3014656,3145728⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨23068672,23199744,22806528,22937600,2883584,3145728⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨23068672,23199744,22937600,23068672,2883584,3145728⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0],
  "TXYLLLXLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23068672,23199744,22806528,23068672,2883584,3145728⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨23199744,23330816,22806528,23068672,2883584,3145728⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0],
  "YTXYTLLTLLYLTLLXYLTLLYLLTXLYLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23068672,23330816,22806528,23068672,2883584,3145728⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨23068672,23330816,22806528,23068672,2621440,3145728⟩
theorem cut128 : split 'T' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨23068672,23330816,22544384,23068672,2621440,3145728⟩
theorem cut129 : split 'Y' box129 = some (box107, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good107 good128

noncomputable def box130 : Box := ⟨23330816,23592960,22544384,22806528,2621440,3145728⟩
noncomputable def cert130 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYLTXLLXYLLLYLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23330816,23592960,22806528,23068672,2621440,2883584⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTXLLXLLTLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨23330816,23592960,22806528,23068672,2883584,3145728⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXYLLLLYTXLLXYLLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23330816,23592960,22806528,23068672,2621440,3145728⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨23330816,23592960,22544384,23068672,2621440,3145728⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨23068672,23592960,22544384,23068672,2621440,3145728⟩
theorem cut135 : split 'X' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨23068672,23592960,22544384,23068672,2097152,3145728⟩
theorem cut136 : split 'T' box136 = some (box98, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good98 good135

noncomputable def box137 : Box := ⟨23068672,23199744,22544384,22675456,3145728,3407872⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 5, 0, 0],
  "TXLLXLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23068672,23199744,22675456,22806528,3145728,3276800⟩
noncomputable def cert138 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0],
  "XYLTXYLLLXYLTLLLYLTLXLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23068672,23199744,22675456,22806528,3276800,3407872⟩
noncomputable def cert139 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23068672,23199744,22675456,22806528,3145728,3407872⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23068672,23199744,22544384,22806528,3145728,3407872⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨23199744,23330816,22544384,22806528,3145728,3407872⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23068672,23330816,22544384,22806528,3145728,3407872⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23068672,23199744,22544384,22675456,3407872,3670016⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23068672,23199744,22675456,22806528,3407872,3538944⟩
noncomputable def cert145 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨23068672,23199744,22675456,22806528,3538944,3670016⟩
noncomputable def cert146 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨23068672,23199744,22675456,22806528,3407872,3670016⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨23068672,23199744,22544384,22806528,3407872,3670016⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨23199744,23330816,22544384,22806528,3407872,3670016⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨23068672,23330816,22544384,22806528,3407872,3670016⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨23068672,23330816,22544384,22806528,3145728,3670016⟩
theorem cut151 : split 'T' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨23068672,23134208,22806528,22872064,3145728,3276800⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0],
  "TXYTLXYLLLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23068672,23134208,22872064,22937600,3145728,3276800⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0],
  "TLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23068672,23134208,22806528,22937600,3145728,3276800⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨23134208,23199744,22806528,22937600,3145728,3276800⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "YTXYLLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23068672,23199744,22806528,22937600,3145728,3276800⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨23068672,23199744,22806528,22937600,3276800,3407872⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0],
  "XYTXYTLLLLXYLLLLYTLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23068672,23199744,22806528,22937600,3145728,3407872⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23068672,23199744,22937600,23068672,3145728,3407872⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 8, 0, 0],
  "TLXLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23068672,23199744,22806528,23068672,3145728,3407872⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨23199744,23330816,22806528,23068672,3145728,3407872⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23068672,23330816,22806528,23068672,3145728,3407872⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨23068672,23330816,22806528,23068672,3407872,3670016⟩
noncomputable def cert163 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0],
  "XYTXYTXLLLLLXYLLLLYTXYLLLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23068672,23330816,22806528,23068672,3145728,3670016⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23068672,23330816,22544384,23068672,3145728,3670016⟩
theorem cut165 : split 'Y' box165 = some (box151, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good151 good164

noncomputable def box166 : Box := ⟨23330816,23592960,22544384,22806528,3145728,3670016⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23330816,23592960,22806528,23068672,3145728,3670016⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23330816,23592960,22544384,23068672,3145728,3670016⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨23068672,23592960,22544384,23068672,3145728,3670016⟩
theorem cut169 : split 'X' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨23068672,23199744,22544384,22806528,3670016,3932160⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0],
  "YTXYLLLXLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨23199744,23330816,22544384,22806528,3670016,3932160⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0],
  "YTXLLLTXLLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23068672,23330816,22544384,22806528,3670016,3932160⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨23068672,23199744,22544384,22806528,3932160,4194304⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23199744,23330816,22544384,22806528,3932160,4194304⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23068672,23330816,22544384,22806528,3932160,4194304⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨23068672,23330816,22544384,22806528,3670016,4194304⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨23068672,23330816,22806528,23068672,3670016,4194304⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0],
  "TXYTLXLYLLLYTLLLXYTXLLLLYLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨23068672,23330816,22544384,23068672,3670016,4194304⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨23330816,23592960,22544384,23068672,3670016,4194304⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXYLLLXYLLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23068672,23592960,22544384,23068672,3670016,4194304⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23068672,23592960,22544384,23068672,3145728,4194304⟩
theorem cut181 : split 'T' box181 = some (box169, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good169 good180

noncomputable def box182 : Box := ⟨23068672,23592960,22544384,23068672,2097152,4194304⟩
theorem cut182 : split 'T' box182 = some (box136, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good136 good181

theorem top : box182 = rootBox 44 43 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 43 2097152 4194304) := top ▸ good182

#print axioms good

end SqPack.T2.Roots12.R_44_43_3

namespace SqPack.T2.Roots12.R_25_56_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1719 : Box := ⟨13369344,13631488,29360128,29622272,131072,524288⟩
noncomputable def cert1719 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYTLLLXLYLLL"⟩
theorem ok1719 : PieceCert.flat 12 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨13369344,13500416,29622272,29753344,131072,524288⟩
noncomputable def cert1720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨13369344,13434880,29753344,29818880,131072,327680⟩
noncomputable def cert1721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok1721 : PieceCert.flat 12 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨13369344,13434880,29818880,29884416,131072,229376⟩
noncomputable def cert1722 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYLTXLYLLL"⟩
theorem ok1722 : PieceCert.flat 12 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨13369344,13434880,29818880,29884416,229376,327680⟩
noncomputable def cert1723 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1723 : PieceCert.flat 12 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨13369344,13434880,29818880,29884416,131072,327680⟩
theorem cut1724 : split 'T' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨13369344,13434880,29753344,29884416,131072,327680⟩
theorem cut1725 : split 'Y' box1725 = some (box1721, box1724) := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := RootGood.of_split cut1725 good1721 good1724

noncomputable def box1726 : Box := ⟨13434880,13500416,29753344,29818880,131072,327680⟩
noncomputable def cert1726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨13434880,13467648,29818880,29884416,131072,229376⟩
noncomputable def cert1727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLYLLTXYLLYLLL"⟩
theorem ok1727 : PieceCert.flat 12 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨13467648,13500416,29818880,29884416,131072,229376⟩
noncomputable def cert1728 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1728 : PieceCert.flat 12 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨13434880,13500416,29818880,29884416,131072,229376⟩
theorem cut1729 : split 'X' box1729 = some (box1727, box1728) := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := RootGood.of_split cut1729 good1727 good1728

noncomputable def box1730 : Box := ⟨13434880,13500416,29818880,29884416,229376,327680⟩
noncomputable def cert1730 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨13434880,13500416,29818880,29884416,131072,327680⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨13434880,13500416,29753344,29884416,131072,327680⟩
theorem cut1732 : split 'Y' box1732 = some (box1726, box1731) := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := RootGood.of_split cut1732 good1726 good1731

noncomputable def box1733 : Box := ⟨13369344,13500416,29753344,29884416,131072,327680⟩
theorem cut1733 : split 'X' box1733 = some (box1725, box1732) := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := RootGood.of_split cut1733 good1725 good1732

noncomputable def box1734 : Box := ⟨13369344,13434880,29753344,29884416,327680,524288⟩
noncomputable def cert1734 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1734 : PieceCert.flat 12 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨13434880,13500416,29753344,29884416,327680,524288⟩
noncomputable def cert1735 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨13369344,13500416,29753344,29884416,327680,524288⟩
theorem cut1736 : split 'X' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨13369344,13500416,29753344,29884416,131072,524288⟩
theorem cut1737 : split 'T' box1737 = some (box1733, box1736) := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := RootGood.of_split cut1737 good1733 good1736

noncomputable def box1738 : Box := ⟨13369344,13500416,29622272,29884416,131072,524288⟩
theorem cut1738 : split 'Y' box1738 = some (box1720, box1737) := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := RootGood.of_split cut1738 good1720 good1737

noncomputable def box1739 : Box := ⟨13500416,13631488,29622272,29753344,131072,524288⟩
noncomputable def cert1739 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1739 : PieceCert.flat 12 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨13500416,13565952,29753344,29818880,131072,327680⟩
noncomputable def cert1740 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1740 : PieceCert.flat 12 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨13500416,13533184,29818880,29884416,131072,229376⟩
noncomputable def cert1741 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1741 : PieceCert.flat 12 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨13533184,13565952,29818880,29884416,131072,229376⟩
noncomputable def cert1742 : PieceCert := ⟨[3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨13500416,13565952,29818880,29884416,131072,229376⟩
theorem cut1743 : split 'X' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨13500416,13565952,29818880,29884416,229376,327680⟩
noncomputable def cert1744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok1744 : PieceCert.flat 12 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨13500416,13565952,29818880,29884416,131072,327680⟩
theorem cut1745 : split 'T' box1745 = some (box1743, box1744) := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := RootGood.of_split cut1745 good1743 good1744

noncomputable def box1746 : Box := ⟨13500416,13565952,29753344,29884416,131072,327680⟩
theorem cut1746 : split 'Y' box1746 = some (box1740, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1740 good1745

noncomputable def box1747 : Box := ⟨13565952,13631488,29753344,29818880,131072,327680⟩
noncomputable def cert1747 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok1747 : PieceCert.flat 12 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨13565952,13598720,29818880,29884416,131072,229376⟩
noncomputable def cert1748 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1748 : PieceCert.flat 12 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨13598720,13631488,29818880,29884416,131072,229376⟩
noncomputable def cert1749 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLLL"⟩
theorem ok1749 : PieceCert.flat 12 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨13565952,13631488,29818880,29884416,131072,229376⟩
theorem cut1750 : split 'X' box1750 = some (box1748, box1749) := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := RootGood.of_split cut1750 good1748 good1749

noncomputable def box1751 : Box := ⟨13565952,13631488,29818880,29884416,229376,327680⟩
noncomputable def cert1751 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1751 : PieceCert.flat 12 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨13565952,13631488,29818880,29884416,131072,327680⟩
theorem cut1752 : split 'T' box1752 = some (box1750, box1751) := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := RootGood.of_split cut1752 good1750 good1751

noncomputable def box1753 : Box := ⟨13565952,13631488,29753344,29884416,131072,327680⟩
theorem cut1753 : split 'Y' box1753 = some (box1747, box1752) := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := RootGood.of_split cut1753 good1747 good1752

noncomputable def box1754 : Box := ⟨13500416,13631488,29753344,29884416,131072,327680⟩
theorem cut1754 : split 'X' box1754 = some (box1746, box1753) := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := RootGood.of_split cut1754 good1746 good1753

noncomputable def box1755 : Box := ⟨13500416,13565952,29753344,29884416,327680,524288⟩
noncomputable def cert1755 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1755 : PieceCert.flat 12 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨13565952,13631488,29753344,29884416,327680,524288⟩
noncomputable def cert1756 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1756 : PieceCert.flat 12 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨13500416,13631488,29753344,29884416,327680,524288⟩
theorem cut1757 : split 'X' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨13500416,13631488,29753344,29884416,131072,524288⟩
theorem cut1758 : split 'T' box1758 = some (box1754, box1757) := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := RootGood.of_split cut1758 good1754 good1757

noncomputable def box1759 : Box := ⟨13500416,13631488,29622272,29884416,131072,524288⟩
theorem cut1759 : split 'Y' box1759 = some (box1739, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1739 good1758

noncomputable def box1760 : Box := ⟨13369344,13631488,29622272,29884416,131072,524288⟩
theorem cut1760 : split 'X' box1760 = some (box1738, box1759) := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := RootGood.of_split cut1760 good1738 good1759

noncomputable def box1761 : Box := ⟨13369344,13631488,29360128,29884416,131072,524288⟩
theorem cut1761 : split 'Y' box1761 = some (box1719, box1760) := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := RootGood.of_split cut1761 good1719 good1760

end SqPack.T2.Roots12.R_25_56_1

namespace SqPack.T2.Roots12.R_39_36_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 11, 1, 12, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 14, 2, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 8, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)])]
noncomputable def vs : Lines := [(17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(22020096, 22544384, 47380680)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 14 32 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 33 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,18874368,19398656,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20971520,18874368,19398656,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20971520,18874368,19398656,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20447232,20971520,18874368,19398656,5767168,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLXLLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20447232,20971520,18874368,19398656,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 39 36 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 39 36 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_39_36_4

namespace SqPack.T2.Roots12.R_20_43_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 11, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 2, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 3, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 0, 6, 0, 0, 1, 0, 7, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 7]
noncomputable def hs : Lines := [(19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)])]
noncomputable def vs : Lines := [(7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13631488, [(22544384, 23068672, 69679770)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 12 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 12 38 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,22544384,23068672,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,11010048,22544384,23068672,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXYLTLXLLYLLYLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,11010048,22544384,23068672,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 20 43 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 43 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_20_43_2
