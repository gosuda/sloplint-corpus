import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_46_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4075 : Box := ⟨24477696,24481792,18350080,18358272,131072,143360⟩
noncomputable def cert4075 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨24481792,24485888,18350080,18358272,131072,143360⟩
noncomputable def cert4076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4076 : PieceCert.flat 12 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨24477696,24485888,18350080,18358272,131072,143360⟩
theorem cut4077 : split 'X' box4077 = some (box4075, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4075 good4076

noncomputable def box4078 : Box := ⟨24477696,24481792,18350080,18358272,143360,155648⟩
noncomputable def cert4078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4078 : PieceCert.flat 12 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨24481792,24485888,18350080,18358272,143360,155648⟩
noncomputable def cert4079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4079 : PieceCert.flat 12 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨24477696,24485888,18350080,18358272,143360,155648⟩
theorem cut4080 : split 'X' box4080 = some (box4078, box4079) := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := RootGood.of_split cut4080 good4078 good4079

noncomputable def box4081 : Box := ⟨24477696,24485888,18350080,18358272,131072,155648⟩
theorem cut4081 : split 'T' box4081 = some (box4077, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4077 good4080

noncomputable def box4082 : Box := ⟨24477696,24481792,18358272,18366464,131072,143360⟩
noncomputable def cert4082 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨24481792,24485888,18358272,18366464,131072,143360⟩
noncomputable def cert4083 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4083 : PieceCert.flat 12 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨24477696,24485888,18358272,18366464,131072,143360⟩
theorem cut4084 : split 'X' box4084 = some (box4082, box4083) := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := RootGood.of_split cut4084 good4082 good4083

noncomputable def box4085 : Box := ⟨24477696,24481792,18358272,18366464,143360,155648⟩
noncomputable def cert4085 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLL"⟩
theorem ok4085 : PieceCert.flat 12 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨24481792,24485888,18358272,18366464,143360,155648⟩
noncomputable def cert4086 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨24477696,24485888,18358272,18366464,143360,155648⟩
theorem cut4087 : split 'X' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨24477696,24485888,18358272,18366464,131072,155648⟩
theorem cut4088 : split 'T' box4088 = some (box4084, box4087) := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := RootGood.of_split cut4088 good4084 good4087

noncomputable def box4089 : Box := ⟨24477696,24485888,18350080,18366464,131072,155648⟩
theorem cut4089 : split 'Y' box4089 = some (box4081, box4088) := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := RootGood.of_split cut4089 good4081 good4088

noncomputable def box4090 : Box := ⟨24485888,24489984,18350080,18358272,131072,143360⟩
noncomputable def cert4090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4090 : PieceCert.flat 12 hs vs cert4090 box4090 = true := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := PieceCert.flat_good hsPart vsPart cert4090 box4090 ok4090

noncomputable def box4091 : Box := ⟨24489984,24494080,18350080,18358272,131072,143360⟩
noncomputable def cert4091 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨24485888,24494080,18350080,18358272,131072,143360⟩
theorem cut4092 : split 'X' box4092 = some (box4090, box4091) := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := RootGood.of_split cut4092 good4090 good4091

noncomputable def box4093 : Box := ⟨24485888,24489984,18350080,18358272,143360,155648⟩
noncomputable def cert4093 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4093 : PieceCert.flat 12 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨24489984,24494080,18350080,18358272,143360,155648⟩
noncomputable def cert4094 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4094 : PieceCert.flat 12 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨24485888,24494080,18350080,18358272,143360,155648⟩
theorem cut4095 : split 'X' box4095 = some (box4093, box4094) := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := RootGood.of_split cut4095 good4093 good4094

noncomputable def box4096 : Box := ⟨24485888,24494080,18350080,18358272,131072,155648⟩
theorem cut4096 : split 'T' box4096 = some (box4092, box4095) := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := RootGood.of_split cut4096 good4092 good4095

noncomputable def box4097 : Box := ⟨24485888,24489984,18358272,18366464,131072,143360⟩
noncomputable def cert4097 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok4097 : PieceCert.flat 12 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨24489984,24494080,18358272,18366464,131072,143360⟩
noncomputable def cert4098 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4098 : PieceCert.flat 12 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨24485888,24494080,18358272,18366464,131072,143360⟩
theorem cut4099 : split 'X' box4099 = some (box4097, box4098) := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := RootGood.of_split cut4099 good4097 good4098

noncomputable def box4100 : Box := ⟨24485888,24494080,18358272,18366464,143360,155648⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨24485888,24494080,18358272,18366464,131072,155648⟩
theorem cut4101 : split 'T' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨24485888,24494080,18350080,18366464,131072,155648⟩
theorem cut4102 : split 'Y' box4102 = some (box4096, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4096 good4101

noncomputable def box4103 : Box := ⟨24477696,24494080,18350080,18366464,131072,155648⟩
theorem cut4103 : split 'X' box4103 = some (box4089, box4102) := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := RootGood.of_split cut4103 good4089 good4102

noncomputable def box4104 : Box := ⟨24477696,24481792,18350080,18358272,155648,167936⟩
noncomputable def cert4104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨24481792,24485888,18350080,18358272,155648,167936⟩
noncomputable def cert4105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4105 : PieceCert.flat 12 hs vs cert4105 box4105 = true := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := PieceCert.flat_good hsPart vsPart cert4105 box4105 ok4105

noncomputable def box4106 : Box := ⟨24477696,24485888,18350080,18358272,155648,167936⟩
theorem cut4106 : split 'X' box4106 = some (box4104, box4105) := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := RootGood.of_split cut4106 good4104 good4105

noncomputable def box4107 : Box := ⟨24477696,24485888,18350080,18358272,167936,180224⟩
noncomputable def cert4107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok4107 : PieceCert.flat 12 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨24477696,24485888,18350080,18358272,155648,180224⟩
theorem cut4108 : split 'T' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨24477696,24485888,18358272,18366464,155648,180224⟩
noncomputable def cert4109 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨24477696,24485888,18350080,18366464,155648,180224⟩
theorem cut4110 : split 'Y' box4110 = some (box4108, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4108 good4109

noncomputable def box4111 : Box := ⟨24485888,24489984,18350080,18358272,155648,167936⟩
noncomputable def cert4111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4111 : PieceCert.flat 12 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨24489984,24494080,18350080,18358272,155648,167936⟩
noncomputable def cert4112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok4112 : PieceCert.flat 12 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨24485888,24494080,18350080,18358272,155648,167936⟩
theorem cut4113 : split 'X' box4113 = some (box4111, box4112) := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := RootGood.of_split cut4113 good4111 good4112

noncomputable def box4114 : Box := ⟨24485888,24494080,18350080,18358272,167936,180224⟩
noncomputable def cert4114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok4114 : PieceCert.flat 12 hs vs cert4114 box4114 = true := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := PieceCert.flat_good hsPart vsPart cert4114 box4114 ok4114

noncomputable def box4115 : Box := ⟨24485888,24494080,18350080,18358272,155648,180224⟩
theorem cut4115 : split 'T' box4115 = some (box4113, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4113 good4114

noncomputable def box4116 : Box := ⟨24485888,24494080,18358272,18366464,155648,180224⟩
noncomputable def cert4116 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4116 : PieceCert.flat 12 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨24485888,24494080,18350080,18366464,155648,180224⟩
theorem cut4117 : split 'Y' box4117 = some (box4115, box4116) := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := RootGood.of_split cut4117 good4115 good4116

noncomputable def box4118 : Box := ⟨24477696,24494080,18350080,18366464,155648,180224⟩
theorem cut4118 : split 'X' box4118 = some (box4110, box4117) := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := RootGood.of_split cut4118 good4110 good4117

noncomputable def box4119 : Box := ⟨24477696,24494080,18350080,18366464,131072,180224⟩
theorem cut4119 : split 'T' box4119 = some (box4103, box4118) := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := RootGood.of_split cut4119 good4103 good4118

noncomputable def box4120 : Box := ⟨24477696,24481792,18366464,18374656,131072,143360⟩
noncomputable def cert4120 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨24481792,24485888,18366464,18374656,131072,143360⟩
noncomputable def cert4121 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4121 : PieceCert.flat 12 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨24477696,24485888,18366464,18374656,131072,143360⟩
theorem cut4122 : split 'X' box4122 = some (box4120, box4121) := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := RootGood.of_split cut4122 good4120 good4121

noncomputable def box4123 : Box := ⟨24477696,24485888,18366464,18374656,143360,155648⟩
noncomputable def cert4123 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨24477696,24485888,18366464,18374656,131072,155648⟩
theorem cut4124 : split 'T' box4124 = some (box4122, box4123) := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := RootGood.of_split cut4124 good4122 good4123

noncomputable def box4125 : Box := ⟨24477696,24485888,18374656,18382848,131072,143360⟩
noncomputable def cert4125 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4125 : PieceCert.flat 12 hs vs cert4125 box4125 = true := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := PieceCert.flat_good hsPart vsPart cert4125 box4125 ok4125

noncomputable def box4126 : Box := ⟨24477696,24485888,18374656,18382848,143360,155648⟩
noncomputable def cert4126 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok4126 : PieceCert.flat 12 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨24477696,24485888,18374656,18382848,131072,155648⟩
theorem cut4127 : split 'T' box4127 = some (box4125, box4126) := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := RootGood.of_split cut4127 good4125 good4126

noncomputable def box4128 : Box := ⟨24477696,24485888,18366464,18382848,131072,155648⟩
theorem cut4128 : split 'Y' box4128 = some (box4124, box4127) := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := RootGood.of_split cut4128 good4124 good4127

noncomputable def box4129 : Box := ⟨24485888,24489984,18366464,18374656,131072,143360⟩
noncomputable def cert4129 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok4129 : PieceCert.flat 12 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨24489984,24494080,18366464,18374656,131072,143360⟩
noncomputable def cert4130 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4130 : PieceCert.flat 12 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨24485888,24494080,18366464,18374656,131072,143360⟩
theorem cut4131 : split 'X' box4131 = some (box4129, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4129 good4130

noncomputable def box4132 : Box := ⟨24485888,24494080,18366464,18374656,143360,155648⟩
noncomputable def cert4132 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨24485888,24494080,18366464,18374656,131072,155648⟩
theorem cut4133 : split 'T' box4133 = some (box4131, box4132) := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := RootGood.of_split cut4133 good4131 good4132

noncomputable def box4134 : Box := ⟨24485888,24494080,18374656,18382848,131072,143360⟩
noncomputable def cert4134 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4134 : PieceCert.flat 12 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨24485888,24494080,18374656,18382848,143360,155648⟩
noncomputable def cert4135 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok4135 : PieceCert.flat 12 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨24485888,24494080,18374656,18382848,131072,155648⟩
theorem cut4136 : split 'T' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨24485888,24494080,18366464,18382848,131072,155648⟩
theorem cut4137 : split 'Y' box4137 = some (box4133, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4133 good4136

noncomputable def box4138 : Box := ⟨24477696,24494080,18366464,18382848,131072,155648⟩
theorem cut4138 : split 'X' box4138 = some (box4128, box4137) := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := RootGood.of_split cut4138 good4128 good4137

noncomputable def box4139 : Box := ⟨24477696,24485888,18366464,18374656,155648,167936⟩
noncomputable def cert4139 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4139 : PieceCert.flat 12 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨24477696,24481792,18366464,18374656,167936,180224⟩
noncomputable def cert4140 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4140 : PieceCert.flat 12 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨24481792,24485888,18366464,18374656,167936,180224⟩
noncomputable def cert4141 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4141 : PieceCert.flat 12 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨24477696,24485888,18366464,18374656,167936,180224⟩
theorem cut4142 : split 'X' box4142 = some (box4140, box4141) := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := RootGood.of_split cut4142 good4140 good4141

noncomputable def box4143 : Box := ⟨24477696,24485888,18366464,18374656,155648,180224⟩
theorem cut4143 : split 'T' box4143 = some (box4139, box4142) := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := RootGood.of_split cut4143 good4139 good4142

noncomputable def box4144 : Box := ⟨24477696,24485888,18374656,18382848,155648,167936⟩
noncomputable def cert4144 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLLYTXYLLYLLLL"⟩
theorem ok4144 : PieceCert.flat 12 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨24477696,24485888,18374656,18382848,167936,180224⟩
noncomputable def cert4145 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨24477696,24485888,18374656,18382848,155648,180224⟩
theorem cut4146 : split 'T' box4146 = some (box4144, box4145) := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := RootGood.of_split cut4146 good4144 good4145

noncomputable def box4147 : Box := ⟨24477696,24485888,18366464,18382848,155648,180224⟩
theorem cut4147 : split 'Y' box4147 = some (box4143, box4146) := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := RootGood.of_split cut4147 good4143 good4146

noncomputable def box4148 : Box := ⟨24485888,24494080,18366464,18374656,155648,167936⟩
noncomputable def cert4148 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨24485888,24489984,18366464,18374656,167936,180224⟩
noncomputable def cert4149 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨24489984,24494080,18366464,18374656,167936,180224⟩
noncomputable def cert4150 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4150 : PieceCert.flat 12 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨24485888,24494080,18366464,18374656,167936,180224⟩
theorem cut4151 : split 'X' box4151 = some (box4149, box4150) := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := RootGood.of_split cut4151 good4149 good4150

noncomputable def box4152 : Box := ⟨24485888,24494080,18366464,18374656,155648,180224⟩
theorem cut4152 : split 'T' box4152 = some (box4148, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4148 good4151

noncomputable def box4153 : Box := ⟨24485888,24494080,18374656,18382848,155648,167936⟩
noncomputable def cert4153 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4153 : PieceCert.flat 12 hs vs cert4153 box4153 = true := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := PieceCert.flat_good hsPart vsPart cert4153 box4153 ok4153

noncomputable def box4154 : Box := ⟨24485888,24494080,18374656,18382848,167936,180224⟩
noncomputable def cert4154 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨24485888,24494080,18374656,18382848,155648,180224⟩
theorem cut4155 : split 'T' box4155 = some (box4153, box4154) := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := RootGood.of_split cut4155 good4153 good4154

noncomputable def box4156 : Box := ⟨24485888,24494080,18366464,18382848,155648,180224⟩
theorem cut4156 : split 'Y' box4156 = some (box4152, box4155) := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := RootGood.of_split cut4156 good4152 good4155

noncomputable def box4157 : Box := ⟨24477696,24494080,18366464,18382848,155648,180224⟩
theorem cut4157 : split 'X' box4157 = some (box4147, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4147 good4156

noncomputable def box4158 : Box := ⟨24477696,24494080,18366464,18382848,131072,180224⟩
theorem cut4158 : split 'T' box4158 = some (box4138, box4157) := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := RootGood.of_split cut4158 good4138 good4157

noncomputable def box4159 : Box := ⟨24477696,24494080,18350080,18382848,131072,180224⟩
theorem cut4159 : split 'Y' box4159 = some (box4119, box4158) := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := RootGood.of_split cut4159 good4119 good4158

noncomputable def box4160 : Box := ⟨24494080,24498176,18350080,18358272,131072,143360⟩
noncomputable def cert4160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4160 : PieceCert.flat 12 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨24498176,24502272,18350080,18358272,131072,143360⟩
noncomputable def cert4161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨24494080,24502272,18350080,18358272,131072,143360⟩
theorem cut4162 : split 'X' box4162 = some (box4160, box4161) := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := RootGood.of_split cut4162 good4160 good4161

noncomputable def box4163 : Box := ⟨24494080,24498176,18350080,18358272,143360,155648⟩
noncomputable def cert4163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4163 : PieceCert.flat 12 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨24498176,24502272,18350080,18358272,143360,155648⟩
noncomputable def cert4164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4164 : PieceCert.flat 12 hs vs cert4164 box4164 = true := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := PieceCert.flat_good hsPart vsPart cert4164 box4164 ok4164

noncomputable def box4165 : Box := ⟨24494080,24502272,18350080,18358272,143360,155648⟩
theorem cut4165 : split 'X' box4165 = some (box4163, box4164) := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := RootGood.of_split cut4165 good4163 good4164

noncomputable def box4166 : Box := ⟨24494080,24502272,18350080,18358272,131072,155648⟩
theorem cut4166 : split 'T' box4166 = some (box4162, box4165) := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := RootGood.of_split cut4166 good4162 good4165

noncomputable def box4167 : Box := ⟨24494080,24498176,18358272,18366464,131072,143360⟩
noncomputable def cert4167 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4167 : PieceCert.flat 12 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨24498176,24502272,18358272,18366464,131072,143360⟩
noncomputable def cert4168 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨24494080,24502272,18358272,18366464,131072,143360⟩
theorem cut4169 : split 'X' box4169 = some (box4167, box4168) := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := RootGood.of_split cut4169 good4167 good4168

noncomputable def box4170 : Box := ⟨24494080,24498176,18358272,18366464,143360,155648⟩
noncomputable def cert4170 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok4170 : PieceCert.flat 12 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨24498176,24502272,18358272,18366464,143360,155648⟩
noncomputable def cert4171 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok4171 : PieceCert.flat 12 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨24494080,24502272,18358272,18366464,143360,155648⟩
theorem cut4172 : split 'X' box4172 = some (box4170, box4171) := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := RootGood.of_split cut4172 good4170 good4171

noncomputable def box4173 : Box := ⟨24494080,24502272,18358272,18366464,131072,155648⟩
theorem cut4173 : split 'T' box4173 = some (box4169, box4172) := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := RootGood.of_split cut4173 good4169 good4172

noncomputable def box4174 : Box := ⟨24494080,24502272,18350080,18366464,131072,155648⟩
theorem cut4174 : split 'Y' box4174 = some (box4166, box4173) := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := RootGood.of_split cut4174 good4166 good4173

noncomputable def box4175 : Box := ⟨24502272,24506368,18350080,18358272,131072,143360⟩
noncomputable def cert4175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4175 : PieceCert.flat 12 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨24506368,24510464,18350080,18358272,131072,143360⟩
noncomputable def cert4176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4176 : PieceCert.flat 12 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨24502272,24510464,18350080,18358272,131072,143360⟩
theorem cut4177 : split 'X' box4177 = some (box4175, box4176) := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := RootGood.of_split cut4177 good4175 good4176

noncomputable def box4178 : Box := ⟨24502272,24506368,18350080,18358272,143360,155648⟩
noncomputable def cert4178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨24506368,24510464,18350080,18358272,143360,155648⟩
noncomputable def cert4179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4179 : PieceCert.flat 12 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨24502272,24510464,18350080,18358272,143360,155648⟩
theorem cut4180 : split 'X' box4180 = some (box4178, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4178 good4179

noncomputable def box4181 : Box := ⟨24502272,24510464,18350080,18358272,131072,155648⟩
theorem cut4181 : split 'T' box4181 = some (box4177, box4180) := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := RootGood.of_split cut4181 good4177 good4180

noncomputable def box4182 : Box := ⟨24502272,24506368,18358272,18362368,131072,143360⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨24502272,24506368,18362368,18366464,131072,143360⟩
noncomputable def cert4183 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4183 : PieceCert.flat 12 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨24502272,24506368,18358272,18366464,131072,143360⟩
theorem cut4184 : split 'Y' box4184 = some (box4182, box4183) := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := RootGood.of_split cut4184 good4182 good4183

noncomputable def box4185 : Box := ⟨24506368,24510464,18358272,18362368,131072,143360⟩
noncomputable def cert4185 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok4185 : PieceCert.flat 12 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨24506368,24510464,18362368,18366464,131072,143360⟩
noncomputable def cert4186 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨24506368,24510464,18358272,18366464,131072,143360⟩
theorem cut4187 : split 'Y' box4187 = some (box4185, box4186) := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := RootGood.of_split cut4187 good4185 good4186

noncomputable def box4188 : Box := ⟨24502272,24510464,18358272,18366464,131072,143360⟩
theorem cut4188 : split 'X' box4188 = some (box4184, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4184 good4187

noncomputable def box4189 : Box := ⟨24502272,24510464,18358272,18366464,143360,155648⟩
noncomputable def cert4189 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok4189 : PieceCert.flat 12 hs vs cert4189 box4189 = true := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := PieceCert.flat_good hsPart vsPart cert4189 box4189 ok4189

noncomputable def box4190 : Box := ⟨24502272,24510464,18358272,18366464,131072,155648⟩
theorem cut4190 : split 'T' box4190 = some (box4188, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4188 good4189

noncomputable def box4191 : Box := ⟨24502272,24510464,18350080,18366464,131072,155648⟩
theorem cut4191 : split 'Y' box4191 = some (box4181, box4190) := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := RootGood.of_split cut4191 good4181 good4190

noncomputable def box4192 : Box := ⟨24494080,24510464,18350080,18366464,131072,155648⟩
theorem cut4192 : split 'X' box4192 = some (box4174, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4174 good4191

noncomputable def box4193 : Box := ⟨24494080,24502272,18350080,18366464,155648,180224⟩
noncomputable def cert4193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok4193 : PieceCert.flat 12 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨24502272,24510464,18350080,18366464,155648,180224⟩
noncomputable def cert4194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok4194 : PieceCert.flat 12 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨24494080,24510464,18350080,18366464,155648,180224⟩
theorem cut4195 : split 'X' box4195 = some (box4193, box4194) := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := RootGood.of_split cut4195 good4193 good4194

noncomputable def box4196 : Box := ⟨24494080,24510464,18350080,18366464,131072,180224⟩
theorem cut4196 : split 'T' box4196 = some (box4192, box4195) := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := RootGood.of_split cut4196 good4192 good4195

noncomputable def box4197 : Box := ⟨24494080,24498176,18366464,18374656,131072,143360⟩
noncomputable def cert4197 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4197 : PieceCert.flat 12 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨24498176,24502272,18366464,18374656,131072,143360⟩
noncomputable def cert4198 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok4198 : PieceCert.flat 12 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨24494080,24502272,18366464,18374656,131072,143360⟩
theorem cut4199 : split 'X' box4199 = some (box4197, box4198) := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := RootGood.of_split cut4199 good4197 good4198

noncomputable def box4200 : Box := ⟨24494080,24502272,18366464,18374656,143360,155648⟩
noncomputable def cert4200 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok4200 : PieceCert.flat 12 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨24494080,24502272,18366464,18374656,131072,155648⟩
theorem cut4201 : split 'T' box4201 = some (box4199, box4200) := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := RootGood.of_split cut4201 good4199 good4200

noncomputable def box4202 : Box := ⟨24494080,24502272,18374656,18382848,131072,143360⟩
noncomputable def cert4202 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4202 : PieceCert.flat 12 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨24494080,24502272,18374656,18382848,143360,155648⟩
noncomputable def cert4203 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4203 : PieceCert.flat 12 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨24494080,24502272,18374656,18382848,131072,155648⟩
theorem cut4204 : split 'T' box4204 = some (box4202, box4203) := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := RootGood.of_split cut4204 good4202 good4203

noncomputable def box4205 : Box := ⟨24494080,24502272,18366464,18382848,131072,155648⟩
theorem cut4205 : split 'Y' box4205 = some (box4201, box4204) := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := RootGood.of_split cut4205 good4201 good4204

noncomputable def box4206 : Box := ⟨24502272,24510464,18366464,18374656,131072,155648⟩
noncomputable def cert4206 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4206 : PieceCert.flat 12 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨24502272,24510464,18374656,18382848,131072,143360⟩
noncomputable def cert4207 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨24502272,24510464,18374656,18382848,143360,155648⟩
noncomputable def cert4208 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨24502272,24510464,18374656,18382848,131072,155648⟩
theorem cut4209 : split 'T' box4209 = some (box4207, box4208) := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := RootGood.of_split cut4209 good4207 good4208

noncomputable def box4210 : Box := ⟨24502272,24510464,18366464,18382848,131072,155648⟩
theorem cut4210 : split 'Y' box4210 = some (box4206, box4209) := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := RootGood.of_split cut4210 good4206 good4209

noncomputable def box4211 : Box := ⟨24494080,24510464,18366464,18382848,131072,155648⟩
theorem cut4211 : split 'X' box4211 = some (box4205, box4210) := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := RootGood.of_split cut4211 good4205 good4210

noncomputable def box4212 : Box := ⟨24494080,24498176,18366464,18374656,155648,167936⟩
noncomputable def cert4212 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok4212 : PieceCert.flat 12 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨24498176,24502272,18366464,18374656,155648,167936⟩
noncomputable def cert4213 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4213 : PieceCert.flat 12 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨24494080,24502272,18366464,18374656,155648,167936⟩
theorem cut4214 : split 'X' box4214 = some (box4212, box4213) := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := RootGood.of_split cut4214 good4212 good4213

noncomputable def box4215 : Box := ⟨24494080,24498176,18366464,18374656,167936,180224⟩
noncomputable def cert4215 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4215 : PieceCert.flat 12 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨24498176,24502272,18366464,18374656,167936,180224⟩
noncomputable def cert4216 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4216 : PieceCert.flat 12 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨24494080,24502272,18366464,18374656,167936,180224⟩
theorem cut4217 : split 'X' box4217 = some (box4215, box4216) := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := RootGood.of_split cut4217 good4215 good4216

noncomputable def box4218 : Box := ⟨24494080,24502272,18366464,18374656,155648,180224⟩
theorem cut4218 : split 'T' box4218 = some (box4214, box4217) := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := RootGood.of_split cut4218 good4214 good4217

noncomputable def box4219 : Box := ⟨24494080,24502272,18374656,18382848,155648,167936⟩
noncomputable def cert4219 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4219 : PieceCert.flat 12 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨24494080,24502272,18374656,18382848,167936,180224⟩
noncomputable def cert4220 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4220 : PieceCert.flat 12 hs vs cert4220 box4220 = true := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := PieceCert.flat_good hsPart vsPart cert4220 box4220 ok4220

noncomputable def box4221 : Box := ⟨24494080,24502272,18374656,18382848,155648,180224⟩
theorem cut4221 : split 'T' box4221 = some (box4219, box4220) := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := RootGood.of_split cut4221 good4219 good4220

noncomputable def box4222 : Box := ⟨24494080,24502272,18366464,18382848,155648,180224⟩
theorem cut4222 : split 'Y' box4222 = some (box4218, box4221) := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := RootGood.of_split cut4222 good4218 good4221

noncomputable def box4223 : Box := ⟨24502272,24506368,18366464,18374656,155648,167936⟩
noncomputable def cert4223 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4223 : PieceCert.flat 12 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨24506368,24510464,18366464,18374656,155648,167936⟩
noncomputable def cert4224 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4224 : PieceCert.flat 12 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨24502272,24510464,18366464,18374656,155648,167936⟩
theorem cut4225 : split 'X' box4225 = some (box4223, box4224) := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := RootGood.of_split cut4225 good4223 good4224

noncomputable def box4226 : Box := ⟨24502272,24506368,18366464,18374656,167936,180224⟩
noncomputable def cert4226 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4226 : PieceCert.flat 12 hs vs cert4226 box4226 = true := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := PieceCert.flat_good hsPart vsPart cert4226 box4226 ok4226

noncomputable def box4227 : Box := ⟨24506368,24510464,18366464,18374656,167936,180224⟩
noncomputable def cert4227 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4227 : PieceCert.flat 12 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨24502272,24510464,18366464,18374656,167936,180224⟩
theorem cut4228 : split 'X' box4228 = some (box4226, box4227) := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := RootGood.of_split cut4228 good4226 good4227

noncomputable def box4229 : Box := ⟨24502272,24510464,18366464,18374656,155648,180224⟩
theorem cut4229 : split 'T' box4229 = some (box4225, box4228) := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := RootGood.of_split cut4229 good4225 good4228

noncomputable def box4230 : Box := ⟨24502272,24510464,18374656,18382848,155648,167936⟩
noncomputable def cert4230 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4230 : PieceCert.flat 12 hs vs cert4230 box4230 = true := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := PieceCert.flat_good hsPart vsPart cert4230 box4230 ok4230

noncomputable def box4231 : Box := ⟨24502272,24510464,18374656,18382848,167936,180224⟩
noncomputable def cert4231 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4231 : PieceCert.flat 12 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨24502272,24510464,18374656,18382848,155648,180224⟩
theorem cut4232 : split 'T' box4232 = some (box4230, box4231) := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := RootGood.of_split cut4232 good4230 good4231

noncomputable def box4233 : Box := ⟨24502272,24510464,18366464,18382848,155648,180224⟩
theorem cut4233 : split 'Y' box4233 = some (box4229, box4232) := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := RootGood.of_split cut4233 good4229 good4232

noncomputable def box4234 : Box := ⟨24494080,24510464,18366464,18382848,155648,180224⟩
theorem cut4234 : split 'X' box4234 = some (box4222, box4233) := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := RootGood.of_split cut4234 good4222 good4233

noncomputable def box4235 : Box := ⟨24494080,24510464,18366464,18382848,131072,180224⟩
theorem cut4235 : split 'T' box4235 = some (box4211, box4234) := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := RootGood.of_split cut4235 good4211 good4234

noncomputable def box4236 : Box := ⟨24494080,24510464,18350080,18382848,131072,180224⟩
theorem cut4236 : split 'Y' box4236 = some (box4196, box4235) := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := RootGood.of_split cut4236 good4196 good4235

noncomputable def box4237 : Box := ⟨24477696,24510464,18350080,18382848,131072,180224⟩
theorem cut4237 : split 'X' box4237 = some (box4159, box4236) := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := RootGood.of_split cut4237 good4159 good4236

noncomputable def box4238 : Box := ⟨24477696,24494080,18350080,18366464,180224,204800⟩
noncomputable def cert4238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4238 : PieceCert.flat 12 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨24477696,24485888,18350080,18366464,204800,229376⟩
noncomputable def cert4239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok4239 : PieceCert.flat 12 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨24485888,24494080,18350080,18366464,204800,229376⟩
noncomputable def cert4240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYTLXLYLLLYTLLLXYLLYLL"⟩
theorem ok4240 : PieceCert.flat 12 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨24477696,24494080,18350080,18366464,204800,229376⟩
theorem cut4241 : split 'X' box4241 = some (box4239, box4240) := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := RootGood.of_split cut4241 good4239 good4240

noncomputable def box4242 : Box := ⟨24477696,24494080,18350080,18366464,180224,229376⟩
theorem cut4242 : split 'T' box4242 = some (box4238, box4241) := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := RootGood.of_split cut4242 good4238 good4241

noncomputable def box4243 : Box := ⟨24477696,24485888,18366464,18374656,180224,204800⟩
noncomputable def cert4243 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4243 : PieceCert.flat 12 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨24477696,24485888,18374656,18382848,180224,204800⟩
noncomputable def cert4244 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok4244 : PieceCert.flat 12 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨24477696,24485888,18366464,18382848,180224,204800⟩
theorem cut4245 : split 'Y' box4245 = some (box4243, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4243 good4244

noncomputable def box4246 : Box := ⟨24485888,24494080,18366464,18374656,180224,192512⟩
noncomputable def cert4246 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4246 : PieceCert.flat 12 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨24485888,24494080,18366464,18374656,192512,204800⟩
noncomputable def cert4247 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨24485888,24494080,18366464,18374656,180224,204800⟩
theorem cut4248 : split 'T' box4248 = some (box4246, box4247) := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := RootGood.of_split cut4248 good4246 good4247

noncomputable def box4249 : Box := ⟨24485888,24494080,18374656,18382848,180224,204800⟩
noncomputable def cert4249 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4249 : PieceCert.flat 12 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨24485888,24494080,18366464,18382848,180224,204800⟩
theorem cut4250 : split 'Y' box4250 = some (box4248, box4249) := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := RootGood.of_split cut4250 good4248 good4249

noncomputable def box4251 : Box := ⟨24477696,24494080,18366464,18382848,180224,204800⟩
theorem cut4251 : split 'X' box4251 = some (box4245, box4250) := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := RootGood.of_split cut4251 good4245 good4250

noncomputable def box4252 : Box := ⟨24477696,24485888,18366464,18374656,204800,217088⟩
noncomputable def cert4252 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4252 : PieceCert.flat 12 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨24477696,24485888,18366464,18374656,217088,229376⟩
noncomputable def cert4253 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4253 : PieceCert.flat 12 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨24477696,24485888,18366464,18374656,204800,229376⟩
theorem cut4254 : split 'T' box4254 = some (box4252, box4253) := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := RootGood.of_split cut4254 good4252 good4253

noncomputable def box4255 : Box := ⟨24477696,24485888,18374656,18382848,204800,229376⟩
noncomputable def cert4255 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok4255 : PieceCert.flat 12 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨24477696,24485888,18366464,18382848,204800,229376⟩
theorem cut4256 : split 'Y' box4256 = some (box4254, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4254 good4255

noncomputable def box4257 : Box := ⟨24485888,24494080,18366464,18382848,204800,229376⟩
noncomputable def cert4257 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok4257 : PieceCert.flat 12 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨24477696,24494080,18366464,18382848,204800,229376⟩
theorem cut4258 : split 'X' box4258 = some (box4256, box4257) := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := RootGood.of_split cut4258 good4256 good4257

noncomputable def box4259 : Box := ⟨24477696,24494080,18366464,18382848,180224,229376⟩
theorem cut4259 : split 'T' box4259 = some (box4251, box4258) := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := RootGood.of_split cut4259 good4251 good4258

noncomputable def box4260 : Box := ⟨24477696,24494080,18350080,18382848,180224,229376⟩
theorem cut4260 : split 'Y' box4260 = some (box4242, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4242 good4259

noncomputable def box4261 : Box := ⟨24494080,24510464,18350080,18366464,180224,204800⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok4261 : PieceCert.flat 12 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨24494080,24502272,18350080,18366464,204800,229376⟩
noncomputable def cert4262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4262 : PieceCert.flat 12 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨24502272,24510464,18350080,18366464,204800,229376⟩
noncomputable def cert4263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok4263 : PieceCert.flat 12 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨24494080,24510464,18350080,18366464,204800,229376⟩
theorem cut4264 : split 'X' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨24494080,24510464,18350080,18366464,180224,229376⟩
theorem cut4265 : split 'T' box4265 = some (box4261, box4264) := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := RootGood.of_split cut4265 good4261 good4264

noncomputable def box4266 : Box := ⟨24494080,24502272,18366464,18374656,180224,204800⟩
noncomputable def cert4266 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4266 : PieceCert.flat 12 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨24494080,24502272,18374656,18382848,180224,204800⟩
noncomputable def cert4267 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4267 : PieceCert.flat 12 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨24494080,24502272,18366464,18382848,180224,204800⟩
theorem cut4268 : split 'Y' box4268 = some (box4266, box4267) := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := RootGood.of_split cut4268 good4266 good4267

noncomputable def box4269 : Box := ⟨24502272,24510464,18366464,18374656,180224,204800⟩
noncomputable def cert4269 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4269 : PieceCert.flat 12 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨24502272,24510464,18374656,18382848,180224,204800⟩
noncomputable def cert4270 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4270 : PieceCert.flat 12 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨24502272,24510464,18366464,18382848,180224,204800⟩
theorem cut4271 : split 'Y' box4271 = some (box4269, box4270) := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := RootGood.of_split cut4271 good4269 good4270

noncomputable def box4272 : Box := ⟨24494080,24510464,18366464,18382848,180224,204800⟩
theorem cut4272 : split 'X' box4272 = some (box4268, box4271) := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := RootGood.of_split cut4272 good4268 good4271

noncomputable def box4273 : Box := ⟨24494080,24502272,18366464,18382848,204800,229376⟩
noncomputable def cert4273 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLLTLL"⟩
theorem ok4273 : PieceCert.flat 12 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨24502272,24510464,18366464,18382848,204800,229376⟩
noncomputable def cert4274 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨24494080,24510464,18366464,18382848,204800,229376⟩
theorem cut4275 : split 'X' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨24494080,24510464,18366464,18382848,180224,229376⟩
theorem cut4276 : split 'T' box4276 = some (box4272, box4275) := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := RootGood.of_split cut4276 good4272 good4275

noncomputable def box4277 : Box := ⟨24494080,24510464,18350080,18382848,180224,229376⟩
theorem cut4277 : split 'Y' box4277 = some (box4265, box4276) := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := RootGood.of_split cut4277 good4265 good4276

noncomputable def box4278 : Box := ⟨24477696,24510464,18350080,18382848,180224,229376⟩
theorem cut4278 : split 'X' box4278 = some (box4260, box4277) := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := RootGood.of_split cut4278 good4260 good4277

noncomputable def box4279 : Box := ⟨24477696,24510464,18350080,18382848,131072,229376⟩
theorem cut4279 : split 'T' box4279 = some (box4237, box4278) := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := RootGood.of_split cut4279 good4237 good4278

noncomputable def box4280 : Box := ⟨24477696,24485888,18382848,18391040,131072,143360⟩
noncomputable def cert4280 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4280 : PieceCert.flat 12 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨24477696,24481792,18382848,18391040,143360,155648⟩
noncomputable def cert4281 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4281 : PieceCert.flat 12 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨24481792,24485888,18382848,18391040,143360,155648⟩
noncomputable def cert4282 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4282 : PieceCert.flat 12 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨24477696,24485888,18382848,18391040,143360,155648⟩
theorem cut4283 : split 'X' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨24477696,24485888,18382848,18391040,131072,155648⟩
theorem cut4284 : split 'T' box4284 = some (box4280, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4280 good4283

noncomputable def box4285 : Box := ⟨24477696,24485888,18391040,18399232,131072,143360⟩
noncomputable def cert4285 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4285 : PieceCert.flat 12 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨24477696,24485888,18391040,18399232,143360,155648⟩
noncomputable def cert4286 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4286 : PieceCert.flat 12 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨24477696,24485888,18391040,18399232,131072,155648⟩
theorem cut4287 : split 'T' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨24477696,24485888,18382848,18399232,131072,155648⟩
theorem cut4288 : split 'Y' box4288 = some (box4284, box4287) := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := RootGood.of_split cut4288 good4284 good4287

noncomputable def box4289 : Box := ⟨24485888,24494080,18382848,18391040,131072,143360⟩
noncomputable def cert4289 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4289 : PieceCert.flat 12 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨24485888,24489984,18382848,18391040,143360,155648⟩
noncomputable def cert4290 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4290 : PieceCert.flat 12 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨24489984,24494080,18382848,18391040,143360,155648⟩
noncomputable def cert4291 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4291 : PieceCert.flat 12 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨24485888,24494080,18382848,18391040,143360,155648⟩
theorem cut4292 : split 'X' box4292 = some (box4290, box4291) := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := RootGood.of_split cut4292 good4290 good4291

noncomputable def box4293 : Box := ⟨24485888,24494080,18382848,18391040,131072,155648⟩
theorem cut4293 : split 'T' box4293 = some (box4289, box4292) := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := RootGood.of_split cut4293 good4289 good4292

noncomputable def box4294 : Box := ⟨24485888,24494080,18391040,18399232,131072,143360⟩
noncomputable def cert4294 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4294 : PieceCert.flat 12 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨24485888,24494080,18391040,18399232,143360,155648⟩
noncomputable def cert4295 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok4295 : PieceCert.flat 12 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨24485888,24494080,18391040,18399232,131072,155648⟩
theorem cut4296 : split 'T' box4296 = some (box4294, box4295) := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := RootGood.of_split cut4296 good4294 good4295

noncomputable def box4297 : Box := ⟨24485888,24494080,18382848,18399232,131072,155648⟩
theorem cut4297 : split 'Y' box4297 = some (box4293, box4296) := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := RootGood.of_split cut4297 good4293 good4296

noncomputable def box4298 : Box := ⟨24477696,24494080,18382848,18399232,131072,155648⟩
theorem cut4298 : split 'X' box4298 = some (box4288, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4288 good4297

noncomputable def box4299 : Box := ⟨24477696,24485888,18382848,18391040,155648,167936⟩
noncomputable def cert4299 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4299 : PieceCert.flat 12 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨24477696,24485888,18382848,18391040,167936,180224⟩
noncomputable def cert4300 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4300 : PieceCert.flat 12 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨24477696,24485888,18382848,18391040,155648,180224⟩
theorem cut4301 : split 'T' box4301 = some (box4299, box4300) := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := RootGood.of_split cut4301 good4299 good4300

noncomputable def box4302 : Box := ⟨24477696,24485888,18391040,18399232,155648,180224⟩
noncomputable def cert4302 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4302 : PieceCert.flat 12 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨24477696,24485888,18382848,18399232,155648,180224⟩
theorem cut4303 : split 'Y' box4303 = some (box4301, box4302) := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := RootGood.of_split cut4303 good4301 good4302

noncomputable def box4304 : Box := ⟨24485888,24494080,18382848,18391040,155648,167936⟩
noncomputable def cert4304 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨24485888,24494080,18382848,18391040,167936,180224⟩
noncomputable def cert4305 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4305 : PieceCert.flat 12 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨24485888,24494080,18382848,18391040,155648,180224⟩
theorem cut4306 : split 'T' box4306 = some (box4304, box4305) := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := RootGood.of_split cut4306 good4304 good4305

noncomputable def box4307 : Box := ⟨24485888,24494080,18391040,18399232,155648,180224⟩
noncomputable def cert4307 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4307 : PieceCert.flat 12 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨24485888,24494080,18382848,18399232,155648,180224⟩
theorem cut4308 : split 'Y' box4308 = some (box4306, box4307) := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := RootGood.of_split cut4308 good4306 good4307

noncomputable def box4309 : Box := ⟨24477696,24494080,18382848,18399232,155648,180224⟩
theorem cut4309 : split 'X' box4309 = some (box4303, box4308) := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := RootGood.of_split cut4309 good4303 good4308

noncomputable def box4310 : Box := ⟨24477696,24494080,18382848,18399232,131072,180224⟩
theorem cut4310 : split 'T' box4310 = some (box4298, box4309) := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := RootGood.of_split cut4310 good4298 good4309

noncomputable def box4311 : Box := ⟨24477696,24494080,18399232,18415616,131072,155648⟩
noncomputable def cert4311 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok4311 : PieceCert.flat 12 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨24477696,24485888,18399232,18415616,155648,180224⟩
noncomputable def cert4312 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok4312 : PieceCert.flat 12 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨24485888,24494080,18399232,18415616,155648,180224⟩
noncomputable def cert4313 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok4313 : PieceCert.flat 12 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨24477696,24494080,18399232,18415616,155648,180224⟩
theorem cut4314 : split 'X' box4314 = some (box4312, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4312 good4313

noncomputable def box4315 : Box := ⟨24477696,24494080,18399232,18415616,131072,180224⟩
theorem cut4315 : split 'T' box4315 = some (box4311, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4311 good4314

noncomputable def box4316 : Box := ⟨24477696,24494080,18382848,18415616,131072,180224⟩
theorem cut4316 : split 'Y' box4316 = some (box4310, box4315) := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := RootGood.of_split cut4316 good4310 good4315

noncomputable def box4317 : Box := ⟨24494080,24502272,18382848,18391040,131072,143360⟩
noncomputable def cert4317 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨24494080,24498176,18382848,18391040,143360,155648⟩
noncomputable def cert4318 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4318 : PieceCert.flat 12 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨24498176,24502272,18382848,18391040,143360,155648⟩
noncomputable def cert4319 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4319 : PieceCert.flat 12 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨24494080,24502272,18382848,18391040,143360,155648⟩
theorem cut4320 : split 'X' box4320 = some (box4318, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4318 good4319

noncomputable def box4321 : Box := ⟨24494080,24502272,18382848,18391040,131072,155648⟩
theorem cut4321 : split 'T' box4321 = some (box4317, box4320) := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := RootGood.of_split cut4321 good4317 good4320

noncomputable def box4322 : Box := ⟨24494080,24502272,18391040,18399232,131072,143360⟩
noncomputable def cert4322 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4322 : PieceCert.flat 12 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨24494080,24502272,18391040,18399232,143360,155648⟩
noncomputable def cert4323 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4323 : PieceCert.flat 12 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨24494080,24502272,18391040,18399232,131072,155648⟩
theorem cut4324 : split 'T' box4324 = some (box4322, box4323) := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := RootGood.of_split cut4324 good4322 good4323

noncomputable def box4325 : Box := ⟨24494080,24502272,18382848,18399232,131072,155648⟩
theorem cut4325 : split 'Y' box4325 = some (box4321, box4324) := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := RootGood.of_split cut4325 good4321 good4324

noncomputable def box4326 : Box := ⟨24502272,24510464,18382848,18391040,131072,143360⟩
noncomputable def cert4326 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨24502272,24506368,18382848,18391040,143360,155648⟩
noncomputable def cert4327 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4327 : PieceCert.flat 12 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨24506368,24510464,18382848,18391040,143360,155648⟩
noncomputable def cert4328 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4328 : PieceCert.flat 12 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨24502272,24510464,18382848,18391040,143360,155648⟩
theorem cut4329 : split 'X' box4329 = some (box4327, box4328) := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := RootGood.of_split cut4329 good4327 good4328

noncomputable def box4330 : Box := ⟨24502272,24510464,18382848,18391040,131072,155648⟩
theorem cut4330 : split 'T' box4330 = some (box4326, box4329) := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := RootGood.of_split cut4330 good4326 good4329

noncomputable def box4331 : Box := ⟨24502272,24510464,18391040,18399232,131072,143360⟩
noncomputable def cert4331 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨24502272,24510464,18391040,18399232,143360,155648⟩
noncomputable def cert4332 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4332 : PieceCert.flat 12 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨24502272,24510464,18391040,18399232,131072,155648⟩
theorem cut4333 : split 'T' box4333 = some (box4331, box4332) := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := RootGood.of_split cut4333 good4331 good4332

noncomputable def box4334 : Box := ⟨24502272,24510464,18382848,18399232,131072,155648⟩
theorem cut4334 : split 'Y' box4334 = some (box4330, box4333) := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := RootGood.of_split cut4334 good4330 good4333

noncomputable def box4335 : Box := ⟨24494080,24510464,18382848,18399232,131072,155648⟩
theorem cut4335 : split 'X' box4335 = some (box4325, box4334) := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := RootGood.of_split cut4335 good4325 good4334

noncomputable def box4336 : Box := ⟨24494080,24502272,18382848,18391040,155648,167936⟩
noncomputable def cert4336 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4336 : PieceCert.flat 12 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨24494080,24502272,18382848,18391040,167936,180224⟩
noncomputable def cert4337 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4337 : PieceCert.flat 12 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨24494080,24502272,18382848,18391040,155648,180224⟩
theorem cut4338 : split 'T' box4338 = some (box4336, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4336 good4337

noncomputable def box4339 : Box := ⟨24494080,24502272,18391040,18399232,155648,180224⟩
noncomputable def cert4339 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4339 : PieceCert.flat 12 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨24494080,24502272,18382848,18399232,155648,180224⟩
theorem cut4340 : split 'Y' box4340 = some (box4338, box4339) := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := RootGood.of_split cut4340 good4338 good4339

noncomputable def box4341 : Box := ⟨24502272,24510464,18382848,18391040,155648,167936⟩
noncomputable def cert4341 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4341 : PieceCert.flat 12 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨24502272,24510464,18382848,18391040,167936,180224⟩
noncomputable def cert4342 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4342 : PieceCert.flat 12 hs vs cert4342 box4342 = true := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := PieceCert.flat_good hsPart vsPart cert4342 box4342 ok4342

noncomputable def box4343 : Box := ⟨24502272,24510464,18382848,18391040,155648,180224⟩
theorem cut4343 : split 'T' box4343 = some (box4341, box4342) := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := RootGood.of_split cut4343 good4341 good4342

noncomputable def box4344 : Box := ⟨24502272,24510464,18391040,18399232,155648,180224⟩
noncomputable def cert4344 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4344 : PieceCert.flat 12 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨24502272,24510464,18382848,18399232,155648,180224⟩
theorem cut4345 : split 'Y' box4345 = some (box4343, box4344) := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := RootGood.of_split cut4345 good4343 good4344

noncomputable def box4346 : Box := ⟨24494080,24510464,18382848,18399232,155648,180224⟩
theorem cut4346 : split 'X' box4346 = some (box4340, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4340 good4345

noncomputable def box4347 : Box := ⟨24494080,24510464,18382848,18399232,131072,180224⟩
theorem cut4347 : split 'T' box4347 = some (box4335, box4346) := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := RootGood.of_split cut4347 good4335 good4346

noncomputable def box4348 : Box := ⟨24494080,24510464,18399232,18415616,131072,155648⟩
noncomputable def cert4348 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨24494080,24502272,18399232,18415616,155648,180224⟩
noncomputable def cert4349 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4349 : PieceCert.flat 12 hs vs cert4349 box4349 = true := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := PieceCert.flat_good hsPart vsPart cert4349 box4349 ok4349

noncomputable def box4350 : Box := ⟨24502272,24510464,18399232,18415616,155648,180224⟩
noncomputable def cert4350 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4350 : PieceCert.flat 12 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨24494080,24510464,18399232,18415616,155648,180224⟩
theorem cut4351 : split 'X' box4351 = some (box4349, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4349 good4350

noncomputable def box4352 : Box := ⟨24494080,24510464,18399232,18415616,131072,180224⟩
theorem cut4352 : split 'T' box4352 = some (box4348, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4348 good4351

noncomputable def box4353 : Box := ⟨24494080,24510464,18382848,18415616,131072,180224⟩
theorem cut4353 : split 'Y' box4353 = some (box4347, box4352) := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := RootGood.of_split cut4353 good4347 good4352

noncomputable def box4354 : Box := ⟨24477696,24510464,18382848,18415616,131072,180224⟩
theorem cut4354 : split 'X' box4354 = some (box4316, box4353) := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := RootGood.of_split cut4354 good4316 good4353

noncomputable def box4355 : Box := ⟨24477696,24485888,18382848,18391040,180224,204800⟩
noncomputable def cert4355 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨24477696,24485888,18391040,18399232,180224,192512⟩
noncomputable def cert4356 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok4356 : PieceCert.flat 12 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨24477696,24485888,18391040,18399232,192512,204800⟩
noncomputable def cert4357 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4357 : PieceCert.flat 12 hs vs cert4357 box4357 = true := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := PieceCert.flat_good hsPart vsPart cert4357 box4357 ok4357

noncomputable def box4358 : Box := ⟨24477696,24485888,18391040,18399232,180224,204800⟩
theorem cut4358 : split 'T' box4358 = some (box4356, box4357) := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := RootGood.of_split cut4358 good4356 good4357

noncomputable def box4359 : Box := ⟨24477696,24485888,18382848,18399232,180224,204800⟩
theorem cut4359 : split 'Y' box4359 = some (box4355, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4355 good4358

noncomputable def box4360 : Box := ⟨24485888,24494080,18382848,18391040,180224,204800⟩
noncomputable def cert4360 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨24485888,24494080,18391040,18399232,180224,192512⟩
noncomputable def cert4361 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4361 : PieceCert.flat 12 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨24485888,24494080,18391040,18399232,192512,204800⟩
noncomputable def cert4362 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4362 : PieceCert.flat 12 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨24485888,24494080,18391040,18399232,180224,204800⟩
theorem cut4363 : split 'T' box4363 = some (box4361, box4362) := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := RootGood.of_split cut4363 good4361 good4362

noncomputable def box4364 : Box := ⟨24485888,24494080,18382848,18399232,180224,204800⟩
theorem cut4364 : split 'Y' box4364 = some (box4360, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4360 good4363

noncomputable def box4365 : Box := ⟨24477696,24494080,18382848,18399232,180224,204800⟩
theorem cut4365 : split 'X' box4365 = some (box4359, box4364) := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := RootGood.of_split cut4365 good4359 good4364

noncomputable def box4366 : Box := ⟨24477696,24485888,18382848,18399232,204800,229376⟩
noncomputable def cert4366 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4366 : PieceCert.flat 12 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨24485888,24494080,18382848,18391040,204800,217088⟩
noncomputable def cert4367 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨24485888,24494080,18382848,18391040,217088,229376⟩
noncomputable def cert4368 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok4368 : PieceCert.flat 12 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨24485888,24494080,18382848,18391040,204800,229376⟩
theorem cut4369 : split 'T' box4369 = some (box4367, box4368) := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := RootGood.of_split cut4369 good4367 good4368

noncomputable def box4370 : Box := ⟨24485888,24494080,18391040,18399232,204800,229376⟩
noncomputable def cert4370 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4370 : PieceCert.flat 12 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨24485888,24494080,18382848,18399232,204800,229376⟩
theorem cut4371 : split 'Y' box4371 = some (box4369, box4370) := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := RootGood.of_split cut4371 good4369 good4370

noncomputable def box4372 : Box := ⟨24477696,24494080,18382848,18399232,204800,229376⟩
theorem cut4372 : split 'X' box4372 = some (box4366, box4371) := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := RootGood.of_split cut4372 good4366 good4371

noncomputable def box4373 : Box := ⟨24477696,24494080,18382848,18399232,180224,229376⟩
theorem cut4373 : split 'T' box4373 = some (box4365, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4365 good4372

noncomputable def box4374 : Box := ⟨24477696,24485888,18399232,18407424,180224,204800⟩
noncomputable def cert4374 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok4374 : PieceCert.flat 12 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨24477696,24485888,18407424,18415616,180224,204800⟩
noncomputable def cert4375 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨24477696,24485888,18399232,18415616,180224,204800⟩
theorem cut4376 : split 'Y' box4376 = some (box4374, box4375) := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := RootGood.of_split cut4376 good4374 good4375

noncomputable def box4377 : Box := ⟨24485888,24494080,18399232,18407424,180224,204800⟩
noncomputable def cert4377 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok4377 : PieceCert.flat 12 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨24485888,24494080,18407424,18415616,180224,204800⟩
noncomputable def cert4378 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4378 : PieceCert.flat 12 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨24485888,24494080,18399232,18415616,180224,204800⟩
theorem cut4379 : split 'Y' box4379 = some (box4377, box4378) := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := RootGood.of_split cut4379 good4377 good4378

noncomputable def box4380 : Box := ⟨24477696,24494080,18399232,18415616,180224,204800⟩
theorem cut4380 : split 'X' box4380 = some (box4376, box4379) := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := RootGood.of_split cut4380 good4376 good4379

noncomputable def box4381 : Box := ⟨24477696,24485888,18399232,18415616,204800,229376⟩
noncomputable def cert4381 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLTXYLTLLYLTLLL"⟩
theorem ok4381 : PieceCert.flat 12 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨24485888,24494080,18399232,18415616,204800,229376⟩
noncomputable def cert4382 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok4382 : PieceCert.flat 12 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

noncomputable def box4383 : Box := ⟨24477696,24494080,18399232,18415616,204800,229376⟩
theorem cut4383 : split 'X' box4383 = some (box4381, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4381 good4382

noncomputable def box4384 : Box := ⟨24477696,24494080,18399232,18415616,180224,229376⟩
theorem cut4384 : split 'T' box4384 = some (box4380, box4383) := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := RootGood.of_split cut4384 good4380 good4383

noncomputable def box4385 : Box := ⟨24477696,24494080,18382848,18415616,180224,229376⟩
theorem cut4385 : split 'Y' box4385 = some (box4373, box4384) := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := RootGood.of_split cut4385 good4373 good4384

noncomputable def box4386 : Box := ⟨24494080,24502272,18382848,18391040,180224,204800⟩
noncomputable def cert4386 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨24494080,24502272,18391040,18399232,180224,192512⟩
noncomputable def cert4387 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4387 : PieceCert.flat 12 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨24494080,24502272,18391040,18399232,192512,204800⟩
noncomputable def cert4388 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4388 : PieceCert.flat 12 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨24494080,24502272,18391040,18399232,180224,204800⟩
theorem cut4389 : split 'T' box4389 = some (box4387, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4387 good4388

noncomputable def box4390 : Box := ⟨24494080,24502272,18382848,18399232,180224,204800⟩
theorem cut4390 : split 'Y' box4390 = some (box4386, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4386 good4389

noncomputable def box4391 : Box := ⟨24502272,24510464,18382848,18391040,180224,204800⟩
noncomputable def cert4391 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok4391 : PieceCert.flat 12 hs vs cert4391 box4391 = true := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := PieceCert.flat_good hsPart vsPart cert4391 box4391 ok4391

noncomputable def box4392 : Box := ⟨24502272,24510464,18391040,18399232,180224,192512⟩
noncomputable def cert4392 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4392 : PieceCert.flat 12 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨24502272,24510464,18391040,18399232,192512,204800⟩
noncomputable def cert4393 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4393 : PieceCert.flat 12 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨24502272,24510464,18391040,18399232,180224,204800⟩
theorem cut4394 : split 'T' box4394 = some (box4392, box4393) := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := RootGood.of_split cut4394 good4392 good4393

noncomputable def box4395 : Box := ⟨24502272,24510464,18382848,18399232,180224,204800⟩
theorem cut4395 : split 'Y' box4395 = some (box4391, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4391 good4394

noncomputable def box4396 : Box := ⟨24494080,24510464,18382848,18399232,180224,204800⟩
theorem cut4396 : split 'X' box4396 = some (box4390, box4395) := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := RootGood.of_split cut4396 good4390 good4395

noncomputable def box4397 : Box := ⟨24494080,24502272,18382848,18391040,204800,217088⟩
noncomputable def cert4397 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4397 : PieceCert.flat 12 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨24494080,24502272,18382848,18391040,217088,229376⟩
noncomputable def cert4398 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4398 : PieceCert.flat 12 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨24494080,24502272,18382848,18391040,204800,229376⟩
theorem cut4399 : split 'T' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨24494080,24502272,18391040,18399232,204800,229376⟩
noncomputable def cert4400 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4400 : PieceCert.flat 12 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨24494080,24502272,18382848,18399232,204800,229376⟩
theorem cut4401 : split 'Y' box4401 = some (box4399, box4400) := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := RootGood.of_split cut4401 good4399 good4400

noncomputable def box4402 : Box := ⟨24502272,24510464,18382848,18399232,204800,229376⟩
noncomputable def cert4402 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4402 : PieceCert.flat 12 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨24494080,24510464,18382848,18399232,204800,229376⟩
theorem cut4403 : split 'X' box4403 = some (box4401, box4402) := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := RootGood.of_split cut4403 good4401 good4402

noncomputable def box4404 : Box := ⟨24494080,24510464,18382848,18399232,180224,229376⟩
theorem cut4404 : split 'T' box4404 = some (box4396, box4403) := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := RootGood.of_split cut4404 good4396 good4403

noncomputable def box4405 : Box := ⟨24494080,24502272,18399232,18407424,180224,204800⟩
noncomputable def cert4405 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok4405 : PieceCert.flat 12 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨24494080,24502272,18407424,18415616,180224,204800⟩
noncomputable def cert4406 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok4406 : PieceCert.flat 12 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨24494080,24502272,18399232,18415616,180224,204800⟩
theorem cut4407 : split 'Y' box4407 = some (box4405, box4406) := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := RootGood.of_split cut4407 good4405 good4406

noncomputable def box4408 : Box := ⟨24502272,24510464,18399232,18407424,180224,204800⟩
noncomputable def cert4408 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok4408 : PieceCert.flat 12 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨24502272,24510464,18407424,18415616,180224,204800⟩
noncomputable def cert4409 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4409 : PieceCert.flat 12 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨24502272,24510464,18399232,18415616,180224,204800⟩
theorem cut4410 : split 'Y' box4410 = some (box4408, box4409) := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := RootGood.of_split cut4410 good4408 good4409

noncomputable def box4411 : Box := ⟨24494080,24510464,18399232,18415616,180224,204800⟩
theorem cut4411 : split 'X' box4411 = some (box4407, box4410) := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := RootGood.of_split cut4411 good4407 good4410

noncomputable def box4412 : Box := ⟨24494080,24502272,18399232,18415616,204800,229376⟩
noncomputable def cert4412 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLTLXLYLLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨24502272,24510464,18399232,18407424,204800,229376⟩
noncomputable def cert4413 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4413 : PieceCert.flat 12 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨24502272,24510464,18407424,18415616,204800,229376⟩
noncomputable def cert4414 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨24502272,24510464,18399232,18415616,204800,229376⟩
theorem cut4415 : split 'Y' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨24494080,24510464,18399232,18415616,204800,229376⟩
theorem cut4416 : split 'X' box4416 = some (box4412, box4415) := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := RootGood.of_split cut4416 good4412 good4415

noncomputable def box4417 : Box := ⟨24494080,24510464,18399232,18415616,180224,229376⟩
theorem cut4417 : split 'T' box4417 = some (box4411, box4416) := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := RootGood.of_split cut4417 good4411 good4416

noncomputable def box4418 : Box := ⟨24494080,24510464,18382848,18415616,180224,229376⟩
theorem cut4418 : split 'Y' box4418 = some (box4404, box4417) := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := RootGood.of_split cut4418 good4404 good4417

noncomputable def box4419 : Box := ⟨24477696,24510464,18382848,18415616,180224,229376⟩
theorem cut4419 : split 'X' box4419 = some (box4385, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4385 good4418

noncomputable def box4420 : Box := ⟨24477696,24510464,18382848,18415616,131072,229376⟩
theorem cut4420 : split 'T' box4420 = some (box4354, box4419) := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := RootGood.of_split cut4420 good4354 good4419

noncomputable def box4421 : Box := ⟨24477696,24510464,18350080,18415616,131072,229376⟩
theorem cut4421 : split 'Y' box4421 = some (box4279, box4420) := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := RootGood.of_split cut4421 good4279 good4420

end SqPack.T2.Roots12.R_46_35_1

namespace SqPack.T2.Roots12.R_46_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3716 : Box := ⟨24444928,24449024,18350080,18358272,131072,143360⟩
noncomputable def cert3716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3716 : PieceCert.flat 12 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨24449024,24453120,18350080,18358272,131072,143360⟩
noncomputable def cert3717 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok3717 : PieceCert.flat 12 hs vs cert3717 box3717 = true := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := PieceCert.flat_good hsPart vsPart cert3717 box3717 ok3717

noncomputable def box3718 : Box := ⟨24444928,24453120,18350080,18358272,131072,143360⟩
theorem cut3718 : split 'X' box3718 = some (box3716, box3717) := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := RootGood.of_split cut3718 good3716 good3717

noncomputable def box3719 : Box := ⟨24444928,24449024,18350080,18358272,143360,155648⟩
noncomputable def cert3719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3719 : PieceCert.flat 12 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨24449024,24453120,18350080,18358272,143360,155648⟩
noncomputable def cert3720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3720 : PieceCert.flat 12 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨24444928,24453120,18350080,18358272,143360,155648⟩
theorem cut3721 : split 'X' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨24444928,24453120,18350080,18358272,131072,155648⟩
theorem cut3722 : split 'T' box3722 = some (box3718, box3721) := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := RootGood.of_split cut3722 good3718 good3721

noncomputable def box3723 : Box := ⟨24444928,24449024,18358272,18366464,131072,143360⟩
noncomputable def cert3723 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3723 : PieceCert.flat 12 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨24449024,24453120,18358272,18362368,131072,143360⟩
noncomputable def cert3724 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok3724 : PieceCert.flat 12 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨24449024,24453120,18362368,18366464,131072,143360⟩
noncomputable def cert3725 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3725 : PieceCert.flat 12 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨24449024,24453120,18358272,18366464,131072,143360⟩
theorem cut3726 : split 'Y' box3726 = some (box3724, box3725) := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := RootGood.of_split cut3726 good3724 good3725

noncomputable def box3727 : Box := ⟨24444928,24453120,18358272,18366464,131072,143360⟩
theorem cut3727 : split 'X' box3727 = some (box3723, box3726) := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := RootGood.of_split cut3727 good3723 good3726

noncomputable def box3728 : Box := ⟨24444928,24449024,18358272,18366464,143360,155648⟩
noncomputable def cert3728 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3728 : PieceCert.flat 12 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨24449024,24453120,18358272,18366464,143360,155648⟩
noncomputable def cert3729 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3729 : PieceCert.flat 12 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨24444928,24453120,18358272,18366464,143360,155648⟩
theorem cut3730 : split 'X' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨24444928,24453120,18358272,18366464,131072,155648⟩
theorem cut3731 : split 'T' box3731 = some (box3727, box3730) := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := RootGood.of_split cut3731 good3727 good3730

noncomputable def box3732 : Box := ⟨24444928,24453120,18350080,18366464,131072,155648⟩
theorem cut3732 : split 'Y' box3732 = some (box3722, box3731) := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := RootGood.of_split cut3732 good3722 good3731

noncomputable def box3733 : Box := ⟨24453120,24457216,18350080,18358272,131072,143360⟩
noncomputable def cert3733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3733 : PieceCert.flat 12 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨24457216,24461312,18350080,18358272,131072,143360⟩
noncomputable def cert3734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYTLLLYTXYLLLLLXYLLYLL"⟩
theorem ok3734 : PieceCert.flat 12 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨24453120,24461312,18350080,18358272,131072,143360⟩
theorem cut3735 : split 'X' box3735 = some (box3733, box3734) := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := RootGood.of_split cut3735 good3733 good3734

noncomputable def box3736 : Box := ⟨24453120,24457216,18350080,18358272,143360,155648⟩
noncomputable def cert3736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3736 : PieceCert.flat 12 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨24457216,24461312,18350080,18358272,143360,155648⟩
noncomputable def cert3737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3737 : PieceCert.flat 12 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨24453120,24461312,18350080,18358272,143360,155648⟩
theorem cut3738 : split 'X' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨24453120,24461312,18350080,18358272,131072,155648⟩
theorem cut3739 : split 'T' box3739 = some (box3735, box3738) := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := RootGood.of_split cut3739 good3735 good3738

noncomputable def box3740 : Box := ⟨24453120,24457216,18358272,18362368,131072,143360⟩
noncomputable def cert3740 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok3740 : PieceCert.flat 12 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨24453120,24457216,18362368,18366464,131072,143360⟩
noncomputable def cert3741 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨24453120,24457216,18358272,18366464,131072,143360⟩
theorem cut3742 : split 'Y' box3742 = some (box3740, box3741) := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := RootGood.of_split cut3742 good3740 good3741

noncomputable def box3743 : Box := ⟨24457216,24461312,18358272,18366464,131072,143360⟩
noncomputable def cert3743 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok3743 : PieceCert.flat 12 hs vs cert3743 box3743 = true := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := PieceCert.flat_good hsPart vsPart cert3743 box3743 ok3743

noncomputable def box3744 : Box := ⟨24453120,24461312,18358272,18366464,131072,143360⟩
theorem cut3744 : split 'X' box3744 = some (box3742, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3742 good3743

noncomputable def box3745 : Box := ⟨24453120,24457216,18358272,18366464,143360,155648⟩
noncomputable def cert3745 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3745 : PieceCert.flat 12 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨24457216,24461312,18358272,18366464,143360,155648⟩
noncomputable def cert3746 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok3746 : PieceCert.flat 12 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨24453120,24461312,18358272,18366464,143360,155648⟩
theorem cut3747 : split 'X' box3747 = some (box3745, box3746) := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := RootGood.of_split cut3747 good3745 good3746

noncomputable def box3748 : Box := ⟨24453120,24461312,18358272,18366464,131072,155648⟩
theorem cut3748 : split 'T' box3748 = some (box3744, box3747) := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := RootGood.of_split cut3748 good3744 good3747

noncomputable def box3749 : Box := ⟨24453120,24461312,18350080,18366464,131072,155648⟩
theorem cut3749 : split 'Y' box3749 = some (box3739, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3739 good3748

noncomputable def box3750 : Box := ⟨24444928,24461312,18350080,18366464,131072,155648⟩
theorem cut3750 : split 'X' box3750 = some (box3732, box3749) := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := RootGood.of_split cut3750 good3732 good3749

noncomputable def box3751 : Box := ⟨24444928,24449024,18350080,18358272,155648,167936⟩
noncomputable def cert3751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨24449024,24453120,18350080,18358272,155648,167936⟩
noncomputable def cert3752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3752 : PieceCert.flat 12 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨24444928,24453120,18350080,18358272,155648,167936⟩
theorem cut3753 : split 'X' box3753 = some (box3751, box3752) := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := RootGood.of_split cut3753 good3751 good3752

noncomputable def box3754 : Box := ⟨24444928,24449024,18350080,18358272,167936,180224⟩
noncomputable def cert3754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨24449024,24453120,18350080,18358272,167936,180224⟩
noncomputable def cert3755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3755 : PieceCert.flat 12 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨24444928,24453120,18350080,18358272,167936,180224⟩
theorem cut3756 : split 'X' box3756 = some (box3754, box3755) := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := RootGood.of_split cut3756 good3754 good3755

noncomputable def box3757 : Box := ⟨24444928,24453120,18350080,18358272,155648,180224⟩
theorem cut3757 : split 'T' box3757 = some (box3753, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3753 good3756

noncomputable def box3758 : Box := ⟨24444928,24453120,18358272,18366464,155648,180224⟩
noncomputable def cert3758 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok3758 : PieceCert.flat 12 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨24444928,24453120,18350080,18366464,155648,180224⟩
theorem cut3759 : split 'Y' box3759 = some (box3757, box3758) := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := RootGood.of_split cut3759 good3757 good3758

noncomputable def box3760 : Box := ⟨24453120,24457216,18350080,18358272,155648,167936⟩
noncomputable def cert3760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3760 : PieceCert.flat 12 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨24457216,24461312,18350080,18358272,155648,167936⟩
noncomputable def cert3761 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨24453120,24461312,18350080,18358272,155648,167936⟩
theorem cut3762 : split 'X' box3762 = some (box3760, box3761) := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := RootGood.of_split cut3762 good3760 good3761

noncomputable def box3763 : Box := ⟨24453120,24457216,18350080,18358272,167936,180224⟩
noncomputable def cert3763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3763 : PieceCert.flat 12 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨24457216,24461312,18350080,18358272,167936,180224⟩
noncomputable def cert3764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨24453120,24461312,18350080,18358272,167936,180224⟩
theorem cut3765 : split 'X' box3765 = some (box3763, box3764) := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := RootGood.of_split cut3765 good3763 good3764

noncomputable def box3766 : Box := ⟨24453120,24461312,18350080,18358272,155648,180224⟩
theorem cut3766 : split 'T' box3766 = some (box3762, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3762 good3765

noncomputable def box3767 : Box := ⟨24453120,24461312,18358272,18366464,155648,180224⟩
noncomputable def cert3767 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok3767 : PieceCert.flat 12 hs vs cert3767 box3767 = true := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := PieceCert.flat_good hsPart vsPart cert3767 box3767 ok3767

noncomputable def box3768 : Box := ⟨24453120,24461312,18350080,18366464,155648,180224⟩
theorem cut3768 : split 'Y' box3768 = some (box3766, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3766 good3767

noncomputable def box3769 : Box := ⟨24444928,24461312,18350080,18366464,155648,180224⟩
theorem cut3769 : split 'X' box3769 = some (box3759, box3768) := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := RootGood.of_split cut3769 good3759 good3768

noncomputable def box3770 : Box := ⟨24444928,24461312,18350080,18366464,131072,180224⟩
theorem cut3770 : split 'T' box3770 = some (box3750, box3769) := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := RootGood.of_split cut3770 good3750 good3769

noncomputable def box3771 : Box := ⟨24444928,24449024,18366464,18374656,131072,143360⟩
noncomputable def cert3771 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3771 : PieceCert.flat 12 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨24449024,24453120,18366464,18374656,131072,143360⟩
noncomputable def cert3772 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3772 : PieceCert.flat 12 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨24444928,24453120,18366464,18374656,131072,143360⟩
theorem cut3773 : split 'X' box3773 = some (box3771, box3772) := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := RootGood.of_split cut3773 good3771 good3772

noncomputable def box3774 : Box := ⟨24444928,24453120,18366464,18374656,143360,155648⟩
noncomputable def cert3774 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3774 : PieceCert.flat 12 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨24444928,24453120,18366464,18374656,131072,155648⟩
theorem cut3775 : split 'T' box3775 = some (box3773, box3774) := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := RootGood.of_split cut3775 good3773 good3774

noncomputable def box3776 : Box := ⟨24444928,24449024,18374656,18382848,131072,143360⟩
noncomputable def cert3776 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3776 : PieceCert.flat 12 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨24449024,24453120,18374656,18382848,131072,143360⟩
noncomputable def cert3777 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3777 : PieceCert.flat 12 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨24444928,24453120,18374656,18382848,131072,143360⟩
theorem cut3778 : split 'X' box3778 = some (box3776, box3777) := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := RootGood.of_split cut3778 good3776 good3777

noncomputable def box3779 : Box := ⟨24444928,24453120,18374656,18382848,143360,155648⟩
noncomputable def cert3779 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨24444928,24453120,18374656,18382848,131072,155648⟩
theorem cut3780 : split 'T' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨24444928,24453120,18366464,18382848,131072,155648⟩
theorem cut3781 : split 'Y' box3781 = some (box3775, box3780) := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := RootGood.of_split cut3781 good3775 good3780

noncomputable def box3782 : Box := ⟨24453120,24457216,18366464,18374656,131072,143360⟩
noncomputable def cert3782 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3782 : PieceCert.flat 12 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨24457216,24461312,18366464,18374656,131072,143360⟩
noncomputable def cert3783 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3783 : PieceCert.flat 12 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨24453120,24461312,18366464,18374656,131072,143360⟩
theorem cut3784 : split 'X' box3784 = some (box3782, box3783) := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := RootGood.of_split cut3784 good3782 good3783

noncomputable def box3785 : Box := ⟨24453120,24461312,18366464,18374656,143360,155648⟩
noncomputable def cert3785 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok3785 : PieceCert.flat 12 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨24453120,24461312,18366464,18374656,131072,155648⟩
theorem cut3786 : split 'T' box3786 = some (box3784, box3785) := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := RootGood.of_split cut3786 good3784 good3785

noncomputable def box3787 : Box := ⟨24453120,24461312,18374656,18382848,131072,143360⟩
noncomputable def cert3787 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3787 : PieceCert.flat 12 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨24453120,24461312,18374656,18382848,143360,155648⟩
noncomputable def cert3788 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3788 : PieceCert.flat 12 hs vs cert3788 box3788 = true := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := PieceCert.flat_good hsPart vsPart cert3788 box3788 ok3788

noncomputable def box3789 : Box := ⟨24453120,24461312,18374656,18382848,131072,155648⟩
theorem cut3789 : split 'T' box3789 = some (box3787, box3788) := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := RootGood.of_split cut3789 good3787 good3788

noncomputable def box3790 : Box := ⟨24453120,24461312,18366464,18382848,131072,155648⟩
theorem cut3790 : split 'Y' box3790 = some (box3786, box3789) := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := RootGood.of_split cut3790 good3786 good3789

noncomputable def box3791 : Box := ⟨24444928,24461312,18366464,18382848,131072,155648⟩
theorem cut3791 : split 'X' box3791 = some (box3781, box3790) := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := RootGood.of_split cut3791 good3781 good3790

noncomputable def box3792 : Box := ⟨24444928,24453120,18366464,18374656,155648,167936⟩
noncomputable def cert3792 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok3792 : PieceCert.flat 12 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨24444928,24449024,18366464,18374656,167936,180224⟩
noncomputable def cert3793 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3793 : PieceCert.flat 12 hs vs cert3793 box3793 = true := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := PieceCert.flat_good hsPart vsPart cert3793 box3793 ok3793

noncomputable def box3794 : Box := ⟨24449024,24453120,18366464,18374656,167936,180224⟩
noncomputable def cert3794 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3794 : PieceCert.flat 12 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨24444928,24453120,18366464,18374656,167936,180224⟩
theorem cut3795 : split 'X' box3795 = some (box3793, box3794) := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := RootGood.of_split cut3795 good3793 good3794

noncomputable def box3796 : Box := ⟨24444928,24453120,18366464,18374656,155648,180224⟩
theorem cut3796 : split 'T' box3796 = some (box3792, box3795) := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := RootGood.of_split cut3796 good3792 good3795

noncomputable def box3797 : Box := ⟨24444928,24449024,18374656,18382848,155648,167936⟩
noncomputable def cert3797 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3797 : PieceCert.flat 12 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨24449024,24453120,18374656,18382848,155648,167936⟩
noncomputable def cert3798 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3798 : PieceCert.flat 12 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨24444928,24453120,18374656,18382848,155648,167936⟩
theorem cut3799 : split 'X' box3799 = some (box3797, box3798) := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := RootGood.of_split cut3799 good3797 good3798

noncomputable def box3800 : Box := ⟨24444928,24453120,18374656,18382848,167936,180224⟩
noncomputable def cert3800 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok3800 : PieceCert.flat 12 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨24444928,24453120,18374656,18382848,155648,180224⟩
theorem cut3801 : split 'T' box3801 = some (box3799, box3800) := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := RootGood.of_split cut3801 good3799 good3800

noncomputable def box3802 : Box := ⟨24444928,24453120,18366464,18382848,155648,180224⟩
theorem cut3802 : split 'Y' box3802 = some (box3796, box3801) := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := RootGood.of_split cut3802 good3796 good3801

noncomputable def box3803 : Box := ⟨24453120,24461312,18366464,18374656,155648,167936⟩
noncomputable def cert3803 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok3803 : PieceCert.flat 12 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨24453120,24457216,18366464,18374656,167936,180224⟩
noncomputable def cert3804 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3804 : PieceCert.flat 12 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨24457216,24461312,18366464,18374656,167936,180224⟩
noncomputable def cert3805 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3805 : PieceCert.flat 12 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨24453120,24461312,18366464,18374656,167936,180224⟩
theorem cut3806 : split 'X' box3806 = some (box3804, box3805) := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := RootGood.of_split cut3806 good3804 good3805

noncomputable def box3807 : Box := ⟨24453120,24461312,18366464,18374656,155648,180224⟩
theorem cut3807 : split 'T' box3807 = some (box3803, box3806) := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := RootGood.of_split cut3807 good3803 good3806

noncomputable def box3808 : Box := ⟨24453120,24457216,18374656,18382848,155648,167936⟩
noncomputable def cert3808 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3808 : PieceCert.flat 12 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨24457216,24461312,18374656,18382848,155648,167936⟩
noncomputable def cert3809 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3809 : PieceCert.flat 12 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨24453120,24461312,18374656,18382848,155648,167936⟩
theorem cut3810 : split 'X' box3810 = some (box3808, box3809) := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := RootGood.of_split cut3810 good3808 good3809

noncomputable def box3811 : Box := ⟨24453120,24461312,18374656,18382848,167936,180224⟩
noncomputable def cert3811 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok3811 : PieceCert.flat 12 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨24453120,24461312,18374656,18382848,155648,180224⟩
theorem cut3812 : split 'T' box3812 = some (box3810, box3811) := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := RootGood.of_split cut3812 good3810 good3811

noncomputable def box3813 : Box := ⟨24453120,24461312,18366464,18382848,155648,180224⟩
theorem cut3813 : split 'Y' box3813 = some (box3807, box3812) := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := RootGood.of_split cut3813 good3807 good3812

noncomputable def box3814 : Box := ⟨24444928,24461312,18366464,18382848,155648,180224⟩
theorem cut3814 : split 'X' box3814 = some (box3802, box3813) := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := RootGood.of_split cut3814 good3802 good3813

noncomputable def box3815 : Box := ⟨24444928,24461312,18366464,18382848,131072,180224⟩
theorem cut3815 : split 'T' box3815 = some (box3791, box3814) := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := RootGood.of_split cut3815 good3791 good3814

noncomputable def box3816 : Box := ⟨24444928,24461312,18350080,18382848,131072,180224⟩
theorem cut3816 : split 'Y' box3816 = some (box3770, box3815) := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := RootGood.of_split cut3816 good3770 good3815

noncomputable def box3817 : Box := ⟨24461312,24465408,18350080,18358272,131072,143360⟩
noncomputable def cert3817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3817 : PieceCert.flat 12 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨24465408,24469504,18350080,18358272,131072,143360⟩
noncomputable def cert3818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3818 : PieceCert.flat 12 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨24461312,24469504,18350080,18358272,131072,143360⟩
theorem cut3819 : split 'X' box3819 = some (box3817, box3818) := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := RootGood.of_split cut3819 good3817 good3818

noncomputable def box3820 : Box := ⟨24461312,24465408,18350080,18358272,143360,155648⟩
noncomputable def cert3820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3820 : PieceCert.flat 12 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨24465408,24469504,18350080,18358272,143360,155648⟩
noncomputable def cert3821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3821 : PieceCert.flat 12 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨24461312,24469504,18350080,18358272,143360,155648⟩
theorem cut3822 : split 'X' box3822 = some (box3820, box3821) := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := RootGood.of_split cut3822 good3820 good3821

noncomputable def box3823 : Box := ⟨24461312,24469504,18350080,18358272,131072,155648⟩
theorem cut3823 : split 'T' box3823 = some (box3819, box3822) := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := RootGood.of_split cut3823 good3819 good3822

noncomputable def box3824 : Box := ⟨24461312,24465408,18358272,18366464,131072,143360⟩
noncomputable def cert3824 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3824 : PieceCert.flat 12 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨24465408,24469504,18358272,18366464,131072,143360⟩
noncomputable def cert3825 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3825 : PieceCert.flat 12 hs vs cert3825 box3825 = true := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := PieceCert.flat_good hsPart vsPart cert3825 box3825 ok3825

noncomputable def box3826 : Box := ⟨24461312,24469504,18358272,18366464,131072,143360⟩
theorem cut3826 : split 'X' box3826 = some (box3824, box3825) := by decide +kernel
theorem good3826 : RootGood Board12Data.table 12 box3826 := RootGood.of_split cut3826 good3824 good3825

noncomputable def box3827 : Box := ⟨24461312,24465408,18358272,18366464,143360,155648⟩
noncomputable def cert3827 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok3827 : PieceCert.flat 12 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board12Data.table 12 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨24465408,24469504,18358272,18366464,143360,155648⟩
noncomputable def cert3828 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok3828 : PieceCert.flat 12 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board12Data.table 12 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨24461312,24469504,18358272,18366464,143360,155648⟩
theorem cut3829 : split 'X' box3829 = some (box3827, box3828) := by decide +kernel
theorem good3829 : RootGood Board12Data.table 12 box3829 := RootGood.of_split cut3829 good3827 good3828

noncomputable def box3830 : Box := ⟨24461312,24469504,18358272,18366464,131072,155648⟩
theorem cut3830 : split 'T' box3830 = some (box3826, box3829) := by decide +kernel
theorem good3830 : RootGood Board12Data.table 12 box3830 := RootGood.of_split cut3830 good3826 good3829

noncomputable def box3831 : Box := ⟨24461312,24469504,18350080,18366464,131072,155648⟩
theorem cut3831 : split 'Y' box3831 = some (box3823, box3830) := by decide +kernel
theorem good3831 : RootGood Board12Data.table 12 box3831 := RootGood.of_split cut3831 good3823 good3830

noncomputable def box3832 : Box := ⟨24469504,24473600,18350080,18358272,131072,143360⟩
noncomputable def cert3832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3832 : PieceCert.flat 12 hs vs cert3832 box3832 = true := by decide +kernel
theorem good3832 : RootGood Board12Data.table 12 box3832 := PieceCert.flat_good hsPart vsPart cert3832 box3832 ok3832

noncomputable def box3833 : Box := ⟨24473600,24477696,18350080,18358272,131072,143360⟩
noncomputable def cert3833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3833 : PieceCert.flat 12 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board12Data.table 12 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨24469504,24477696,18350080,18358272,131072,143360⟩
theorem cut3834 : split 'X' box3834 = some (box3832, box3833) := by decide +kernel
theorem good3834 : RootGood Board12Data.table 12 box3834 := RootGood.of_split cut3834 good3832 good3833

noncomputable def box3835 : Box := ⟨24469504,24473600,18350080,18358272,143360,155648⟩
noncomputable def cert3835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3835 : PieceCert.flat 12 hs vs cert3835 box3835 = true := by decide +kernel
theorem good3835 : RootGood Board12Data.table 12 box3835 := PieceCert.flat_good hsPart vsPart cert3835 box3835 ok3835

noncomputable def box3836 : Box := ⟨24473600,24477696,18350080,18358272,143360,155648⟩
noncomputable def cert3836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3836 : PieceCert.flat 12 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board12Data.table 12 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨24469504,24477696,18350080,18358272,143360,155648⟩
theorem cut3837 : split 'X' box3837 = some (box3835, box3836) := by decide +kernel
theorem good3837 : RootGood Board12Data.table 12 box3837 := RootGood.of_split cut3837 good3835 good3836

noncomputable def box3838 : Box := ⟨24469504,24477696,18350080,18358272,131072,155648⟩
theorem cut3838 : split 'T' box3838 = some (box3834, box3837) := by decide +kernel
theorem good3838 : RootGood Board12Data.table 12 box3838 := RootGood.of_split cut3838 good3834 good3837

noncomputable def box3839 : Box := ⟨24469504,24473600,18358272,18366464,131072,143360⟩
noncomputable def cert3839 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3839 : PieceCert.flat 12 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board12Data.table 12 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨24473600,24477696,18358272,18366464,131072,143360⟩
noncomputable def cert3840 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3840 : PieceCert.flat 12 hs vs cert3840 box3840 = true := by decide +kernel
theorem good3840 : RootGood Board12Data.table 12 box3840 := PieceCert.flat_good hsPart vsPart cert3840 box3840 ok3840

noncomputable def box3841 : Box := ⟨24469504,24477696,18358272,18366464,131072,143360⟩
theorem cut3841 : split 'X' box3841 = some (box3839, box3840) := by decide +kernel
theorem good3841 : RootGood Board12Data.table 12 box3841 := RootGood.of_split cut3841 good3839 good3840

noncomputable def box3842 : Box := ⟨24469504,24477696,18358272,18366464,143360,155648⟩
noncomputable def cert3842 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3842 : PieceCert.flat 12 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board12Data.table 12 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨24469504,24477696,18358272,18366464,131072,155648⟩
theorem cut3843 : split 'T' box3843 = some (box3841, box3842) := by decide +kernel
theorem good3843 : RootGood Board12Data.table 12 box3843 := RootGood.of_split cut3843 good3841 good3842

noncomputable def box3844 : Box := ⟨24469504,24477696,18350080,18366464,131072,155648⟩
theorem cut3844 : split 'Y' box3844 = some (box3838, box3843) := by decide +kernel
theorem good3844 : RootGood Board12Data.table 12 box3844 := RootGood.of_split cut3844 good3838 good3843

noncomputable def box3845 : Box := ⟨24461312,24477696,18350080,18366464,131072,155648⟩
theorem cut3845 : split 'X' box3845 = some (box3831, box3844) := by decide +kernel
theorem good3845 : RootGood Board12Data.table 12 box3845 := RootGood.of_split cut3845 good3831 good3844

noncomputable def box3846 : Box := ⟨24461312,24465408,18350080,18358272,155648,167936⟩
noncomputable def cert3846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3846 : PieceCert.flat 12 hs vs cert3846 box3846 = true := by decide +kernel
theorem good3846 : RootGood Board12Data.table 12 box3846 := PieceCert.flat_good hsPart vsPart cert3846 box3846 ok3846

noncomputable def box3847 : Box := ⟨24465408,24469504,18350080,18358272,155648,167936⟩
noncomputable def cert3847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3847 : PieceCert.flat 12 hs vs cert3847 box3847 = true := by decide +kernel
theorem good3847 : RootGood Board12Data.table 12 box3847 := PieceCert.flat_good hsPart vsPart cert3847 box3847 ok3847

noncomputable def box3848 : Box := ⟨24461312,24469504,18350080,18358272,155648,167936⟩
theorem cut3848 : split 'X' box3848 = some (box3846, box3847) := by decide +kernel
theorem good3848 : RootGood Board12Data.table 12 box3848 := RootGood.of_split cut3848 good3846 good3847

noncomputable def box3849 : Box := ⟨24461312,24469504,18350080,18358272,167936,180224⟩
noncomputable def cert3849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3849 : PieceCert.flat 12 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board12Data.table 12 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨24461312,24469504,18350080,18358272,155648,180224⟩
theorem cut3850 : split 'T' box3850 = some (box3848, box3849) := by decide +kernel
theorem good3850 : RootGood Board12Data.table 12 box3850 := RootGood.of_split cut3850 good3848 good3849

noncomputable def box3851 : Box := ⟨24461312,24469504,18358272,18366464,155648,180224⟩
noncomputable def cert3851 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok3851 : PieceCert.flat 12 hs vs cert3851 box3851 = true := by decide +kernel
theorem good3851 : RootGood Board12Data.table 12 box3851 := PieceCert.flat_good hsPart vsPart cert3851 box3851 ok3851

noncomputable def box3852 : Box := ⟨24461312,24469504,18350080,18366464,155648,180224⟩
theorem cut3852 : split 'Y' box3852 = some (box3850, box3851) := by decide +kernel
theorem good3852 : RootGood Board12Data.table 12 box3852 := RootGood.of_split cut3852 good3850 good3851

noncomputable def box3853 : Box := ⟨24469504,24473600,18350080,18358272,155648,167936⟩
noncomputable def cert3853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3853 : PieceCert.flat 12 hs vs cert3853 box3853 = true := by decide +kernel
theorem good3853 : RootGood Board12Data.table 12 box3853 := PieceCert.flat_good hsPart vsPart cert3853 box3853 ok3853

noncomputable def box3854 : Box := ⟨24473600,24477696,18350080,18358272,155648,167936⟩
noncomputable def cert3854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3854 : PieceCert.flat 12 hs vs cert3854 box3854 = true := by decide +kernel
theorem good3854 : RootGood Board12Data.table 12 box3854 := PieceCert.flat_good hsPart vsPart cert3854 box3854 ok3854

noncomputable def box3855 : Box := ⟨24469504,24477696,18350080,18358272,155648,167936⟩
theorem cut3855 : split 'X' box3855 = some (box3853, box3854) := by decide +kernel
theorem good3855 : RootGood Board12Data.table 12 box3855 := RootGood.of_split cut3855 good3853 good3854

noncomputable def box3856 : Box := ⟨24469504,24477696,18350080,18358272,167936,180224⟩
noncomputable def cert3856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3856 : PieceCert.flat 12 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board12Data.table 12 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨24469504,24477696,18350080,18358272,155648,180224⟩
theorem cut3857 : split 'T' box3857 = some (box3855, box3856) := by decide +kernel
theorem good3857 : RootGood Board12Data.table 12 box3857 := RootGood.of_split cut3857 good3855 good3856

noncomputable def box3858 : Box := ⟨24469504,24477696,18358272,18366464,155648,180224⟩
noncomputable def cert3858 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok3858 : PieceCert.flat 12 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board12Data.table 12 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨24469504,24477696,18350080,18366464,155648,180224⟩
theorem cut3859 : split 'Y' box3859 = some (box3857, box3858) := by decide +kernel
theorem good3859 : RootGood Board12Data.table 12 box3859 := RootGood.of_split cut3859 good3857 good3858

noncomputable def box3860 : Box := ⟨24461312,24477696,18350080,18366464,155648,180224⟩
theorem cut3860 : split 'X' box3860 = some (box3852, box3859) := by decide +kernel
theorem good3860 : RootGood Board12Data.table 12 box3860 := RootGood.of_split cut3860 good3852 good3859

noncomputable def box3861 : Box := ⟨24461312,24477696,18350080,18366464,131072,180224⟩
theorem cut3861 : split 'T' box3861 = some (box3845, box3860) := by decide +kernel
theorem good3861 : RootGood Board12Data.table 12 box3861 := RootGood.of_split cut3861 good3845 good3860

noncomputable def box3862 : Box := ⟨24461312,24465408,18366464,18374656,131072,143360⟩
noncomputable def cert3862 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3862 : PieceCert.flat 12 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board12Data.table 12 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨24465408,24469504,18366464,18374656,131072,143360⟩
noncomputable def cert3863 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3863 : PieceCert.flat 12 hs vs cert3863 box3863 = true := by decide +kernel
theorem good3863 : RootGood Board12Data.table 12 box3863 := PieceCert.flat_good hsPart vsPart cert3863 box3863 ok3863

noncomputable def box3864 : Box := ⟨24461312,24469504,18366464,18374656,131072,143360⟩
theorem cut3864 : split 'X' box3864 = some (box3862, box3863) := by decide +kernel
theorem good3864 : RootGood Board12Data.table 12 box3864 := RootGood.of_split cut3864 good3862 good3863

noncomputable def box3865 : Box := ⟨24461312,24469504,18366464,18374656,143360,155648⟩
noncomputable def cert3865 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok3865 : PieceCert.flat 12 hs vs cert3865 box3865 = true := by decide +kernel
theorem good3865 : RootGood Board12Data.table 12 box3865 := PieceCert.flat_good hsPart vsPart cert3865 box3865 ok3865

noncomputable def box3866 : Box := ⟨24461312,24469504,18366464,18374656,131072,155648⟩
theorem cut3866 : split 'T' box3866 = some (box3864, box3865) := by decide +kernel
theorem good3866 : RootGood Board12Data.table 12 box3866 := RootGood.of_split cut3866 good3864 good3865

noncomputable def box3867 : Box := ⟨24461312,24469504,18374656,18382848,131072,143360⟩
noncomputable def cert3867 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3867 : PieceCert.flat 12 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board12Data.table 12 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨24461312,24469504,18374656,18382848,143360,155648⟩
noncomputable def cert3868 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok3868 : PieceCert.flat 12 hs vs cert3868 box3868 = true := by decide +kernel
theorem good3868 : RootGood Board12Data.table 12 box3868 := PieceCert.flat_good hsPart vsPart cert3868 box3868 ok3868

noncomputable def box3869 : Box := ⟨24461312,24469504,18374656,18382848,131072,155648⟩
theorem cut3869 : split 'T' box3869 = some (box3867, box3868) := by decide +kernel
theorem good3869 : RootGood Board12Data.table 12 box3869 := RootGood.of_split cut3869 good3867 good3868

noncomputable def box3870 : Box := ⟨24461312,24469504,18366464,18382848,131072,155648⟩
theorem cut3870 : split 'Y' box3870 = some (box3866, box3869) := by decide +kernel
theorem good3870 : RootGood Board12Data.table 12 box3870 := RootGood.of_split cut3870 good3866 good3869

noncomputable def box3871 : Box := ⟨24469504,24473600,18366464,18374656,131072,143360⟩
noncomputable def cert3871 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3871 : PieceCert.flat 12 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board12Data.table 12 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨24473600,24477696,18366464,18374656,131072,143360⟩
noncomputable def cert3872 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3872 : PieceCert.flat 12 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board12Data.table 12 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨24469504,24477696,18366464,18374656,131072,143360⟩
theorem cut3873 : split 'X' box3873 = some (box3871, box3872) := by decide +kernel
theorem good3873 : RootGood Board12Data.table 12 box3873 := RootGood.of_split cut3873 good3871 good3872

noncomputable def box3874 : Box := ⟨24469504,24477696,18366464,18374656,143360,155648⟩
noncomputable def cert3874 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok3874 : PieceCert.flat 12 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board12Data.table 12 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨24469504,24477696,18366464,18374656,131072,155648⟩
theorem cut3875 : split 'T' box3875 = some (box3873, box3874) := by decide +kernel
theorem good3875 : RootGood Board12Data.table 12 box3875 := RootGood.of_split cut3875 good3873 good3874

noncomputable def box3876 : Box := ⟨24469504,24477696,18374656,18382848,131072,143360⟩
noncomputable def cert3876 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3876 : PieceCert.flat 12 hs vs cert3876 box3876 = true := by decide +kernel
theorem good3876 : RootGood Board12Data.table 12 box3876 := PieceCert.flat_good hsPart vsPart cert3876 box3876 ok3876

noncomputable def box3877 : Box := ⟨24469504,24477696,18374656,18382848,143360,155648⟩
noncomputable def cert3877 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok3877 : PieceCert.flat 12 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board12Data.table 12 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨24469504,24477696,18374656,18382848,131072,155648⟩
theorem cut3878 : split 'T' box3878 = some (box3876, box3877) := by decide +kernel
theorem good3878 : RootGood Board12Data.table 12 box3878 := RootGood.of_split cut3878 good3876 good3877

noncomputable def box3879 : Box := ⟨24469504,24477696,18366464,18382848,131072,155648⟩
theorem cut3879 : split 'Y' box3879 = some (box3875, box3878) := by decide +kernel
theorem good3879 : RootGood Board12Data.table 12 box3879 := RootGood.of_split cut3879 good3875 good3878

noncomputable def box3880 : Box := ⟨24461312,24477696,18366464,18382848,131072,155648⟩
theorem cut3880 : split 'X' box3880 = some (box3870, box3879) := by decide +kernel
theorem good3880 : RootGood Board12Data.table 12 box3880 := RootGood.of_split cut3880 good3870 good3879

noncomputable def box3881 : Box := ⟨24461312,24469504,18366464,18374656,155648,167936⟩
noncomputable def cert3881 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok3881 : PieceCert.flat 12 hs vs cert3881 box3881 = true := by decide +kernel
theorem good3881 : RootGood Board12Data.table 12 box3881 := PieceCert.flat_good hsPart vsPart cert3881 box3881 ok3881

noncomputable def box3882 : Box := ⟨24461312,24465408,18366464,18374656,167936,180224⟩
noncomputable def cert3882 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3882 : PieceCert.flat 12 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board12Data.table 12 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨24465408,24469504,18366464,18374656,167936,180224⟩
noncomputable def cert3883 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3883 : PieceCert.flat 12 hs vs cert3883 box3883 = true := by decide +kernel
theorem good3883 : RootGood Board12Data.table 12 box3883 := PieceCert.flat_good hsPart vsPart cert3883 box3883 ok3883

noncomputable def box3884 : Box := ⟨24461312,24469504,18366464,18374656,167936,180224⟩
theorem cut3884 : split 'X' box3884 = some (box3882, box3883) := by decide +kernel
theorem good3884 : RootGood Board12Data.table 12 box3884 := RootGood.of_split cut3884 good3882 good3883

noncomputable def box3885 : Box := ⟨24461312,24469504,18366464,18374656,155648,180224⟩
theorem cut3885 : split 'T' box3885 = some (box3881, box3884) := by decide +kernel
theorem good3885 : RootGood Board12Data.table 12 box3885 := RootGood.of_split cut3885 good3881 good3884

noncomputable def box3886 : Box := ⟨24461312,24465408,18374656,18382848,155648,167936⟩
noncomputable def cert3886 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3886 : PieceCert.flat 12 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board12Data.table 12 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨24465408,24469504,18374656,18382848,155648,167936⟩
noncomputable def cert3887 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3887 : PieceCert.flat 12 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board12Data.table 12 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨24461312,24469504,18374656,18382848,155648,167936⟩
theorem cut3888 : split 'X' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board12Data.table 12 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨24461312,24469504,18374656,18382848,167936,180224⟩
noncomputable def cert3889 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3889 : PieceCert.flat 12 hs vs cert3889 box3889 = true := by decide +kernel
theorem good3889 : RootGood Board12Data.table 12 box3889 := PieceCert.flat_good hsPart vsPart cert3889 box3889 ok3889

noncomputable def box3890 : Box := ⟨24461312,24469504,18374656,18382848,155648,180224⟩
theorem cut3890 : split 'T' box3890 = some (box3888, box3889) := by decide +kernel
theorem good3890 : RootGood Board12Data.table 12 box3890 := RootGood.of_split cut3890 good3888 good3889

noncomputable def box3891 : Box := ⟨24461312,24469504,18366464,18382848,155648,180224⟩
theorem cut3891 : split 'Y' box3891 = some (box3885, box3890) := by decide +kernel
theorem good3891 : RootGood Board12Data.table 12 box3891 := RootGood.of_split cut3891 good3885 good3890

noncomputable def box3892 : Box := ⟨24469504,24477696,18366464,18374656,155648,167936⟩
noncomputable def cert3892 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3892 : PieceCert.flat 12 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board12Data.table 12 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨24469504,24473600,18366464,18374656,167936,180224⟩
noncomputable def cert3893 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3893 : PieceCert.flat 12 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board12Data.table 12 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨24473600,24477696,18366464,18374656,167936,180224⟩
noncomputable def cert3894 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3894 : PieceCert.flat 12 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board12Data.table 12 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨24469504,24477696,18366464,18374656,167936,180224⟩
theorem cut3895 : split 'X' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board12Data.table 12 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨24469504,24477696,18366464,18374656,155648,180224⟩
theorem cut3896 : split 'T' box3896 = some (box3892, box3895) := by decide +kernel
theorem good3896 : RootGood Board12Data.table 12 box3896 := RootGood.of_split cut3896 good3892 good3895

noncomputable def box3897 : Box := ⟨24469504,24473600,18374656,18382848,155648,167936⟩
noncomputable def cert3897 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3897 : PieceCert.flat 12 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board12Data.table 12 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨24473600,24477696,18374656,18382848,155648,167936⟩
noncomputable def cert3898 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok3898 : PieceCert.flat 12 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board12Data.table 12 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨24469504,24477696,18374656,18382848,155648,167936⟩
theorem cut3899 : split 'X' box3899 = some (box3897, box3898) := by decide +kernel
theorem good3899 : RootGood Board12Data.table 12 box3899 := RootGood.of_split cut3899 good3897 good3898

noncomputable def box3900 : Box := ⟨24469504,24477696,18374656,18382848,167936,180224⟩
noncomputable def cert3900 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3900 : PieceCert.flat 12 hs vs cert3900 box3900 = true := by decide +kernel
theorem good3900 : RootGood Board12Data.table 12 box3900 := PieceCert.flat_good hsPart vsPart cert3900 box3900 ok3900

noncomputable def box3901 : Box := ⟨24469504,24477696,18374656,18382848,155648,180224⟩
theorem cut3901 : split 'T' box3901 = some (box3899, box3900) := by decide +kernel
theorem good3901 : RootGood Board12Data.table 12 box3901 := RootGood.of_split cut3901 good3899 good3900

noncomputable def box3902 : Box := ⟨24469504,24477696,18366464,18382848,155648,180224⟩
theorem cut3902 : split 'Y' box3902 = some (box3896, box3901) := by decide +kernel
theorem good3902 : RootGood Board12Data.table 12 box3902 := RootGood.of_split cut3902 good3896 good3901

noncomputable def box3903 : Box := ⟨24461312,24477696,18366464,18382848,155648,180224⟩
theorem cut3903 : split 'X' box3903 = some (box3891, box3902) := by decide +kernel
theorem good3903 : RootGood Board12Data.table 12 box3903 := RootGood.of_split cut3903 good3891 good3902

noncomputable def box3904 : Box := ⟨24461312,24477696,18366464,18382848,131072,180224⟩
theorem cut3904 : split 'T' box3904 = some (box3880, box3903) := by decide +kernel
theorem good3904 : RootGood Board12Data.table 12 box3904 := RootGood.of_split cut3904 good3880 good3903

noncomputable def box3905 : Box := ⟨24461312,24477696,18350080,18382848,131072,180224⟩
theorem cut3905 : split 'Y' box3905 = some (box3861, box3904) := by decide +kernel
theorem good3905 : RootGood Board12Data.table 12 box3905 := RootGood.of_split cut3905 good3861 good3904

noncomputable def box3906 : Box := ⟨24444928,24477696,18350080,18382848,131072,180224⟩
theorem cut3906 : split 'X' box3906 = some (box3816, box3905) := by decide +kernel
theorem good3906 : RootGood Board12Data.table 12 box3906 := RootGood.of_split cut3906 good3816 good3905

noncomputable def box3907 : Box := ⟨24444928,24461312,18350080,18366464,180224,229376⟩
noncomputable def cert3907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXYLTLLLLLYLLXYLLYLL"⟩
theorem ok3907 : PieceCert.flat 12 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board12Data.table 12 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨24444928,24453120,18366464,18374656,180224,192512⟩
noncomputable def cert3908 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3908 : PieceCert.flat 12 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board12Data.table 12 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨24444928,24453120,18366464,18374656,192512,204800⟩
noncomputable def cert3909 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok3909 : PieceCert.flat 12 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board12Data.table 12 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨24444928,24453120,18366464,18374656,180224,204800⟩
theorem cut3910 : split 'T' box3910 = some (box3908, box3909) := by decide +kernel
theorem good3910 : RootGood Board12Data.table 12 box3910 := RootGood.of_split cut3910 good3908 good3909

noncomputable def box3911 : Box := ⟨24444928,24449024,18374656,18382848,180224,192512⟩
noncomputable def cert3911 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3911 : PieceCert.flat 12 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board12Data.table 12 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨24449024,24453120,18374656,18382848,180224,192512⟩
noncomputable def cert3912 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3912 : PieceCert.flat 12 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board12Data.table 12 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨24444928,24453120,18374656,18382848,180224,192512⟩
theorem cut3913 : split 'X' box3913 = some (box3911, box3912) := by decide +kernel
theorem good3913 : RootGood Board12Data.table 12 box3913 := RootGood.of_split cut3913 good3911 good3912

noncomputable def box3914 : Box := ⟨24444928,24453120,18374656,18382848,192512,204800⟩
noncomputable def cert3914 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "L"⟩
theorem ok3914 : PieceCert.flat 12 hs vs cert3914 box3914 = true := by decide +kernel
theorem good3914 : RootGood Board12Data.table 12 box3914 := PieceCert.flat_good hsPart vsPart cert3914 box3914 ok3914

noncomputable def box3915 : Box := ⟨24444928,24453120,18374656,18382848,180224,204800⟩
theorem cut3915 : split 'T' box3915 = some (box3913, box3914) := by decide +kernel
theorem good3915 : RootGood Board12Data.table 12 box3915 := RootGood.of_split cut3915 good3913 good3914

noncomputable def box3916 : Box := ⟨24444928,24453120,18366464,18382848,180224,204800⟩
theorem cut3916 : split 'Y' box3916 = some (box3910, box3915) := by decide +kernel
theorem good3916 : RootGood Board12Data.table 12 box3916 := RootGood.of_split cut3916 good3910 good3915

noncomputable def box3917 : Box := ⟨24453120,24457216,18366464,18374656,180224,192512⟩
noncomputable def cert3917 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3917 : PieceCert.flat 12 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board12Data.table 12 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨24457216,24461312,18366464,18374656,180224,192512⟩
noncomputable def cert3918 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3918 : PieceCert.flat 12 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board12Data.table 12 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨24453120,24461312,18366464,18374656,180224,192512⟩
theorem cut3919 : split 'X' box3919 = some (box3917, box3918) := by decide +kernel
theorem good3919 : RootGood Board12Data.table 12 box3919 := RootGood.of_split cut3919 good3917 good3918

noncomputable def box3920 : Box := ⟨24453120,24461312,18366464,18374656,192512,204800⟩
noncomputable def cert3920 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "XYLLYLL"⟩
theorem ok3920 : PieceCert.flat 12 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board12Data.table 12 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨24453120,24461312,18366464,18374656,180224,204800⟩
theorem cut3921 : split 'T' box3921 = some (box3919, box3920) := by decide +kernel
theorem good3921 : RootGood Board12Data.table 12 box3921 := RootGood.of_split cut3921 good3919 good3920

noncomputable def box3922 : Box := ⟨24453120,24457216,18374656,18382848,180224,192512⟩
noncomputable def cert3922 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3922 : PieceCert.flat 12 hs vs cert3922 box3922 = true := by decide +kernel
theorem good3922 : RootGood Board12Data.table 12 box3922 := PieceCert.flat_good hsPart vsPart cert3922 box3922 ok3922

noncomputable def box3923 : Box := ⟨24457216,24461312,18374656,18382848,180224,192512⟩
noncomputable def cert3923 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3923 : PieceCert.flat 12 hs vs cert3923 box3923 = true := by decide +kernel
theorem good3923 : RootGood Board12Data.table 12 box3923 := PieceCert.flat_good hsPart vsPart cert3923 box3923 ok3923

noncomputable def box3924 : Box := ⟨24453120,24461312,18374656,18382848,180224,192512⟩
theorem cut3924 : split 'X' box3924 = some (box3922, box3923) := by decide +kernel
theorem good3924 : RootGood Board12Data.table 12 box3924 := RootGood.of_split cut3924 good3922 good3923

noncomputable def box3925 : Box := ⟨24453120,24461312,18374656,18382848,192512,204800⟩
noncomputable def cert3925 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "L"⟩
theorem ok3925 : PieceCert.flat 12 hs vs cert3925 box3925 = true := by decide +kernel
theorem good3925 : RootGood Board12Data.table 12 box3925 := PieceCert.flat_good hsPart vsPart cert3925 box3925 ok3925

noncomputable def box3926 : Box := ⟨24453120,24461312,18374656,18382848,180224,204800⟩
theorem cut3926 : split 'T' box3926 = some (box3924, box3925) := by decide +kernel
theorem good3926 : RootGood Board12Data.table 12 box3926 := RootGood.of_split cut3926 good3924 good3925

noncomputable def box3927 : Box := ⟨24453120,24461312,18366464,18382848,180224,204800⟩
theorem cut3927 : split 'Y' box3927 = some (box3921, box3926) := by decide +kernel
theorem good3927 : RootGood Board12Data.table 12 box3927 := RootGood.of_split cut3927 good3921 good3926

noncomputable def box3928 : Box := ⟨24444928,24461312,18366464,18382848,180224,204800⟩
theorem cut3928 : split 'X' box3928 = some (box3916, box3927) := by decide +kernel
theorem good3928 : RootGood Board12Data.table 12 box3928 := RootGood.of_split cut3928 good3916 good3927

noncomputable def box3929 : Box := ⟨24444928,24453120,18366464,18374656,204800,229376⟩
noncomputable def cert3929 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3929 : PieceCert.flat 12 hs vs cert3929 box3929 = true := by decide +kernel
theorem good3929 : RootGood Board12Data.table 12 box3929 := PieceCert.flat_good hsPart vsPart cert3929 box3929 ok3929

noncomputable def box3930 : Box := ⟨24444928,24453120,18374656,18382848,204800,229376⟩
noncomputable def cert3930 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok3930 : PieceCert.flat 12 hs vs cert3930 box3930 = true := by decide +kernel
theorem good3930 : RootGood Board12Data.table 12 box3930 := PieceCert.flat_good hsPart vsPart cert3930 box3930 ok3930

noncomputable def box3931 : Box := ⟨24444928,24453120,18366464,18382848,204800,229376⟩
theorem cut3931 : split 'Y' box3931 = some (box3929, box3930) := by decide +kernel
theorem good3931 : RootGood Board12Data.table 12 box3931 := RootGood.of_split cut3931 good3929 good3930

noncomputable def box3932 : Box := ⟨24453120,24461312,18366464,18374656,204800,217088⟩
noncomputable def cert3932 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok3932 : PieceCert.flat 12 hs vs cert3932 box3932 = true := by decide +kernel
theorem good3932 : RootGood Board12Data.table 12 box3932 := PieceCert.flat_good hsPart vsPart cert3932 box3932 ok3932

noncomputable def box3933 : Box := ⟨24453120,24461312,18366464,18374656,217088,229376⟩
noncomputable def cert3933 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok3933 : PieceCert.flat 12 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board12Data.table 12 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨24453120,24461312,18366464,18374656,204800,229376⟩
theorem cut3934 : split 'T' box3934 = some (box3932, box3933) := by decide +kernel
theorem good3934 : RootGood Board12Data.table 12 box3934 := RootGood.of_split cut3934 good3932 good3933

noncomputable def box3935 : Box := ⟨24453120,24461312,18374656,18382848,204800,229376⟩
noncomputable def cert3935 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok3935 : PieceCert.flat 12 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board12Data.table 12 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨24453120,24461312,18366464,18382848,204800,229376⟩
theorem cut3936 : split 'Y' box3936 = some (box3934, box3935) := by decide +kernel
theorem good3936 : RootGood Board12Data.table 12 box3936 := RootGood.of_split cut3936 good3934 good3935

noncomputable def box3937 : Box := ⟨24444928,24461312,18366464,18382848,204800,229376⟩
theorem cut3937 : split 'X' box3937 = some (box3931, box3936) := by decide +kernel
theorem good3937 : RootGood Board12Data.table 12 box3937 := RootGood.of_split cut3937 good3931 good3936

noncomputable def box3938 : Box := ⟨24444928,24461312,18366464,18382848,180224,229376⟩
theorem cut3938 : split 'T' box3938 = some (box3928, box3937) := by decide +kernel
theorem good3938 : RootGood Board12Data.table 12 box3938 := RootGood.of_split cut3938 good3928 good3937

noncomputable def box3939 : Box := ⟨24444928,24461312,18350080,18382848,180224,229376⟩
theorem cut3939 : split 'Y' box3939 = some (box3907, box3938) := by decide +kernel
theorem good3939 : RootGood Board12Data.table 12 box3939 := RootGood.of_split cut3939 good3907 good3938

noncomputable def box3940 : Box := ⟨24461312,24477696,18350080,18366464,180224,229376⟩
noncomputable def cert3940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYTLLLYTLLL"⟩
theorem ok3940 : PieceCert.flat 12 hs vs cert3940 box3940 = true := by decide +kernel
theorem good3940 : RootGood Board12Data.table 12 box3940 := PieceCert.flat_good hsPart vsPart cert3940 box3940 ok3940

noncomputable def box3941 : Box := ⟨24461312,24469504,18366464,18374656,180224,204800⟩
noncomputable def cert3941 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3941 : PieceCert.flat 12 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board12Data.table 12 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨24461312,24465408,18374656,18382848,180224,192512⟩
noncomputable def cert3942 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3942 : PieceCert.flat 12 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board12Data.table 12 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨24465408,24469504,18374656,18382848,180224,192512⟩
noncomputable def cert3943 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3943 : PieceCert.flat 12 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board12Data.table 12 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨24461312,24469504,18374656,18382848,180224,192512⟩
theorem cut3944 : split 'X' box3944 = some (box3942, box3943) := by decide +kernel
theorem good3944 : RootGood Board12Data.table 12 box3944 := RootGood.of_split cut3944 good3942 good3943

noncomputable def box3945 : Box := ⟨24461312,24469504,18374656,18382848,192512,204800⟩
noncomputable def cert3945 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3945 : PieceCert.flat 12 hs vs cert3945 box3945 = true := by decide +kernel
theorem good3945 : RootGood Board12Data.table 12 box3945 := PieceCert.flat_good hsPart vsPart cert3945 box3945 ok3945

noncomputable def box3946 : Box := ⟨24461312,24469504,18374656,18382848,180224,204800⟩
theorem cut3946 : split 'T' box3946 = some (box3944, box3945) := by decide +kernel
theorem good3946 : RootGood Board12Data.table 12 box3946 := RootGood.of_split cut3946 good3944 good3945

noncomputable def box3947 : Box := ⟨24461312,24469504,18366464,18382848,180224,204800⟩
theorem cut3947 : split 'Y' box3947 = some (box3941, box3946) := by decide +kernel
theorem good3947 : RootGood Board12Data.table 12 box3947 := RootGood.of_split cut3947 good3941 good3946

noncomputable def box3948 : Box := ⟨24469504,24477696,18366464,18374656,180224,204800⟩
noncomputable def cert3948 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3948 : PieceCert.flat 12 hs vs cert3948 box3948 = true := by decide +kernel
theorem good3948 : RootGood Board12Data.table 12 box3948 := PieceCert.flat_good hsPart vsPart cert3948 box3948 ok3948

noncomputable def box3949 : Box := ⟨24469504,24477696,18374656,18382848,180224,204800⟩
noncomputable def cert3949 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok3949 : PieceCert.flat 12 hs vs cert3949 box3949 = true := by decide +kernel
theorem good3949 : RootGood Board12Data.table 12 box3949 := PieceCert.flat_good hsPart vsPart cert3949 box3949 ok3949

noncomputable def box3950 : Box := ⟨24469504,24477696,18366464,18382848,180224,204800⟩
theorem cut3950 : split 'Y' box3950 = some (box3948, box3949) := by decide +kernel
theorem good3950 : RootGood Board12Data.table 12 box3950 := RootGood.of_split cut3950 good3948 good3949

noncomputable def box3951 : Box := ⟨24461312,24477696,18366464,18382848,180224,204800⟩
theorem cut3951 : split 'X' box3951 = some (box3947, box3950) := by decide +kernel
theorem good3951 : RootGood Board12Data.table 12 box3951 := RootGood.of_split cut3951 good3947 good3950

noncomputable def box3952 : Box := ⟨24461312,24469504,18366464,18374656,204800,217088⟩
noncomputable def cert3952 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3952 : PieceCert.flat 12 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board12Data.table 12 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨24461312,24469504,18366464,18374656,217088,229376⟩
noncomputable def cert3953 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3953 : PieceCert.flat 12 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board12Data.table 12 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨24461312,24469504,18366464,18374656,204800,229376⟩
theorem cut3954 : split 'T' box3954 = some (box3952, box3953) := by decide +kernel
theorem good3954 : RootGood Board12Data.table 12 box3954 := RootGood.of_split cut3954 good3952 good3953

noncomputable def box3955 : Box := ⟨24461312,24469504,18374656,18382848,204800,229376⟩
noncomputable def cert3955 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok3955 : PieceCert.flat 12 hs vs cert3955 box3955 = true := by decide +kernel
theorem good3955 : RootGood Board12Data.table 12 box3955 := PieceCert.flat_good hsPart vsPart cert3955 box3955 ok3955

noncomputable def box3956 : Box := ⟨24461312,24469504,18366464,18382848,204800,229376⟩
theorem cut3956 : split 'Y' box3956 = some (box3954, box3955) := by decide +kernel
theorem good3956 : RootGood Board12Data.table 12 box3956 := RootGood.of_split cut3956 good3954 good3955

noncomputable def box3957 : Box := ⟨24469504,24477696,18366464,18374656,204800,217088⟩
noncomputable def cert3957 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3957 : PieceCert.flat 12 hs vs cert3957 box3957 = true := by decide +kernel
theorem good3957 : RootGood Board12Data.table 12 box3957 := PieceCert.flat_good hsPart vsPart cert3957 box3957 ok3957

noncomputable def box3958 : Box := ⟨24469504,24477696,18366464,18374656,217088,229376⟩
noncomputable def cert3958 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok3958 : PieceCert.flat 12 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board12Data.table 12 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨24469504,24477696,18366464,18374656,204800,229376⟩
theorem cut3959 : split 'T' box3959 = some (box3957, box3958) := by decide +kernel
theorem good3959 : RootGood Board12Data.table 12 box3959 := RootGood.of_split cut3959 good3957 good3958

noncomputable def box3960 : Box := ⟨24469504,24477696,18374656,18382848,204800,229376⟩
noncomputable def cert3960 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok3960 : PieceCert.flat 12 hs vs cert3960 box3960 = true := by decide +kernel
theorem good3960 : RootGood Board12Data.table 12 box3960 := PieceCert.flat_good hsPart vsPart cert3960 box3960 ok3960

noncomputable def box3961 : Box := ⟨24469504,24477696,18366464,18382848,204800,229376⟩
theorem cut3961 : split 'Y' box3961 = some (box3959, box3960) := by decide +kernel
theorem good3961 : RootGood Board12Data.table 12 box3961 := RootGood.of_split cut3961 good3959 good3960

noncomputable def box3962 : Box := ⟨24461312,24477696,18366464,18382848,204800,229376⟩
theorem cut3962 : split 'X' box3962 = some (box3956, box3961) := by decide +kernel
theorem good3962 : RootGood Board12Data.table 12 box3962 := RootGood.of_split cut3962 good3956 good3961

noncomputable def box3963 : Box := ⟨24461312,24477696,18366464,18382848,180224,229376⟩
theorem cut3963 : split 'T' box3963 = some (box3951, box3962) := by decide +kernel
theorem good3963 : RootGood Board12Data.table 12 box3963 := RootGood.of_split cut3963 good3951 good3962

noncomputable def box3964 : Box := ⟨24461312,24477696,18350080,18382848,180224,229376⟩
theorem cut3964 : split 'Y' box3964 = some (box3940, box3963) := by decide +kernel
theorem good3964 : RootGood Board12Data.table 12 box3964 := RootGood.of_split cut3964 good3940 good3963

noncomputable def box3965 : Box := ⟨24444928,24477696,18350080,18382848,180224,229376⟩
theorem cut3965 : split 'X' box3965 = some (box3939, box3964) := by decide +kernel
theorem good3965 : RootGood Board12Data.table 12 box3965 := RootGood.of_split cut3965 good3939 good3964

noncomputable def box3966 : Box := ⟨24444928,24477696,18350080,18382848,131072,229376⟩
theorem cut3966 : split 'T' box3966 = some (box3906, box3965) := by decide +kernel
theorem good3966 : RootGood Board12Data.table 12 box3966 := RootGood.of_split cut3966 good3906 good3965

noncomputable def box3967 : Box := ⟨24444928,24453120,18382848,18391040,131072,155648⟩
noncomputable def cert3967 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3967 : PieceCert.flat 12 hs vs cert3967 box3967 = true := by decide +kernel
theorem good3967 : RootGood Board12Data.table 12 box3967 := PieceCert.flat_good hsPart vsPart cert3967 box3967 ok3967

noncomputable def box3968 : Box := ⟨24444928,24453120,18391040,18399232,131072,155648⟩
noncomputable def cert3968 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3968 : PieceCert.flat 12 hs vs cert3968 box3968 = true := by decide +kernel
theorem good3968 : RootGood Board12Data.table 12 box3968 := PieceCert.flat_good hsPart vsPart cert3968 box3968 ok3968

noncomputable def box3969 : Box := ⟨24444928,24453120,18382848,18399232,131072,155648⟩
theorem cut3969 : split 'Y' box3969 = some (box3967, box3968) := by decide +kernel
theorem good3969 : RootGood Board12Data.table 12 box3969 := RootGood.of_split cut3969 good3967 good3968

noncomputable def box3970 : Box := ⟨24453120,24461312,18382848,18391040,131072,143360⟩
noncomputable def cert3970 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok3970 : PieceCert.flat 12 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board12Data.table 12 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨24453120,24461312,18382848,18391040,143360,155648⟩
noncomputable def cert3971 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3971 : PieceCert.flat 12 hs vs cert3971 box3971 = true := by decide +kernel
theorem good3971 : RootGood Board12Data.table 12 box3971 := PieceCert.flat_good hsPart vsPart cert3971 box3971 ok3971

noncomputable def box3972 : Box := ⟨24453120,24461312,18382848,18391040,131072,155648⟩
theorem cut3972 : split 'T' box3972 = some (box3970, box3971) := by decide +kernel
theorem good3972 : RootGood Board12Data.table 12 box3972 := RootGood.of_split cut3972 good3970 good3971

noncomputable def box3973 : Box := ⟨24453120,24461312,18391040,18399232,131072,155648⟩
noncomputable def cert3973 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
theorem ok3973 : PieceCert.flat 12 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board12Data.table 12 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨24453120,24461312,18382848,18399232,131072,155648⟩
theorem cut3974 : split 'Y' box3974 = some (box3972, box3973) := by decide +kernel
theorem good3974 : RootGood Board12Data.table 12 box3974 := RootGood.of_split cut3974 good3972 good3973

noncomputable def box3975 : Box := ⟨24444928,24461312,18382848,18399232,131072,155648⟩
theorem cut3975 : split 'X' box3975 = some (box3969, box3974) := by decide +kernel
theorem good3975 : RootGood Board12Data.table 12 box3975 := RootGood.of_split cut3975 good3969 good3974

noncomputable def box3976 : Box := ⟨24444928,24453120,18382848,18391040,155648,180224⟩
noncomputable def cert3976 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3976 : PieceCert.flat 12 hs vs cert3976 box3976 = true := by decide +kernel
theorem good3976 : RootGood Board12Data.table 12 box3976 := PieceCert.flat_good hsPart vsPart cert3976 box3976 ok3976

noncomputable def box3977 : Box := ⟨24444928,24453120,18391040,18399232,155648,180224⟩
noncomputable def cert3977 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3977 : PieceCert.flat 12 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨24444928,24453120,18382848,18399232,155648,180224⟩
theorem cut3978 : split 'Y' box3978 = some (box3976, box3977) := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := RootGood.of_split cut3978 good3976 good3977

noncomputable def box3979 : Box := ⟨24453120,24461312,18382848,18391040,155648,180224⟩
noncomputable def cert3979 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3979 : PieceCert.flat 12 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨24453120,24461312,18391040,18399232,155648,180224⟩
noncomputable def cert3980 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3980 : PieceCert.flat 12 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨24453120,24461312,18382848,18399232,155648,180224⟩
theorem cut3981 : split 'Y' box3981 = some (box3979, box3980) := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := RootGood.of_split cut3981 good3979 good3980

noncomputable def box3982 : Box := ⟨24444928,24461312,18382848,18399232,155648,180224⟩
theorem cut3982 : split 'X' box3982 = some (box3978, box3981) := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := RootGood.of_split cut3982 good3978 good3981

noncomputable def box3983 : Box := ⟨24444928,24461312,18382848,18399232,131072,180224⟩
theorem cut3983 : split 'T' box3983 = some (box3975, box3982) := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := RootGood.of_split cut3983 good3975 good3982

noncomputable def box3984 : Box := ⟨24444928,24461312,18399232,18415616,131072,155648⟩
noncomputable def cert3984 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3984 : PieceCert.flat 12 hs vs cert3984 box3984 = true := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := PieceCert.flat_good hsPart vsPart cert3984 box3984 ok3984

noncomputable def box3985 : Box := ⟨24444928,24461312,18399232,18415616,155648,180224⟩
noncomputable def cert3985 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3985 : PieceCert.flat 12 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨24444928,24461312,18399232,18415616,131072,180224⟩
theorem cut3986 : split 'T' box3986 = some (box3984, box3985) := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := RootGood.of_split cut3986 good3984 good3985

noncomputable def box3987 : Box := ⟨24444928,24461312,18382848,18415616,131072,180224⟩
theorem cut3987 : split 'Y' box3987 = some (box3983, box3986) := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := RootGood.of_split cut3987 good3983 good3986

noncomputable def box3988 : Box := ⟨24461312,24469504,18382848,18391040,131072,143360⟩
noncomputable def cert3988 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3988 : PieceCert.flat 12 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨24461312,24469504,18382848,18391040,143360,155648⟩
noncomputable def cert3989 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3989 : PieceCert.flat 12 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨24461312,24469504,18382848,18391040,131072,155648⟩
theorem cut3990 : split 'T' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨24461312,24469504,18391040,18399232,131072,143360⟩
noncomputable def cert3991 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨24461312,24469504,18391040,18399232,143360,155648⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3992 : PieceCert.flat 12 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨24461312,24469504,18391040,18399232,131072,155648⟩
theorem cut3993 : split 'T' box3993 = some (box3991, box3992) := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := RootGood.of_split cut3993 good3991 good3992

noncomputable def box3994 : Box := ⟨24461312,24469504,18382848,18399232,131072,155648⟩
theorem cut3994 : split 'Y' box3994 = some (box3990, box3993) := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := RootGood.of_split cut3994 good3990 good3993

noncomputable def box3995 : Box := ⟨24469504,24477696,18382848,18391040,131072,143360⟩
noncomputable def cert3995 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3995 : PieceCert.flat 12 hs vs cert3995 box3995 = true := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := PieceCert.flat_good hsPart vsPart cert3995 box3995 ok3995

noncomputable def box3996 : Box := ⟨24469504,24477696,18382848,18391040,143360,155648⟩
noncomputable def cert3996 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3996 : PieceCert.flat 12 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨24469504,24477696,18382848,18391040,131072,155648⟩
theorem cut3997 : split 'T' box3997 = some (box3995, box3996) := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := RootGood.of_split cut3997 good3995 good3996

noncomputable def box3998 : Box := ⟨24469504,24477696,18391040,18399232,131072,143360⟩
noncomputable def cert3998 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨24469504,24477696,18391040,18399232,143360,155648⟩
noncomputable def cert3999 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3999 : PieceCert.flat 12 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨24469504,24477696,18391040,18399232,131072,155648⟩
theorem cut4000 : split 'T' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨24469504,24477696,18382848,18399232,131072,155648⟩
theorem cut4001 : split 'Y' box4001 = some (box3997, box4000) := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := RootGood.of_split cut4001 good3997 good4000

noncomputable def box4002 : Box := ⟨24461312,24477696,18382848,18399232,131072,155648⟩
theorem cut4002 : split 'X' box4002 = some (box3994, box4001) := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := RootGood.of_split cut4002 good3994 good4001

noncomputable def box4003 : Box := ⟨24461312,24469504,18382848,18391040,155648,167936⟩
noncomputable def cert4003 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4003 : PieceCert.flat 12 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨24461312,24469504,18382848,18391040,167936,180224⟩
noncomputable def cert4004 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4004 : PieceCert.flat 12 hs vs cert4004 box4004 = true := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := PieceCert.flat_good hsPart vsPart cert4004 box4004 ok4004

noncomputable def box4005 : Box := ⟨24461312,24469504,18382848,18391040,155648,180224⟩
theorem cut4005 : split 'T' box4005 = some (box4003, box4004) := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := RootGood.of_split cut4005 good4003 good4004

noncomputable def box4006 : Box := ⟨24461312,24469504,18391040,18399232,155648,180224⟩
noncomputable def cert4006 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLXYLLLYLTXLYLLLL"⟩
theorem ok4006 : PieceCert.flat 12 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨24461312,24469504,18382848,18399232,155648,180224⟩
theorem cut4007 : split 'Y' box4007 = some (box4005, box4006) := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := RootGood.of_split cut4007 good4005 good4006

noncomputable def box4008 : Box := ⟨24469504,24477696,18382848,18391040,155648,167936⟩
noncomputable def cert4008 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4008 : PieceCert.flat 12 hs vs cert4008 box4008 = true := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := PieceCert.flat_good hsPart vsPart cert4008 box4008 ok4008

noncomputable def box4009 : Box := ⟨24469504,24477696,18382848,18391040,167936,180224⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4009 : PieceCert.flat 12 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨24469504,24477696,18382848,18391040,155648,180224⟩
theorem cut4010 : split 'T' box4010 = some (box4008, box4009) := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := RootGood.of_split cut4010 good4008 good4009

noncomputable def box4011 : Box := ⟨24469504,24477696,18391040,18399232,155648,180224⟩
noncomputable def cert4011 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4011 : PieceCert.flat 12 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨24469504,24477696,18382848,18399232,155648,180224⟩
theorem cut4012 : split 'Y' box4012 = some (box4010, box4011) := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := RootGood.of_split cut4012 good4010 good4011

noncomputable def box4013 : Box := ⟨24461312,24477696,18382848,18399232,155648,180224⟩
theorem cut4013 : split 'X' box4013 = some (box4007, box4012) := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := RootGood.of_split cut4013 good4007 good4012

noncomputable def box4014 : Box := ⟨24461312,24477696,18382848,18399232,131072,180224⟩
theorem cut4014 : split 'T' box4014 = some (box4002, box4013) := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := RootGood.of_split cut4014 good4002 good4013

noncomputable def box4015 : Box := ⟨24461312,24477696,18399232,18415616,131072,155648⟩
noncomputable def cert4015 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok4015 : PieceCert.flat 12 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨24461312,24469504,18399232,18415616,155648,180224⟩
noncomputable def cert4016 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4016 : PieceCert.flat 12 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨24469504,24477696,18399232,18415616,155648,180224⟩
noncomputable def cert4017 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨24461312,24477696,18399232,18415616,155648,180224⟩
theorem cut4018 : split 'X' box4018 = some (box4016, box4017) := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := RootGood.of_split cut4018 good4016 good4017

noncomputable def box4019 : Box := ⟨24461312,24477696,18399232,18415616,131072,180224⟩
theorem cut4019 : split 'T' box4019 = some (box4015, box4018) := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := RootGood.of_split cut4019 good4015 good4018

noncomputable def box4020 : Box := ⟨24461312,24477696,18382848,18415616,131072,180224⟩
theorem cut4020 : split 'Y' box4020 = some (box4014, box4019) := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := RootGood.of_split cut4020 good4014 good4019

noncomputable def box4021 : Box := ⟨24444928,24477696,18382848,18415616,131072,180224⟩
theorem cut4021 : split 'X' box4021 = some (box3987, box4020) := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := RootGood.of_split cut4021 good3987 good4020

noncomputable def box4022 : Box := ⟨24444928,24453120,18382848,18391040,180224,204800⟩
noncomputable def cert4022 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4022 : PieceCert.flat 12 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨24444928,24453120,18391040,18399232,180224,204800⟩
noncomputable def cert4023 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXLYLLLXYLLYLL"⟩
theorem ok4023 : PieceCert.flat 12 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨24444928,24453120,18382848,18399232,180224,204800⟩
theorem cut4024 : split 'Y' box4024 = some (box4022, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4022 good4023

noncomputable def box4025 : Box := ⟨24453120,24461312,18382848,18391040,180224,204800⟩
noncomputable def cert4025 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4025 : PieceCert.flat 12 hs vs cert4025 box4025 = true := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := PieceCert.flat_good hsPart vsPart cert4025 box4025 ok4025

noncomputable def box4026 : Box := ⟨24453120,24461312,18391040,18399232,180224,204800⟩
noncomputable def cert4026 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4026 : PieceCert.flat 12 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨24453120,24461312,18382848,18399232,180224,204800⟩
theorem cut4027 : split 'Y' box4027 = some (box4025, box4026) := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := RootGood.of_split cut4027 good4025 good4026

noncomputable def box4028 : Box := ⟨24444928,24461312,18382848,18399232,180224,204800⟩
theorem cut4028 : split 'X' box4028 = some (box4024, box4027) := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := RootGood.of_split cut4028 good4024 good4027

noncomputable def box4029 : Box := ⟨24444928,24453120,18382848,18391040,204800,229376⟩
noncomputable def cert4029 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok4029 : PieceCert.flat 12 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨24444928,24453120,18391040,18399232,204800,229376⟩
noncomputable def cert4030 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTLLYLTXLYLLLL"⟩
theorem ok4030 : PieceCert.flat 12 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨24444928,24453120,18382848,18399232,204800,229376⟩
theorem cut4031 : split 'Y' box4031 = some (box4029, box4030) := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := RootGood.of_split cut4031 good4029 good4030

noncomputable def box4032 : Box := ⟨24453120,24461312,18382848,18391040,204800,217088⟩
noncomputable def cert4032 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok4032 : PieceCert.flat 12 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨24453120,24461312,18382848,18391040,217088,229376⟩
noncomputable def cert4033 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok4033 : PieceCert.flat 12 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨24453120,24461312,18382848,18391040,204800,229376⟩
theorem cut4034 : split 'T' box4034 = some (box4032, box4033) := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := RootGood.of_split cut4034 good4032 good4033

noncomputable def box4035 : Box := ⟨24453120,24461312,18391040,18399232,204800,229376⟩
noncomputable def cert4035 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4035 : PieceCert.flat 12 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨24453120,24461312,18382848,18399232,204800,229376⟩
theorem cut4036 : split 'Y' box4036 = some (box4034, box4035) := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := RootGood.of_split cut4036 good4034 good4035

noncomputable def box4037 : Box := ⟨24444928,24461312,18382848,18399232,204800,229376⟩
theorem cut4037 : split 'X' box4037 = some (box4031, box4036) := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := RootGood.of_split cut4037 good4031 good4036

noncomputable def box4038 : Box := ⟨24444928,24461312,18382848,18399232,180224,229376⟩
theorem cut4038 : split 'T' box4038 = some (box4028, box4037) := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := RootGood.of_split cut4038 good4028 good4037

noncomputable def box4039 : Box := ⟨24444928,24453120,18399232,18415616,180224,204800⟩
noncomputable def cert4039 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLLTLXYTLLLYTLLL"⟩
theorem ok4039 : PieceCert.flat 12 hs vs cert4039 box4039 = true := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := PieceCert.flat_good hsPart vsPart cert4039 box4039 ok4039

noncomputable def box4040 : Box := ⟨24453120,24461312,18399232,18407424,180224,204800⟩
noncomputable def cert4040 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok4040 : PieceCert.flat 12 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨24453120,24461312,18407424,18415616,180224,204800⟩
noncomputable def cert4041 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4041 : PieceCert.flat 12 hs vs cert4041 box4041 = true := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := PieceCert.flat_good hsPart vsPart cert4041 box4041 ok4041

noncomputable def box4042 : Box := ⟨24453120,24461312,18399232,18415616,180224,204800⟩
theorem cut4042 : split 'Y' box4042 = some (box4040, box4041) := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := RootGood.of_split cut4042 good4040 good4041

noncomputable def box4043 : Box := ⟨24444928,24461312,18399232,18415616,180224,204800⟩
theorem cut4043 : split 'X' box4043 = some (box4039, box4042) := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := RootGood.of_split cut4043 good4039 good4042

noncomputable def box4044 : Box := ⟨24444928,24453120,18399232,18407424,204800,229376⟩
noncomputable def cert4044 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4044 : PieceCert.flat 12 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨24444928,24453120,18407424,18415616,204800,229376⟩
noncomputable def cert4045 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLLLL"⟩
theorem ok4045 : PieceCert.flat 12 hs vs cert4045 box4045 = true := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := PieceCert.flat_good hsPart vsPart cert4045 box4045 ok4045

noncomputable def box4046 : Box := ⟨24444928,24453120,18399232,18415616,204800,229376⟩
theorem cut4046 : split 'Y' box4046 = some (box4044, box4045) := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := RootGood.of_split cut4046 good4044 good4045

noncomputable def box4047 : Box := ⟨24453120,24461312,18399232,18415616,204800,229376⟩
noncomputable def cert4047 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok4047 : PieceCert.flat 12 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨24444928,24461312,18399232,18415616,204800,229376⟩
theorem cut4048 : split 'X' box4048 = some (box4046, box4047) := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := RootGood.of_split cut4048 good4046 good4047

noncomputable def box4049 : Box := ⟨24444928,24461312,18399232,18415616,180224,229376⟩
theorem cut4049 : split 'T' box4049 = some (box4043, box4048) := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := RootGood.of_split cut4049 good4043 good4048

noncomputable def box4050 : Box := ⟨24444928,24461312,18382848,18415616,180224,229376⟩
theorem cut4050 : split 'Y' box4050 = some (box4038, box4049) := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := RootGood.of_split cut4050 good4038 good4049

noncomputable def box4051 : Box := ⟨24461312,24469504,18382848,18391040,180224,204800⟩
noncomputable def cert4051 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok4051 : PieceCert.flat 12 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨24461312,24469504,18391040,18399232,180224,204800⟩
noncomputable def cert4052 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4052 : PieceCert.flat 12 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨24461312,24469504,18382848,18399232,180224,204800⟩
theorem cut4053 : split 'Y' box4053 = some (box4051, box4052) := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := RootGood.of_split cut4053 good4051 good4052

noncomputable def box4054 : Box := ⟨24469504,24477696,18382848,18391040,180224,204800⟩
noncomputable def cert4054 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLL"⟩
theorem ok4054 : PieceCert.flat 12 hs vs cert4054 box4054 = true := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := PieceCert.flat_good hsPart vsPart cert4054 box4054 ok4054

noncomputable def box4055 : Box := ⟨24469504,24477696,18391040,18399232,180224,204800⟩
noncomputable def cert4055 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4055 : PieceCert.flat 12 hs vs cert4055 box4055 = true := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := PieceCert.flat_good hsPart vsPart cert4055 box4055 ok4055

noncomputable def box4056 : Box := ⟨24469504,24477696,18382848,18399232,180224,204800⟩
theorem cut4056 : split 'Y' box4056 = some (box4054, box4055) := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := RootGood.of_split cut4056 good4054 good4055

noncomputable def box4057 : Box := ⟨24461312,24477696,18382848,18399232,180224,204800⟩
theorem cut4057 : split 'X' box4057 = some (box4053, box4056) := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := RootGood.of_split cut4057 good4053 good4056

noncomputable def box4058 : Box := ⟨24461312,24469504,18382848,18391040,204800,229376⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4058 : PieceCert.flat 12 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨24461312,24469504,18391040,18399232,204800,229376⟩
noncomputable def cert4059 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok4059 : PieceCert.flat 12 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨24461312,24469504,18382848,18399232,204800,229376⟩
theorem cut4060 : split 'Y' box4060 = some (box4058, box4059) := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := RootGood.of_split cut4060 good4058 good4059

noncomputable def box4061 : Box := ⟨24469504,24477696,18382848,18399232,204800,229376⟩
noncomputable def cert4061 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨24461312,24477696,18382848,18399232,204800,229376⟩
theorem cut4062 : split 'X' box4062 = some (box4060, box4061) := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := RootGood.of_split cut4062 good4060 good4061

noncomputable def box4063 : Box := ⟨24461312,24477696,18382848,18399232,180224,229376⟩
theorem cut4063 : split 'T' box4063 = some (box4057, box4062) := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := RootGood.of_split cut4063 good4057 good4062

noncomputable def box4064 : Box := ⟨24461312,24469504,18399232,18415616,180224,204800⟩
noncomputable def cert4064 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok4064 : PieceCert.flat 12 hs vs cert4064 box4064 = true := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := PieceCert.flat_good hsPart vsPart cert4064 box4064 ok4064

noncomputable def box4065 : Box := ⟨24469504,24477696,18399232,18415616,180224,204800⟩
noncomputable def cert4065 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok4065 : PieceCert.flat 12 hs vs cert4065 box4065 = true := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := PieceCert.flat_good hsPart vsPart cert4065 box4065 ok4065

noncomputable def box4066 : Box := ⟨24461312,24477696,18399232,18415616,180224,204800⟩
theorem cut4066 : split 'X' box4066 = some (box4064, box4065) := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := RootGood.of_split cut4066 good4064 good4065

noncomputable def box4067 : Box := ⟨24461312,24469504,18399232,18415616,204800,229376⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok4067 : PieceCert.flat 12 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨24469504,24477696,18399232,18415616,204800,229376⟩
noncomputable def cert4068 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok4068 : PieceCert.flat 12 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨24461312,24477696,18399232,18415616,204800,229376⟩
theorem cut4069 : split 'X' box4069 = some (box4067, box4068) := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := RootGood.of_split cut4069 good4067 good4068

noncomputable def box4070 : Box := ⟨24461312,24477696,18399232,18415616,180224,229376⟩
theorem cut4070 : split 'T' box4070 = some (box4066, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4066 good4069

noncomputable def box4071 : Box := ⟨24461312,24477696,18382848,18415616,180224,229376⟩
theorem cut4071 : split 'Y' box4071 = some (box4063, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4063 good4070

noncomputable def box4072 : Box := ⟨24444928,24477696,18382848,18415616,180224,229376⟩
theorem cut4072 : split 'X' box4072 = some (box4050, box4071) := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := RootGood.of_split cut4072 good4050 good4071

noncomputable def box4073 : Box := ⟨24444928,24477696,18382848,18415616,131072,229376⟩
theorem cut4073 : split 'T' box4073 = some (box4021, box4072) := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := RootGood.of_split cut4073 good4021 good4072

noncomputable def box4074 : Box := ⟨24444928,24477696,18350080,18415616,131072,229376⟩
theorem cut4074 : split 'Y' box4074 = some (box3966, box4073) := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := RootGood.of_split cut4074 good3966 good4073

end SqPack.T2.Roots12.R_46_35_1

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9171 : Box := ⟨2752512,2754560,18317312,18319360,131072,137216⟩
noncomputable def cert9171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9171 : PieceCert.flat 12 hs vs cert9171 box9171 = true := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := PieceCert.flat_good hsPart vsPart cert9171 box9171 ok9171

noncomputable def box9172 : Box := ⟨2752512,2754560,18319360,18321408,131072,137216⟩
noncomputable def cert9172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9172 : PieceCert.flat 12 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨2752512,2754560,18317312,18321408,131072,137216⟩
theorem cut9173 : split 'Y' box9173 = some (box9171, box9172) := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := RootGood.of_split cut9173 good9171 good9172

noncomputable def box9174 : Box := ⟨2754560,2756608,18317312,18319360,131072,137216⟩
noncomputable def cert9174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9174 : PieceCert.flat 12 hs vs cert9174 box9174 = true := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := PieceCert.flat_good hsPart vsPart cert9174 box9174 ok9174

noncomputable def box9175 : Box := ⟨2754560,2756608,18319360,18321408,131072,137216⟩
noncomputable def cert9175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9175 : PieceCert.flat 12 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨2754560,2756608,18317312,18321408,131072,137216⟩
theorem cut9176 : split 'Y' box9176 = some (box9174, box9175) := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := RootGood.of_split cut9176 good9174 good9175

noncomputable def box9177 : Box := ⟨2752512,2756608,18317312,18321408,131072,137216⟩
theorem cut9177 : split 'X' box9177 = some (box9173, box9176) := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := RootGood.of_split cut9177 good9173 good9176

noncomputable def box9178 : Box := ⟨2752512,2754560,18317312,18321408,137216,143360⟩
noncomputable def cert9178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9178 : PieceCert.flat 12 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨2754560,2756608,18317312,18321408,137216,143360⟩
noncomputable def cert9179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9179 : PieceCert.flat 12 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨2752512,2756608,18317312,18321408,137216,143360⟩
theorem cut9180 : split 'X' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨2752512,2756608,18317312,18321408,131072,143360⟩
theorem cut9181 : split 'T' box9181 = some (box9177, box9180) := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := RootGood.of_split cut9181 good9177 good9180

noncomputable def box9182 : Box := ⟨2752512,2756608,18321408,18325504,131072,143360⟩
noncomputable def cert9182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9182 : PieceCert.flat 12 hs vs cert9182 box9182 = true := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := PieceCert.flat_good hsPart vsPart cert9182 box9182 ok9182

noncomputable def box9183 : Box := ⟨2752512,2756608,18317312,18325504,131072,143360⟩
theorem cut9183 : split 'Y' box9183 = some (box9181, box9182) := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := RootGood.of_split cut9183 good9181 good9182

noncomputable def box9184 : Box := ⟨2756608,2758656,18317312,18319360,131072,137216⟩
noncomputable def cert9184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9184 : PieceCert.flat 12 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨2756608,2758656,18319360,18321408,131072,137216⟩
noncomputable def cert9185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9185 : PieceCert.flat 12 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨2756608,2758656,18317312,18321408,131072,137216⟩
theorem cut9186 : split 'Y' box9186 = some (box9184, box9185) := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := RootGood.of_split cut9186 good9184 good9185

noncomputable def box9187 : Box := ⟨2758656,2760704,18317312,18321408,131072,137216⟩
noncomputable def cert9187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok9187 : PieceCert.flat 12 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨2756608,2760704,18317312,18321408,131072,137216⟩
theorem cut9188 : split 'X' box9188 = some (box9186, box9187) := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := RootGood.of_split cut9188 good9186 good9187

noncomputable def box9189 : Box := ⟨2756608,2758656,18317312,18321408,137216,143360⟩
noncomputable def cert9189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9189 : PieceCert.flat 12 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨2758656,2760704,18317312,18321408,137216,143360⟩
noncomputable def cert9190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9190 : PieceCert.flat 12 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨2756608,2760704,18317312,18321408,137216,143360⟩
theorem cut9191 : split 'X' box9191 = some (box9189, box9190) := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := RootGood.of_split cut9191 good9189 good9190

noncomputable def box9192 : Box := ⟨2756608,2760704,18317312,18321408,131072,143360⟩
theorem cut9192 : split 'T' box9192 = some (box9188, box9191) := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := RootGood.of_split cut9192 good9188 good9191

noncomputable def box9193 : Box := ⟨2756608,2760704,18321408,18325504,131072,143360⟩
noncomputable def cert9193 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9193 : PieceCert.flat 12 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨2756608,2760704,18317312,18325504,131072,143360⟩
theorem cut9194 : split 'Y' box9194 = some (box9192, box9193) := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := RootGood.of_split cut9194 good9192 good9193

noncomputable def box9195 : Box := ⟨2752512,2760704,18317312,18325504,131072,143360⟩
theorem cut9195 : split 'X' box9195 = some (box9183, box9194) := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := RootGood.of_split cut9195 good9183 good9194

noncomputable def box9196 : Box := ⟨2752512,2756608,18317312,18321408,143360,155648⟩
noncomputable def cert9196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9196 : PieceCert.flat 12 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨2752512,2756608,18321408,18325504,143360,149504⟩
noncomputable def cert9197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9197 : PieceCert.flat 12 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨2752512,2756608,18321408,18325504,149504,155648⟩
noncomputable def cert9198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9198 : PieceCert.flat 12 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨2752512,2756608,18321408,18325504,143360,155648⟩
theorem cut9199 : split 'T' box9199 = some (box9197, box9198) := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := RootGood.of_split cut9199 good9197 good9198

noncomputable def box9200 : Box := ⟨2752512,2756608,18317312,18325504,143360,155648⟩
theorem cut9200 : split 'Y' box9200 = some (box9196, box9199) := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := RootGood.of_split cut9200 good9196 good9199

noncomputable def box9201 : Box := ⟨2756608,2760704,18317312,18321408,143360,155648⟩
noncomputable def cert9201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9201 : PieceCert.flat 12 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨2756608,2760704,18321408,18325504,143360,149504⟩
noncomputable def cert9202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9202 : PieceCert.flat 12 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨2756608,2760704,18321408,18325504,149504,155648⟩
noncomputable def cert9203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨2756608,2760704,18321408,18325504,143360,155648⟩
theorem cut9204 : split 'T' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨2756608,2760704,18317312,18325504,143360,155648⟩
theorem cut9205 : split 'Y' box9205 = some (box9201, box9204) := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := RootGood.of_split cut9205 good9201 good9204

noncomputable def box9206 : Box := ⟨2752512,2760704,18317312,18325504,143360,155648⟩
theorem cut9206 : split 'X' box9206 = some (box9200, box9205) := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := RootGood.of_split cut9206 good9200 good9205

noncomputable def box9207 : Box := ⟨2752512,2760704,18317312,18325504,131072,155648⟩
theorem cut9207 : split 'T' box9207 = some (box9195, box9206) := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := RootGood.of_split cut9207 good9195 good9206

noncomputable def box9208 : Box := ⟨2752512,2756608,18325504,18329600,131072,137216⟩
noncomputable def cert9208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9208 : PieceCert.flat 12 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨2752512,2756608,18325504,18329600,137216,143360⟩
noncomputable def cert9209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨2752512,2756608,18325504,18329600,131072,143360⟩
theorem cut9210 : split 'T' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨2752512,2756608,18329600,18333696,131072,143360⟩
noncomputable def cert9211 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9211 : PieceCert.flat 12 hs vs cert9211 box9211 = true := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := PieceCert.flat_good hsPart vsPart cert9211 box9211 ok9211

noncomputable def box9212 : Box := ⟨2752512,2756608,18325504,18333696,131072,143360⟩
theorem cut9212 : split 'Y' box9212 = some (box9210, box9211) := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := RootGood.of_split cut9212 good9210 good9211

noncomputable def box9213 : Box := ⟨2756608,2760704,18325504,18329600,131072,137216⟩
noncomputable def cert9213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok9213 : PieceCert.flat 12 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨2756608,2760704,18325504,18329600,137216,143360⟩
noncomputable def cert9214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9214 : PieceCert.flat 12 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨2756608,2760704,18325504,18329600,131072,143360⟩
theorem cut9215 : split 'T' box9215 = some (box9213, box9214) := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := RootGood.of_split cut9215 good9213 good9214

noncomputable def box9216 : Box := ⟨2756608,2760704,18329600,18333696,131072,143360⟩
noncomputable def cert9216 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9216 : PieceCert.flat 12 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨2756608,2760704,18325504,18333696,131072,143360⟩
theorem cut9217 : split 'Y' box9217 = some (box9215, box9216) := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := RootGood.of_split cut9217 good9215 good9216

noncomputable def box9218 : Box := ⟨2752512,2760704,18325504,18333696,131072,143360⟩
theorem cut9218 : split 'X' box9218 = some (box9212, box9217) := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := RootGood.of_split cut9218 good9212 good9217

noncomputable def box9219 : Box := ⟨2752512,2760704,18325504,18333696,143360,155648⟩
noncomputable def cert9219 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9219 : PieceCert.flat 12 hs vs cert9219 box9219 = true := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := PieceCert.flat_good hsPart vsPart cert9219 box9219 ok9219

noncomputable def box9220 : Box := ⟨2752512,2760704,18325504,18333696,131072,155648⟩
theorem cut9220 : split 'T' box9220 = some (box9218, box9219) := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := RootGood.of_split cut9220 good9218 good9219

noncomputable def box9221 : Box := ⟨2752512,2760704,18317312,18333696,131072,155648⟩
theorem cut9221 : split 'Y' box9221 = some (box9207, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9207 good9220

noncomputable def box9222 : Box := ⟨2760704,2762752,18317312,18321408,131072,137216⟩
noncomputable def cert9222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLYLLLTLL"⟩
theorem ok9222 : PieceCert.flat 12 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨2762752,2764800,18317312,18319360,131072,134144⟩
noncomputable def cert9223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok9223 : PieceCert.flat 12 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨2762752,2764800,18317312,18319360,134144,137216⟩
noncomputable def cert9224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9224 : PieceCert.flat 12 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨2762752,2764800,18317312,18319360,131072,137216⟩
theorem cut9225 : split 'T' box9225 = some (box9223, box9224) := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := RootGood.of_split cut9225 good9223 good9224

noncomputable def box9226 : Box := ⟨2762752,2764800,18319360,18321408,131072,137216⟩
noncomputable def cert9226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9226 : PieceCert.flat 12 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨2762752,2764800,18317312,18321408,131072,137216⟩
theorem cut9227 : split 'Y' box9227 = some (box9225, box9226) := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := RootGood.of_split cut9227 good9225 good9226

noncomputable def box9228 : Box := ⟨2760704,2764800,18317312,18321408,131072,137216⟩
theorem cut9228 : split 'X' box9228 = some (box9222, box9227) := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := RootGood.of_split cut9228 good9222 good9227

noncomputable def box9229 : Box := ⟨2760704,2762752,18317312,18321408,137216,143360⟩
noncomputable def cert9229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9229 : PieceCert.flat 12 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨2762752,2764800,18317312,18321408,137216,143360⟩
noncomputable def cert9230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9230 : PieceCert.flat 12 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨2760704,2764800,18317312,18321408,137216,143360⟩
theorem cut9231 : split 'X' box9231 = some (box9229, box9230) := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := RootGood.of_split cut9231 good9229 good9230

noncomputable def box9232 : Box := ⟨2760704,2764800,18317312,18321408,131072,143360⟩
theorem cut9232 : split 'T' box9232 = some (box9228, box9231) := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := RootGood.of_split cut9232 good9228 good9231

noncomputable def box9233 : Box := ⟨2760704,2764800,18321408,18325504,131072,143360⟩
noncomputable def cert9233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨2760704,2764800,18317312,18325504,131072,143360⟩
theorem cut9234 : split 'Y' box9234 = some (box9232, box9233) := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := RootGood.of_split cut9234 good9232 good9233

noncomputable def box9235 : Box := ⟨2764800,2766848,18317312,18319360,131072,134144⟩
noncomputable def cert9235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9235 : PieceCert.flat 12 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨2764800,2766848,18317312,18319360,134144,137216⟩
noncomputable def cert9236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9236 : PieceCert.flat 12 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨2764800,2766848,18317312,18319360,131072,137216⟩
theorem cut9237 : split 'T' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨2764800,2766848,18319360,18321408,131072,137216⟩
noncomputable def cert9238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9238 : PieceCert.flat 12 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨2764800,2766848,18317312,18321408,131072,137216⟩
theorem cut9239 : split 'Y' box9239 = some (box9237, box9238) := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := RootGood.of_split cut9239 good9237 good9238

noncomputable def box9240 : Box := ⟨2766848,2768896,18317312,18319360,131072,134144⟩
noncomputable def cert9240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9240 : PieceCert.flat 12 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨2766848,2768896,18317312,18319360,134144,137216⟩
noncomputable def cert9241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9241 : PieceCert.flat 12 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨2766848,2768896,18317312,18319360,131072,137216⟩
theorem cut9242 : split 'T' box9242 = some (box9240, box9241) := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := RootGood.of_split cut9242 good9240 good9241

noncomputable def box9243 : Box := ⟨2766848,2768896,18319360,18321408,131072,137216⟩
noncomputable def cert9243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9243 : PieceCert.flat 12 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨2766848,2768896,18317312,18321408,131072,137216⟩
theorem cut9244 : split 'Y' box9244 = some (box9242, box9243) := by decide +kernel
theorem good9244 : RootGood Board12Data.table 12 box9244 := RootGood.of_split cut9244 good9242 good9243

noncomputable def box9245 : Box := ⟨2764800,2768896,18317312,18321408,131072,137216⟩
theorem cut9245 : split 'X' box9245 = some (box9239, box9244) := by decide +kernel
theorem good9245 : RootGood Board12Data.table 12 box9245 := RootGood.of_split cut9245 good9239 good9244

noncomputable def box9246 : Box := ⟨2764800,2766848,18317312,18321408,137216,143360⟩
noncomputable def cert9246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9246 : PieceCert.flat 12 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board12Data.table 12 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨2766848,2768896,18317312,18319360,137216,143360⟩
noncomputable def cert9247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok9247 : PieceCert.flat 12 hs vs cert9247 box9247 = true := by decide +kernel
theorem good9247 : RootGood Board12Data.table 12 box9247 := PieceCert.flat_good hsPart vsPart cert9247 box9247 ok9247

noncomputable def box9248 : Box := ⟨2766848,2768896,18319360,18321408,137216,143360⟩
noncomputable def cert9248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9248 : PieceCert.flat 12 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board12Data.table 12 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨2766848,2768896,18317312,18321408,137216,143360⟩
theorem cut9249 : split 'Y' box9249 = some (box9247, box9248) := by decide +kernel
theorem good9249 : RootGood Board12Data.table 12 box9249 := RootGood.of_split cut9249 good9247 good9248

noncomputable def box9250 : Box := ⟨2764800,2768896,18317312,18321408,137216,143360⟩
theorem cut9250 : split 'X' box9250 = some (box9246, box9249) := by decide +kernel
theorem good9250 : RootGood Board12Data.table 12 box9250 := RootGood.of_split cut9250 good9246 good9249

noncomputable def box9251 : Box := ⟨2764800,2768896,18317312,18321408,131072,143360⟩
theorem cut9251 : split 'T' box9251 = some (box9245, box9250) := by decide +kernel
theorem good9251 : RootGood Board12Data.table 12 box9251 := RootGood.of_split cut9251 good9245 good9250

noncomputable def box9252 : Box := ⟨2764800,2768896,18321408,18325504,131072,143360⟩
noncomputable def cert9252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9252 : PieceCert.flat 12 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board12Data.table 12 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨2764800,2768896,18317312,18325504,131072,143360⟩
theorem cut9253 : split 'Y' box9253 = some (box9251, box9252) := by decide +kernel
theorem good9253 : RootGood Board12Data.table 12 box9253 := RootGood.of_split cut9253 good9251 good9252

noncomputable def box9254 : Box := ⟨2760704,2768896,18317312,18325504,131072,143360⟩
theorem cut9254 : split 'X' box9254 = some (box9234, box9253) := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := RootGood.of_split cut9254 good9234 good9253

noncomputable def box9255 : Box := ⟨2760704,2764800,18317312,18321408,143360,155648⟩
noncomputable def cert9255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9255 : PieceCert.flat 12 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨2760704,2764800,18321408,18325504,143360,149504⟩
noncomputable def cert9256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9256 : PieceCert.flat 12 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨2760704,2764800,18321408,18325504,149504,155648⟩
noncomputable def cert9257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9257 : PieceCert.flat 12 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨2760704,2764800,18321408,18325504,143360,155648⟩
theorem cut9258 : split 'T' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨2760704,2764800,18317312,18325504,143360,155648⟩
theorem cut9259 : split 'Y' box9259 = some (box9255, box9258) := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := RootGood.of_split cut9259 good9255 good9258

noncomputable def box9260 : Box := ⟨2764800,2768896,18317312,18321408,143360,155648⟩
noncomputable def cert9260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9260 : PieceCert.flat 12 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨2764800,2768896,18321408,18325504,143360,149504⟩
noncomputable def cert9261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9261 : PieceCert.flat 12 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨2764800,2768896,18321408,18325504,149504,155648⟩
noncomputable def cert9262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9262 : PieceCert.flat 12 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨2764800,2768896,18321408,18325504,143360,155648⟩
theorem cut9263 : split 'T' box9263 = some (box9261, box9262) := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := RootGood.of_split cut9263 good9261 good9262

noncomputable def box9264 : Box := ⟨2764800,2768896,18317312,18325504,143360,155648⟩
theorem cut9264 : split 'Y' box9264 = some (box9260, box9263) := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := RootGood.of_split cut9264 good9260 good9263

noncomputable def box9265 : Box := ⟨2760704,2768896,18317312,18325504,143360,155648⟩
theorem cut9265 : split 'X' box9265 = some (box9259, box9264) := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := RootGood.of_split cut9265 good9259 good9264

noncomputable def box9266 : Box := ⟨2760704,2768896,18317312,18325504,131072,155648⟩
theorem cut9266 : split 'T' box9266 = some (box9254, box9265) := by decide +kernel
theorem good9266 : RootGood Board12Data.table 12 box9266 := RootGood.of_split cut9266 good9254 good9265

noncomputable def box9267 : Box := ⟨2760704,2764800,18325504,18329600,131072,137216⟩
noncomputable def cert9267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok9267 : PieceCert.flat 12 hs vs cert9267 box9267 = true := by decide +kernel
theorem good9267 : RootGood Board12Data.table 12 box9267 := PieceCert.flat_good hsPart vsPart cert9267 box9267 ok9267

noncomputable def box9268 : Box := ⟨2760704,2762752,18325504,18329600,137216,143360⟩
noncomputable def cert9268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok9268 : PieceCert.flat 12 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board12Data.table 12 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨2762752,2764800,18325504,18329600,137216,143360⟩
noncomputable def cert9269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok9269 : PieceCert.flat 12 hs vs cert9269 box9269 = true := by decide +kernel
theorem good9269 : RootGood Board12Data.table 12 box9269 := PieceCert.flat_good hsPart vsPart cert9269 box9269 ok9269

noncomputable def box9270 : Box := ⟨2760704,2764800,18325504,18329600,137216,143360⟩
theorem cut9270 : split 'X' box9270 = some (box9268, box9269) := by decide +kernel
theorem good9270 : RootGood Board12Data.table 12 box9270 := RootGood.of_split cut9270 good9268 good9269

noncomputable def box9271 : Box := ⟨2760704,2764800,18325504,18329600,131072,143360⟩
theorem cut9271 : split 'T' box9271 = some (box9267, box9270) := by decide +kernel
theorem good9271 : RootGood Board12Data.table 12 box9271 := RootGood.of_split cut9271 good9267 good9270

noncomputable def box9272 : Box := ⟨2760704,2764800,18329600,18333696,131072,143360⟩
noncomputable def cert9272 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9272 : PieceCert.flat 12 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board12Data.table 12 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨2760704,2764800,18325504,18333696,131072,143360⟩
theorem cut9273 : split 'Y' box9273 = some (box9271, box9272) := by decide +kernel
theorem good9273 : RootGood Board12Data.table 12 box9273 := RootGood.of_split cut9273 good9271 good9272

noncomputable def box9274 : Box := ⟨2764800,2768896,18325504,18329600,131072,137216⟩
noncomputable def cert9274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9274 : PieceCert.flat 12 hs vs cert9274 box9274 = true := by decide +kernel
theorem good9274 : RootGood Board12Data.table 12 box9274 := PieceCert.flat_good hsPart vsPart cert9274 box9274 ok9274

noncomputable def box9275 : Box := ⟨2764800,2766848,18325504,18329600,137216,143360⟩
noncomputable def cert9275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9275 : PieceCert.flat 12 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board12Data.table 12 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨2766848,2768896,18325504,18329600,137216,143360⟩
noncomputable def cert9276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9276 : PieceCert.flat 12 hs vs cert9276 box9276 = true := by decide +kernel
theorem good9276 : RootGood Board12Data.table 12 box9276 := PieceCert.flat_good hsPart vsPart cert9276 box9276 ok9276

noncomputable def box9277 : Box := ⟨2764800,2768896,18325504,18329600,137216,143360⟩
theorem cut9277 : split 'X' box9277 = some (box9275, box9276) := by decide +kernel
theorem good9277 : RootGood Board12Data.table 12 box9277 := RootGood.of_split cut9277 good9275 good9276

noncomputable def box9278 : Box := ⟨2764800,2768896,18325504,18329600,131072,143360⟩
theorem cut9278 : split 'T' box9278 = some (box9274, box9277) := by decide +kernel
theorem good9278 : RootGood Board12Data.table 12 box9278 := RootGood.of_split cut9278 good9274 good9277

noncomputable def box9279 : Box := ⟨2764800,2768896,18329600,18333696,131072,143360⟩
noncomputable def cert9279 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9279 : PieceCert.flat 12 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board12Data.table 12 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨2764800,2768896,18325504,18333696,131072,143360⟩
theorem cut9280 : split 'Y' box9280 = some (box9278, box9279) := by decide +kernel
theorem good9280 : RootGood Board12Data.table 12 box9280 := RootGood.of_split cut9280 good9278 good9279

noncomputable def box9281 : Box := ⟨2760704,2768896,18325504,18333696,131072,143360⟩
theorem cut9281 : split 'X' box9281 = some (box9273, box9280) := by decide +kernel
theorem good9281 : RootGood Board12Data.table 12 box9281 := RootGood.of_split cut9281 good9273 good9280

noncomputable def box9282 : Box := ⟨2760704,2768896,18325504,18333696,143360,155648⟩
noncomputable def cert9282 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9282 : PieceCert.flat 12 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board12Data.table 12 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨2760704,2768896,18325504,18333696,131072,155648⟩
theorem cut9283 : split 'T' box9283 = some (box9281, box9282) := by decide +kernel
theorem good9283 : RootGood Board12Data.table 12 box9283 := RootGood.of_split cut9283 good9281 good9282

noncomputable def box9284 : Box := ⟨2760704,2768896,18317312,18333696,131072,155648⟩
theorem cut9284 : split 'Y' box9284 = some (box9266, box9283) := by decide +kernel
theorem good9284 : RootGood Board12Data.table 12 box9284 := RootGood.of_split cut9284 good9266 good9283

noncomputable def box9285 : Box := ⟨2752512,2768896,18317312,18333696,131072,155648⟩
theorem cut9285 : split 'X' box9285 = some (box9221, box9284) := by decide +kernel
theorem good9285 : RootGood Board12Data.table 12 box9285 := RootGood.of_split cut9285 good9221 good9284

noncomputable def box9286 : Box := ⟨2752512,2756608,18317312,18321408,155648,167936⟩
noncomputable def cert9286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9286 : PieceCert.flat 12 hs vs cert9286 box9286 = true := by decide +kernel
theorem good9286 : RootGood Board12Data.table 12 box9286 := PieceCert.flat_good hsPart vsPart cert9286 box9286 ok9286

noncomputable def box9287 : Box := ⟨2752512,2756608,18321408,18325504,155648,161792⟩
noncomputable def cert9287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9287 : PieceCert.flat 12 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board12Data.table 12 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨2752512,2756608,18321408,18325504,161792,167936⟩
noncomputable def cert9288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9288 : PieceCert.flat 12 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board12Data.table 12 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨2752512,2756608,18321408,18325504,155648,167936⟩
theorem cut9289 : split 'T' box9289 = some (box9287, box9288) := by decide +kernel
theorem good9289 : RootGood Board12Data.table 12 box9289 := RootGood.of_split cut9289 good9287 good9288

noncomputable def box9290 : Box := ⟨2752512,2756608,18317312,18325504,155648,167936⟩
theorem cut9290 : split 'Y' box9290 = some (box9286, box9289) := by decide +kernel
theorem good9290 : RootGood Board12Data.table 12 box9290 := RootGood.of_split cut9290 good9286 good9289

noncomputable def box9291 : Box := ⟨2756608,2760704,18317312,18321408,155648,167936⟩
noncomputable def cert9291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9291 : PieceCert.flat 12 hs vs cert9291 box9291 = true := by decide +kernel
theorem good9291 : RootGood Board12Data.table 12 box9291 := PieceCert.flat_good hsPart vsPart cert9291 box9291 ok9291

noncomputable def box9292 : Box := ⟨2756608,2760704,18321408,18325504,155648,161792⟩
noncomputable def cert9292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok9292 : PieceCert.flat 12 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board12Data.table 12 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨2756608,2760704,18321408,18325504,161792,167936⟩
noncomputable def cert9293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9293 : PieceCert.flat 12 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board12Data.table 12 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨2756608,2760704,18321408,18325504,155648,167936⟩
theorem cut9294 : split 'T' box9294 = some (box9292, box9293) := by decide +kernel
theorem good9294 : RootGood Board12Data.table 12 box9294 := RootGood.of_split cut9294 good9292 good9293

noncomputable def box9295 : Box := ⟨2756608,2760704,18317312,18325504,155648,167936⟩
theorem cut9295 : split 'Y' box9295 = some (box9291, box9294) := by decide +kernel
theorem good9295 : RootGood Board12Data.table 12 box9295 := RootGood.of_split cut9295 good9291 good9294

noncomputable def box9296 : Box := ⟨2752512,2760704,18317312,18325504,155648,167936⟩
theorem cut9296 : split 'X' box9296 = some (box9290, box9295) := by decide +kernel
theorem good9296 : RootGood Board12Data.table 12 box9296 := RootGood.of_split cut9296 good9290 good9295

noncomputable def box9297 : Box := ⟨2752512,2756608,18317312,18325504,167936,180224⟩
noncomputable def cert9297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLYLLLTLL"⟩
theorem ok9297 : PieceCert.flat 12 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board12Data.table 12 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨2756608,2760704,18317312,18321408,167936,174080⟩
noncomputable def cert9298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9298 : PieceCert.flat 12 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board12Data.table 12 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨2756608,2760704,18317312,18321408,174080,180224⟩
noncomputable def cert9299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9299 : PieceCert.flat 12 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board12Data.table 12 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨2756608,2760704,18317312,18321408,167936,180224⟩
theorem cut9300 : split 'T' box9300 = some (box9298, box9299) := by decide +kernel
theorem good9300 : RootGood Board12Data.table 12 box9300 := RootGood.of_split cut9300 good9298 good9299

noncomputable def box9301 : Box := ⟨2756608,2760704,18321408,18325504,167936,180224⟩
noncomputable def cert9301 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9301 : PieceCert.flat 12 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board12Data.table 12 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨2756608,2760704,18317312,18325504,167936,180224⟩
theorem cut9302 : split 'Y' box9302 = some (box9300, box9301) := by decide +kernel
theorem good9302 : RootGood Board12Data.table 12 box9302 := RootGood.of_split cut9302 good9300 good9301

noncomputable def box9303 : Box := ⟨2752512,2760704,18317312,18325504,167936,180224⟩
theorem cut9303 : split 'X' box9303 = some (box9297, box9302) := by decide +kernel
theorem good9303 : RootGood Board12Data.table 12 box9303 := RootGood.of_split cut9303 good9297 good9302

noncomputable def box9304 : Box := ⟨2752512,2760704,18317312,18325504,155648,180224⟩
theorem cut9304 : split 'T' box9304 = some (box9296, box9303) := by decide +kernel
theorem good9304 : RootGood Board12Data.table 12 box9304 := RootGood.of_split cut9304 good9296 good9303

noncomputable def box9305 : Box := ⟨2752512,2756608,18325504,18333696,155648,167936⟩
noncomputable def cert9305 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9305 : PieceCert.flat 12 hs vs cert9305 box9305 = true := by decide +kernel
theorem good9305 : RootGood Board12Data.table 12 box9305 := PieceCert.flat_good hsPart vsPart cert9305 box9305 ok9305

noncomputable def box9306 : Box := ⟨2756608,2760704,18325504,18333696,155648,167936⟩
noncomputable def cert9306 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9306 : PieceCert.flat 12 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board12Data.table 12 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨2752512,2760704,18325504,18333696,155648,167936⟩
theorem cut9307 : split 'X' box9307 = some (box9305, box9306) := by decide +kernel
theorem good9307 : RootGood Board12Data.table 12 box9307 := RootGood.of_split cut9307 good9305 good9306

noncomputable def box9308 : Box := ⟨2752512,2756608,18325504,18333696,167936,180224⟩
noncomputable def cert9308 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9308 : PieceCert.flat 12 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board12Data.table 12 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨2756608,2760704,18325504,18333696,167936,180224⟩
noncomputable def cert9309 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9309 : PieceCert.flat 12 hs vs cert9309 box9309 = true := by decide +kernel
theorem good9309 : RootGood Board12Data.table 12 box9309 := PieceCert.flat_good hsPart vsPart cert9309 box9309 ok9309

noncomputable def box9310 : Box := ⟨2752512,2760704,18325504,18333696,167936,180224⟩
theorem cut9310 : split 'X' box9310 = some (box9308, box9309) := by decide +kernel
theorem good9310 : RootGood Board12Data.table 12 box9310 := RootGood.of_split cut9310 good9308 good9309

noncomputable def box9311 : Box := ⟨2752512,2760704,18325504,18333696,155648,180224⟩
theorem cut9311 : split 'T' box9311 = some (box9307, box9310) := by decide +kernel
theorem good9311 : RootGood Board12Data.table 12 box9311 := RootGood.of_split cut9311 good9307 good9310

noncomputable def box9312 : Box := ⟨2752512,2760704,18317312,18333696,155648,180224⟩
theorem cut9312 : split 'Y' box9312 = some (box9304, box9311) := by decide +kernel
theorem good9312 : RootGood Board12Data.table 12 box9312 := RootGood.of_split cut9312 good9304 good9311

noncomputable def box9313 : Box := ⟨2760704,2764800,18317312,18321408,155648,167936⟩
noncomputable def cert9313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9313 : PieceCert.flat 12 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board12Data.table 12 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨2760704,2764800,18321408,18325504,155648,161792⟩
noncomputable def cert9314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9314 : PieceCert.flat 12 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board12Data.table 12 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨2760704,2764800,18321408,18325504,161792,167936⟩
noncomputable def cert9315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9315 : PieceCert.flat 12 hs vs cert9315 box9315 = true := by decide +kernel
theorem good9315 : RootGood Board12Data.table 12 box9315 := PieceCert.flat_good hsPart vsPart cert9315 box9315 ok9315

noncomputable def box9316 : Box := ⟨2760704,2764800,18321408,18325504,155648,167936⟩
theorem cut9316 : split 'T' box9316 = some (box9314, box9315) := by decide +kernel
theorem good9316 : RootGood Board12Data.table 12 box9316 := RootGood.of_split cut9316 good9314 good9315

noncomputable def box9317 : Box := ⟨2760704,2764800,18317312,18325504,155648,167936⟩
theorem cut9317 : split 'Y' box9317 = some (box9313, box9316) := by decide +kernel
theorem good9317 : RootGood Board12Data.table 12 box9317 := RootGood.of_split cut9317 good9313 good9316

noncomputable def box9318 : Box := ⟨2764800,2768896,18317312,18321408,155648,167936⟩
noncomputable def cert9318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9318 : PieceCert.flat 12 hs vs cert9318 box9318 = true := by decide +kernel
theorem good9318 : RootGood Board12Data.table 12 box9318 := PieceCert.flat_good hsPart vsPart cert9318 box9318 ok9318

noncomputable def box9319 : Box := ⟨2764800,2768896,18321408,18325504,155648,161792⟩
noncomputable def cert9319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9319 : PieceCert.flat 12 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board12Data.table 12 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨2764800,2768896,18321408,18325504,161792,167936⟩
noncomputable def cert9320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9320 : PieceCert.flat 12 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board12Data.table 12 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨2764800,2768896,18321408,18325504,155648,167936⟩
theorem cut9321 : split 'T' box9321 = some (box9319, box9320) := by decide +kernel
theorem good9321 : RootGood Board12Data.table 12 box9321 := RootGood.of_split cut9321 good9319 good9320

noncomputable def box9322 : Box := ⟨2764800,2768896,18317312,18325504,155648,167936⟩
theorem cut9322 : split 'Y' box9322 = some (box9318, box9321) := by decide +kernel
theorem good9322 : RootGood Board12Data.table 12 box9322 := RootGood.of_split cut9322 good9318 good9321

noncomputable def box9323 : Box := ⟨2760704,2768896,18317312,18325504,155648,167936⟩
theorem cut9323 : split 'X' box9323 = some (box9317, box9322) := by decide +kernel
theorem good9323 : RootGood Board12Data.table 12 box9323 := RootGood.of_split cut9323 good9317 good9322

noncomputable def box9324 : Box := ⟨2760704,2764800,18317312,18325504,167936,180224⟩
noncomputable def cert9324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok9324 : PieceCert.flat 12 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board12Data.table 12 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨2764800,2768896,18317312,18321408,167936,174080⟩
noncomputable def cert9325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9325 : PieceCert.flat 12 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board12Data.table 12 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨2764800,2768896,18317312,18321408,174080,180224⟩
noncomputable def cert9326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9326 : PieceCert.flat 12 hs vs cert9326 box9326 = true := by decide +kernel
theorem good9326 : RootGood Board12Data.table 12 box9326 := PieceCert.flat_good hsPart vsPart cert9326 box9326 ok9326

noncomputable def box9327 : Box := ⟨2764800,2768896,18317312,18321408,167936,180224⟩
theorem cut9327 : split 'T' box9327 = some (box9325, box9326) := by decide +kernel
theorem good9327 : RootGood Board12Data.table 12 box9327 := RootGood.of_split cut9327 good9325 good9326

noncomputable def box9328 : Box := ⟨2764800,2768896,18321408,18325504,167936,180224⟩
noncomputable def cert9328 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9328 : PieceCert.flat 12 hs vs cert9328 box9328 = true := by decide +kernel
theorem good9328 : RootGood Board12Data.table 12 box9328 := PieceCert.flat_good hsPart vsPart cert9328 box9328 ok9328

noncomputable def box9329 : Box := ⟨2764800,2768896,18317312,18325504,167936,180224⟩
theorem cut9329 : split 'Y' box9329 = some (box9327, box9328) := by decide +kernel
theorem good9329 : RootGood Board12Data.table 12 box9329 := RootGood.of_split cut9329 good9327 good9328

noncomputable def box9330 : Box := ⟨2760704,2768896,18317312,18325504,167936,180224⟩
theorem cut9330 : split 'X' box9330 = some (box9324, box9329) := by decide +kernel
theorem good9330 : RootGood Board12Data.table 12 box9330 := RootGood.of_split cut9330 good9324 good9329

noncomputable def box9331 : Box := ⟨2760704,2768896,18317312,18325504,155648,180224⟩
theorem cut9331 : split 'T' box9331 = some (box9323, box9330) := by decide +kernel
theorem good9331 : RootGood Board12Data.table 12 box9331 := RootGood.of_split cut9331 good9323 good9330

noncomputable def box9332 : Box := ⟨2760704,2764800,18325504,18333696,155648,167936⟩
noncomputable def cert9332 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok9332 : PieceCert.flat 12 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board12Data.table 12 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨2764800,2768896,18325504,18333696,155648,167936⟩
noncomputable def cert9333 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9333 : PieceCert.flat 12 hs vs cert9333 box9333 = true := by decide +kernel
theorem good9333 : RootGood Board12Data.table 12 box9333 := PieceCert.flat_good hsPart vsPart cert9333 box9333 ok9333

noncomputable def box9334 : Box := ⟨2760704,2768896,18325504,18333696,155648,167936⟩
theorem cut9334 : split 'X' box9334 = some (box9332, box9333) := by decide +kernel
theorem good9334 : RootGood Board12Data.table 12 box9334 := RootGood.of_split cut9334 good9332 good9333

noncomputable def box9335 : Box := ⟨2760704,2764800,18325504,18333696,167936,180224⟩
noncomputable def cert9335 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9335 : PieceCert.flat 12 hs vs cert9335 box9335 = true := by decide +kernel
theorem good9335 : RootGood Board12Data.table 12 box9335 := PieceCert.flat_good hsPart vsPart cert9335 box9335 ok9335

noncomputable def box9336 : Box := ⟨2764800,2768896,18325504,18333696,167936,180224⟩
noncomputable def cert9336 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9336 : PieceCert.flat 12 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board12Data.table 12 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨2760704,2768896,18325504,18333696,167936,180224⟩
theorem cut9337 : split 'X' box9337 = some (box9335, box9336) := by decide +kernel
theorem good9337 : RootGood Board12Data.table 12 box9337 := RootGood.of_split cut9337 good9335 good9336

noncomputable def box9338 : Box := ⟨2760704,2768896,18325504,18333696,155648,180224⟩
theorem cut9338 : split 'T' box9338 = some (box9334, box9337) := by decide +kernel
theorem good9338 : RootGood Board12Data.table 12 box9338 := RootGood.of_split cut9338 good9334 good9337

noncomputable def box9339 : Box := ⟨2760704,2768896,18317312,18333696,155648,180224⟩
theorem cut9339 : split 'Y' box9339 = some (box9331, box9338) := by decide +kernel
theorem good9339 : RootGood Board12Data.table 12 box9339 := RootGood.of_split cut9339 good9331 good9338

noncomputable def box9340 : Box := ⟨2752512,2768896,18317312,18333696,155648,180224⟩
theorem cut9340 : split 'X' box9340 = some (box9312, box9339) := by decide +kernel
theorem good9340 : RootGood Board12Data.table 12 box9340 := RootGood.of_split cut9340 good9312 good9339

noncomputable def box9341 : Box := ⟨2752512,2768896,18317312,18333696,131072,180224⟩
theorem cut9341 : split 'T' box9341 = some (box9285, box9340) := by decide +kernel
theorem good9341 : RootGood Board12Data.table 12 box9341 := RootGood.of_split cut9341 good9285 good9340

noncomputable def box9342 : Box := ⟨2752512,2756608,18333696,18337792,131072,137216⟩
noncomputable def cert9342 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9342 : PieceCert.flat 12 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board12Data.table 12 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨2752512,2756608,18333696,18337792,137216,143360⟩
noncomputable def cert9343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok9343 : PieceCert.flat 12 hs vs cert9343 box9343 = true := by decide +kernel
theorem good9343 : RootGood Board12Data.table 12 box9343 := PieceCert.flat_good hsPart vsPart cert9343 box9343 ok9343

noncomputable def box9344 : Box := ⟨2752512,2756608,18333696,18337792,131072,143360⟩
theorem cut9344 : split 'T' box9344 = some (box9342, box9343) := by decide +kernel
theorem good9344 : RootGood Board12Data.table 12 box9344 := RootGood.of_split cut9344 good9342 good9343

noncomputable def box9345 : Box := ⟨2752512,2756608,18337792,18341888,131072,143360⟩
noncomputable def cert9345 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9345 : PieceCert.flat 12 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board12Data.table 12 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨2752512,2756608,18333696,18341888,131072,143360⟩
theorem cut9346 : split 'Y' box9346 = some (box9344, box9345) := by decide +kernel
theorem good9346 : RootGood Board12Data.table 12 box9346 := RootGood.of_split cut9346 good9344 good9345

noncomputable def box9347 : Box := ⟨2756608,2760704,18333696,18337792,131072,143360⟩
noncomputable def cert9347 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9347 : PieceCert.flat 12 hs vs cert9347 box9347 = true := by decide +kernel
theorem good9347 : RootGood Board12Data.table 12 box9347 := PieceCert.flat_good hsPart vsPart cert9347 box9347 ok9347

noncomputable def box9348 : Box := ⟨2756608,2760704,18337792,18341888,131072,143360⟩
noncomputable def cert9348 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9348 : PieceCert.flat 12 hs vs cert9348 box9348 = true := by decide +kernel
theorem good9348 : RootGood Board12Data.table 12 box9348 := PieceCert.flat_good hsPart vsPart cert9348 box9348 ok9348

noncomputable def box9349 : Box := ⟨2756608,2760704,18333696,18341888,131072,143360⟩
theorem cut9349 : split 'Y' box9349 = some (box9347, box9348) := by decide +kernel
theorem good9349 : RootGood Board12Data.table 12 box9349 := RootGood.of_split cut9349 good9347 good9348

noncomputable def box9350 : Box := ⟨2752512,2760704,18333696,18341888,131072,143360⟩
theorem cut9350 : split 'X' box9350 = some (box9346, box9349) := by decide +kernel
theorem good9350 : RootGood Board12Data.table 12 box9350 := RootGood.of_split cut9350 good9346 good9349

noncomputable def box9351 : Box := ⟨2752512,2760704,18333696,18341888,143360,155648⟩
noncomputable def cert9351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok9351 : PieceCert.flat 12 hs vs cert9351 box9351 = true := by decide +kernel
theorem good9351 : RootGood Board12Data.table 12 box9351 := PieceCert.flat_good hsPart vsPart cert9351 box9351 ok9351

noncomputable def box9352 : Box := ⟨2752512,2760704,18333696,18341888,131072,155648⟩
theorem cut9352 : split 'T' box9352 = some (box9350, box9351) := by decide +kernel
theorem good9352 : RootGood Board12Data.table 12 box9352 := RootGood.of_split cut9352 good9350 good9351

noncomputable def box9353 : Box := ⟨2752512,2756608,18341888,18350080,131072,143360⟩
noncomputable def cert9353 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9353 : PieceCert.flat 12 hs vs cert9353 box9353 = true := by decide +kernel
theorem good9353 : RootGood Board12Data.table 12 box9353 := PieceCert.flat_good hsPart vsPart cert9353 box9353 ok9353

noncomputable def box9354 : Box := ⟨2756608,2760704,18341888,18350080,131072,143360⟩
noncomputable def cert9354 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9354 : PieceCert.flat 12 hs vs cert9354 box9354 = true := by decide +kernel
theorem good9354 : RootGood Board12Data.table 12 box9354 := PieceCert.flat_good hsPart vsPart cert9354 box9354 ok9354

noncomputable def box9355 : Box := ⟨2752512,2760704,18341888,18350080,131072,143360⟩
theorem cut9355 : split 'X' box9355 = some (box9353, box9354) := by decide +kernel
theorem good9355 : RootGood Board12Data.table 12 box9355 := RootGood.of_split cut9355 good9353 good9354

noncomputable def box9356 : Box := ⟨2752512,2756608,18341888,18350080,143360,155648⟩
noncomputable def cert9356 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9356 : PieceCert.flat 12 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board12Data.table 12 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨2756608,2760704,18341888,18350080,143360,155648⟩
noncomputable def cert9357 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9357 : PieceCert.flat 12 hs vs cert9357 box9357 = true := by decide +kernel
theorem good9357 : RootGood Board12Data.table 12 box9357 := PieceCert.flat_good hsPart vsPart cert9357 box9357 ok9357

noncomputable def box9358 : Box := ⟨2752512,2760704,18341888,18350080,143360,155648⟩
theorem cut9358 : split 'X' box9358 = some (box9356, box9357) := by decide +kernel
theorem good9358 : RootGood Board12Data.table 12 box9358 := RootGood.of_split cut9358 good9356 good9357

noncomputable def box9359 : Box := ⟨2752512,2760704,18341888,18350080,131072,155648⟩
theorem cut9359 : split 'T' box9359 = some (box9355, box9358) := by decide +kernel
theorem good9359 : RootGood Board12Data.table 12 box9359 := RootGood.of_split cut9359 good9355 good9358

noncomputable def box9360 : Box := ⟨2752512,2760704,18333696,18350080,131072,155648⟩
theorem cut9360 : split 'Y' box9360 = some (box9352, box9359) := by decide +kernel
theorem good9360 : RootGood Board12Data.table 12 box9360 := RootGood.of_split cut9360 good9352 good9359

noncomputable def box9361 : Box := ⟨2760704,2764800,18333696,18337792,131072,143360⟩
noncomputable def cert9361 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9361 : PieceCert.flat 12 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board12Data.table 12 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨2760704,2764800,18337792,18341888,131072,143360⟩
noncomputable def cert9362 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9362 : PieceCert.flat 12 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board12Data.table 12 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨2760704,2764800,18333696,18341888,131072,143360⟩
theorem cut9363 : split 'Y' box9363 = some (box9361, box9362) := by decide +kernel
theorem good9363 : RootGood Board12Data.table 12 box9363 := RootGood.of_split cut9363 good9361 good9362

noncomputable def box9364 : Box := ⟨2764800,2768896,18333696,18341888,131072,143360⟩
noncomputable def cert9364 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok9364 : PieceCert.flat 12 hs vs cert9364 box9364 = true := by decide +kernel
theorem good9364 : RootGood Board12Data.table 12 box9364 := PieceCert.flat_good hsPart vsPart cert9364 box9364 ok9364

noncomputable def box9365 : Box := ⟨2760704,2768896,18333696,18341888,131072,143360⟩
theorem cut9365 : split 'X' box9365 = some (box9363, box9364) := by decide +kernel
theorem good9365 : RootGood Board12Data.table 12 box9365 := RootGood.of_split cut9365 good9363 good9364

noncomputable def box9366 : Box := ⟨2760704,2764800,18333696,18341888,143360,155648⟩
noncomputable def cert9366 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok9366 : PieceCert.flat 12 hs vs cert9366 box9366 = true := by decide +kernel
theorem good9366 : RootGood Board12Data.table 12 box9366 := PieceCert.flat_good hsPart vsPart cert9366 box9366 ok9366

noncomputable def box9367 : Box := ⟨2764800,2768896,18333696,18341888,143360,155648⟩
noncomputable def cert9367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok9367 : PieceCert.flat 12 hs vs cert9367 box9367 = true := by decide +kernel
theorem good9367 : RootGood Board12Data.table 12 box9367 := PieceCert.flat_good hsPart vsPart cert9367 box9367 ok9367

noncomputable def box9368 : Box := ⟨2760704,2768896,18333696,18341888,143360,155648⟩
theorem cut9368 : split 'X' box9368 = some (box9366, box9367) := by decide +kernel
theorem good9368 : RootGood Board12Data.table 12 box9368 := RootGood.of_split cut9368 good9366 good9367

noncomputable def box9369 : Box := ⟨2760704,2768896,18333696,18341888,131072,155648⟩
theorem cut9369 : split 'T' box9369 = some (box9365, box9368) := by decide +kernel
theorem good9369 : RootGood Board12Data.table 12 box9369 := RootGood.of_split cut9369 good9365 good9368

noncomputable def box9370 : Box := ⟨2760704,2764800,18341888,18350080,131072,143360⟩
noncomputable def cert9370 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9370 : PieceCert.flat 12 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board12Data.table 12 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨2764800,2768896,18341888,18350080,131072,143360⟩
noncomputable def cert9371 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9371 : PieceCert.flat 12 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board12Data.table 12 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨2760704,2768896,18341888,18350080,131072,143360⟩
theorem cut9372 : split 'X' box9372 = some (box9370, box9371) := by decide +kernel
theorem good9372 : RootGood Board12Data.table 12 box9372 := RootGood.of_split cut9372 good9370 good9371

noncomputable def box9373 : Box := ⟨2760704,2764800,18341888,18350080,143360,155648⟩
noncomputable def cert9373 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9373 : PieceCert.flat 12 hs vs cert9373 box9373 = true := by decide +kernel
theorem good9373 : RootGood Board12Data.table 12 box9373 := PieceCert.flat_good hsPart vsPart cert9373 box9373 ok9373

noncomputable def box9374 : Box := ⟨2764800,2768896,18341888,18350080,143360,155648⟩
noncomputable def cert9374 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9374 : PieceCert.flat 12 hs vs cert9374 box9374 = true := by decide +kernel
theorem good9374 : RootGood Board12Data.table 12 box9374 := PieceCert.flat_good hsPart vsPart cert9374 box9374 ok9374

noncomputable def box9375 : Box := ⟨2760704,2768896,18341888,18350080,143360,155648⟩
theorem cut9375 : split 'X' box9375 = some (box9373, box9374) := by decide +kernel
theorem good9375 : RootGood Board12Data.table 12 box9375 := RootGood.of_split cut9375 good9373 good9374

noncomputable def box9376 : Box := ⟨2760704,2768896,18341888,18350080,131072,155648⟩
theorem cut9376 : split 'T' box9376 = some (box9372, box9375) := by decide +kernel
theorem good9376 : RootGood Board12Data.table 12 box9376 := RootGood.of_split cut9376 good9372 good9375

noncomputable def box9377 : Box := ⟨2760704,2768896,18333696,18350080,131072,155648⟩
theorem cut9377 : split 'Y' box9377 = some (box9369, box9376) := by decide +kernel
theorem good9377 : RootGood Board12Data.table 12 box9377 := RootGood.of_split cut9377 good9369 good9376

noncomputable def box9378 : Box := ⟨2752512,2768896,18333696,18350080,131072,155648⟩
theorem cut9378 : split 'X' box9378 = some (box9360, box9377) := by decide +kernel
theorem good9378 : RootGood Board12Data.table 12 box9378 := RootGood.of_split cut9378 good9360 good9377

noncomputable def box9379 : Box := ⟨2752512,2768896,18333696,18350080,155648,180224⟩
noncomputable def cert9379 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYTXLYLLLLL"⟩
theorem ok9379 : PieceCert.flat 12 hs vs cert9379 box9379 = true := by decide +kernel
theorem good9379 : RootGood Board12Data.table 12 box9379 := PieceCert.flat_good hsPart vsPart cert9379 box9379 ok9379

noncomputable def box9380 : Box := ⟨2752512,2768896,18333696,18350080,131072,180224⟩
theorem cut9380 : split 'T' box9380 = some (box9378, box9379) := by decide +kernel
theorem good9380 : RootGood Board12Data.table 12 box9380 := RootGood.of_split cut9380 good9378 good9379

noncomputable def box9381 : Box := ⟨2752512,2768896,18317312,18350080,131072,180224⟩
theorem cut9381 : split 'Y' box9381 = some (box9341, box9380) := by decide +kernel
theorem good9381 : RootGood Board12Data.table 12 box9381 := RootGood.of_split cut9381 good9341 good9380

noncomputable def box9382 : Box := ⟨2768896,2770944,18317312,18321408,131072,137216⟩
noncomputable def cert9382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok9382 : PieceCert.flat 12 hs vs cert9382 box9382 = true := by decide +kernel
theorem good9382 : RootGood Board12Data.table 12 box9382 := PieceCert.flat_good hsPart vsPart cert9382 box9382 ok9382

noncomputable def box9383 : Box := ⟨2770944,2772992,18317312,18321408,131072,137216⟩
noncomputable def cert9383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok9383 : PieceCert.flat 12 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board12Data.table 12 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨2768896,2772992,18317312,18321408,131072,137216⟩
theorem cut9384 : split 'X' box9384 = some (box9382, box9383) := by decide +kernel
theorem good9384 : RootGood Board12Data.table 12 box9384 := RootGood.of_split cut9384 good9382 good9383

noncomputable def box9385 : Box := ⟨2768896,2770944,18317312,18319360,137216,143360⟩
noncomputable def cert9385 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9385 : PieceCert.flat 12 hs vs cert9385 box9385 = true := by decide +kernel
theorem good9385 : RootGood Board12Data.table 12 box9385 := PieceCert.flat_good hsPart vsPart cert9385 box9385 ok9385

noncomputable def box9386 : Box := ⟨2768896,2770944,18319360,18321408,137216,143360⟩
noncomputable def cert9386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9386 : PieceCert.flat 12 hs vs cert9386 box9386 = true := by decide +kernel
theorem good9386 : RootGood Board12Data.table 12 box9386 := PieceCert.flat_good hsPart vsPart cert9386 box9386 ok9386

noncomputable def box9387 : Box := ⟨2768896,2770944,18317312,18321408,137216,143360⟩
theorem cut9387 : split 'Y' box9387 = some (box9385, box9386) := by decide +kernel
theorem good9387 : RootGood Board12Data.table 12 box9387 := RootGood.of_split cut9387 good9385 good9386

noncomputable def box9388 : Box := ⟨2770944,2772992,18317312,18321408,137216,143360⟩
noncomputable def cert9388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok9388 : PieceCert.flat 12 hs vs cert9388 box9388 = true := by decide +kernel
theorem good9388 : RootGood Board12Data.table 12 box9388 := PieceCert.flat_good hsPart vsPart cert9388 box9388 ok9388

noncomputable def box9389 : Box := ⟨2768896,2772992,18317312,18321408,137216,143360⟩
theorem cut9389 : split 'X' box9389 = some (box9387, box9388) := by decide +kernel
theorem good9389 : RootGood Board12Data.table 12 box9389 := RootGood.of_split cut9389 good9387 good9388

noncomputable def box9390 : Box := ⟨2768896,2772992,18317312,18321408,131072,143360⟩
theorem cut9390 : split 'T' box9390 = some (box9384, box9389) := by decide +kernel
theorem good9390 : RootGood Board12Data.table 12 box9390 := RootGood.of_split cut9390 good9384 good9389

noncomputable def box9391 : Box := ⟨2768896,2772992,18321408,18325504,131072,143360⟩
noncomputable def cert9391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9391 : PieceCert.flat 12 hs vs cert9391 box9391 = true := by decide +kernel
theorem good9391 : RootGood Board12Data.table 12 box9391 := PieceCert.flat_good hsPart vsPart cert9391 box9391 ok9391

noncomputable def box9392 : Box := ⟨2768896,2772992,18317312,18325504,131072,143360⟩
theorem cut9392 : split 'Y' box9392 = some (box9390, box9391) := by decide +kernel
theorem good9392 : RootGood Board12Data.table 12 box9392 := RootGood.of_split cut9392 good9390 good9391

noncomputable def box9393 : Box := ⟨2772992,2775040,18317312,18321408,131072,137216⟩
noncomputable def cert9393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok9393 : PieceCert.flat 12 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board12Data.table 12 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨2775040,2777088,18317312,18321408,131072,137216⟩
noncomputable def cert9394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok9394 : PieceCert.flat 12 hs vs cert9394 box9394 = true := by decide +kernel
theorem good9394 : RootGood Board12Data.table 12 box9394 := PieceCert.flat_good hsPart vsPart cert9394 box9394 ok9394

noncomputable def box9395 : Box := ⟨2772992,2777088,18317312,18321408,131072,137216⟩
theorem cut9395 : split 'X' box9395 = some (box9393, box9394) := by decide +kernel
theorem good9395 : RootGood Board12Data.table 12 box9395 := RootGood.of_split cut9395 good9393 good9394

noncomputable def box9396 : Box := ⟨2772992,2775040,18317312,18321408,137216,143360⟩
noncomputable def cert9396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok9396 : PieceCert.flat 12 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board12Data.table 12 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨2775040,2777088,18317312,18321408,137216,143360⟩
noncomputable def cert9397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok9397 : PieceCert.flat 12 hs vs cert9397 box9397 = true := by decide +kernel
theorem good9397 : RootGood Board12Data.table 12 box9397 := PieceCert.flat_good hsPart vsPart cert9397 box9397 ok9397

noncomputable def box9398 : Box := ⟨2772992,2777088,18317312,18321408,137216,143360⟩
theorem cut9398 : split 'X' box9398 = some (box9396, box9397) := by decide +kernel
theorem good9398 : RootGood Board12Data.table 12 box9398 := RootGood.of_split cut9398 good9396 good9397

noncomputable def box9399 : Box := ⟨2772992,2777088,18317312,18321408,131072,143360⟩
theorem cut9399 : split 'T' box9399 = some (box9395, box9398) := by decide +kernel
theorem good9399 : RootGood Board12Data.table 12 box9399 := RootGood.of_split cut9399 good9395 good9398

noncomputable def box9400 : Box := ⟨2772992,2777088,18321408,18325504,131072,143360⟩
noncomputable def cert9400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9400 : PieceCert.flat 12 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board12Data.table 12 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨2772992,2777088,18317312,18325504,131072,143360⟩
theorem cut9401 : split 'Y' box9401 = some (box9399, box9400) := by decide +kernel
theorem good9401 : RootGood Board12Data.table 12 box9401 := RootGood.of_split cut9401 good9399 good9400

noncomputable def box9402 : Box := ⟨2768896,2777088,18317312,18325504,131072,143360⟩
theorem cut9402 : split 'X' box9402 = some (box9392, box9401) := by decide +kernel
theorem good9402 : RootGood Board12Data.table 12 box9402 := RootGood.of_split cut9402 good9392 good9401

noncomputable def box9403 : Box := ⟨2768896,2772992,18317312,18321408,143360,155648⟩
noncomputable def cert9403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9403 : PieceCert.flat 12 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board12Data.table 12 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨2768896,2772992,18321408,18325504,143360,149504⟩
noncomputable def cert9404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9404 : PieceCert.flat 12 hs vs cert9404 box9404 = true := by decide +kernel
theorem good9404 : RootGood Board12Data.table 12 box9404 := PieceCert.flat_good hsPart vsPart cert9404 box9404 ok9404

noncomputable def box9405 : Box := ⟨2768896,2770944,18321408,18325504,149504,155648⟩
noncomputable def cert9405 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok9405 : PieceCert.flat 12 hs vs cert9405 box9405 = true := by decide +kernel
theorem good9405 : RootGood Board12Data.table 12 box9405 := PieceCert.flat_good hsPart vsPart cert9405 box9405 ok9405

noncomputable def box9406 : Box := ⟨2770944,2772992,18321408,18325504,149504,155648⟩
noncomputable def cert9406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9406 : PieceCert.flat 12 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board12Data.table 12 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨2768896,2772992,18321408,18325504,149504,155648⟩
theorem cut9407 : split 'X' box9407 = some (box9405, box9406) := by decide +kernel
theorem good9407 : RootGood Board12Data.table 12 box9407 := RootGood.of_split cut9407 good9405 good9406

noncomputable def box9408 : Box := ⟨2768896,2772992,18321408,18325504,143360,155648⟩
theorem cut9408 : split 'T' box9408 = some (box9404, box9407) := by decide +kernel
theorem good9408 : RootGood Board12Data.table 12 box9408 := RootGood.of_split cut9408 good9404 good9407

noncomputable def box9409 : Box := ⟨2768896,2772992,18317312,18325504,143360,155648⟩
theorem cut9409 : split 'Y' box9409 = some (box9403, box9408) := by decide +kernel
theorem good9409 : RootGood Board12Data.table 12 box9409 := RootGood.of_split cut9409 good9403 good9408

noncomputable def box9410 : Box := ⟨2772992,2777088,18317312,18321408,143360,155648⟩
noncomputable def cert9410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9410 : PieceCert.flat 12 hs vs cert9410 box9410 = true := by decide +kernel
theorem good9410 : RootGood Board12Data.table 12 box9410 := PieceCert.flat_good hsPart vsPart cert9410 box9410 ok9410

noncomputable def box9411 : Box := ⟨2772992,2777088,18321408,18325504,143360,149504⟩
noncomputable def cert9411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok9411 : PieceCert.flat 12 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board12Data.table 12 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨2772992,2777088,18321408,18325504,149504,155648⟩
noncomputable def cert9412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9412 : PieceCert.flat 12 hs vs cert9412 box9412 = true := by decide +kernel
theorem good9412 : RootGood Board12Data.table 12 box9412 := PieceCert.flat_good hsPart vsPart cert9412 box9412 ok9412

noncomputable def box9413 : Box := ⟨2772992,2777088,18321408,18325504,143360,155648⟩
theorem cut9413 : split 'T' box9413 = some (box9411, box9412) := by decide +kernel
theorem good9413 : RootGood Board12Data.table 12 box9413 := RootGood.of_split cut9413 good9411 good9412

noncomputable def box9414 : Box := ⟨2772992,2777088,18317312,18325504,143360,155648⟩
theorem cut9414 : split 'Y' box9414 = some (box9410, box9413) := by decide +kernel
theorem good9414 : RootGood Board12Data.table 12 box9414 := RootGood.of_split cut9414 good9410 good9413

noncomputable def box9415 : Box := ⟨2768896,2777088,18317312,18325504,143360,155648⟩
theorem cut9415 : split 'X' box9415 = some (box9409, box9414) := by decide +kernel
theorem good9415 : RootGood Board12Data.table 12 box9415 := RootGood.of_split cut9415 good9409 good9414

noncomputable def box9416 : Box := ⟨2768896,2777088,18317312,18325504,131072,155648⟩
theorem cut9416 : split 'T' box9416 = some (box9402, box9415) := by decide +kernel
theorem good9416 : RootGood Board12Data.table 12 box9416 := RootGood.of_split cut9416 good9402 good9415

noncomputable def box9417 : Box := ⟨2768896,2772992,18325504,18329600,131072,137216⟩
noncomputable def cert9417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9417 : PieceCert.flat 12 hs vs cert9417 box9417 = true := by decide +kernel
theorem good9417 : RootGood Board12Data.table 12 box9417 := PieceCert.flat_good hsPart vsPart cert9417 box9417 ok9417

noncomputable def box9418 : Box := ⟨2768896,2770944,18325504,18329600,137216,143360⟩
noncomputable def cert9418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9418 : PieceCert.flat 12 hs vs cert9418 box9418 = true := by decide +kernel
theorem good9418 : RootGood Board12Data.table 12 box9418 := PieceCert.flat_good hsPart vsPart cert9418 box9418 ok9418

noncomputable def box9419 : Box := ⟨2770944,2772992,18325504,18329600,137216,143360⟩
noncomputable def cert9419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9419 : PieceCert.flat 12 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board12Data.table 12 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨2768896,2772992,18325504,18329600,137216,143360⟩
theorem cut9420 : split 'X' box9420 = some (box9418, box9419) := by decide +kernel
theorem good9420 : RootGood Board12Data.table 12 box9420 := RootGood.of_split cut9420 good9418 good9419

noncomputable def box9421 : Box := ⟨2768896,2772992,18325504,18329600,131072,143360⟩
theorem cut9421 : split 'T' box9421 = some (box9417, box9420) := by decide +kernel
theorem good9421 : RootGood Board12Data.table 12 box9421 := RootGood.of_split cut9421 good9417 good9420

noncomputable def box9422 : Box := ⟨2768896,2772992,18329600,18333696,131072,143360⟩
noncomputable def cert9422 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9422 : PieceCert.flat 12 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board12Data.table 12 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨2768896,2772992,18325504,18333696,131072,143360⟩
theorem cut9423 : split 'Y' box9423 = some (box9421, box9422) := by decide +kernel
theorem good9423 : RootGood Board12Data.table 12 box9423 := RootGood.of_split cut9423 good9421 good9422

noncomputable def box9424 : Box := ⟨2772992,2777088,18325504,18329600,131072,137216⟩
noncomputable def cert9424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok9424 : PieceCert.flat 12 hs vs cert9424 box9424 = true := by decide +kernel
theorem good9424 : RootGood Board12Data.table 12 box9424 := PieceCert.flat_good hsPart vsPart cert9424 box9424 ok9424

noncomputable def box9425 : Box := ⟨2772992,2775040,18325504,18329600,137216,143360⟩
noncomputable def cert9425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9425 : PieceCert.flat 12 hs vs cert9425 box9425 = true := by decide +kernel
theorem good9425 : RootGood Board12Data.table 12 box9425 := PieceCert.flat_good hsPart vsPart cert9425 box9425 ok9425

noncomputable def box9426 : Box := ⟨2775040,2777088,18325504,18329600,137216,143360⟩
noncomputable def cert9426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9426 : PieceCert.flat 12 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board12Data.table 12 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨2772992,2777088,18325504,18329600,137216,143360⟩
theorem cut9427 : split 'X' box9427 = some (box9425, box9426) := by decide +kernel
theorem good9427 : RootGood Board12Data.table 12 box9427 := RootGood.of_split cut9427 good9425 good9426

noncomputable def box9428 : Box := ⟨2772992,2777088,18325504,18329600,131072,143360⟩
theorem cut9428 : split 'T' box9428 = some (box9424, box9427) := by decide +kernel
theorem good9428 : RootGood Board12Data.table 12 box9428 := RootGood.of_split cut9428 good9424 good9427

noncomputable def box9429 : Box := ⟨2772992,2777088,18329600,18333696,131072,143360⟩
noncomputable def cert9429 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9429 : PieceCert.flat 12 hs vs cert9429 box9429 = true := by decide +kernel
theorem good9429 : RootGood Board12Data.table 12 box9429 := PieceCert.flat_good hsPart vsPart cert9429 box9429 ok9429

noncomputable def box9430 : Box := ⟨2772992,2777088,18325504,18333696,131072,143360⟩
theorem cut9430 : split 'Y' box9430 = some (box9428, box9429) := by decide +kernel
theorem good9430 : RootGood Board12Data.table 12 box9430 := RootGood.of_split cut9430 good9428 good9429

noncomputable def box9431 : Box := ⟨2768896,2777088,18325504,18333696,131072,143360⟩
theorem cut9431 : split 'X' box9431 = some (box9423, box9430) := by decide +kernel
theorem good9431 : RootGood Board12Data.table 12 box9431 := RootGood.of_split cut9431 good9423 good9430

noncomputable def box9432 : Box := ⟨2768896,2777088,18325504,18333696,143360,155648⟩
noncomputable def cert9432 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9432 : PieceCert.flat 12 hs vs cert9432 box9432 = true := by decide +kernel
theorem good9432 : RootGood Board12Data.table 12 box9432 := PieceCert.flat_good hsPart vsPart cert9432 box9432 ok9432

noncomputable def box9433 : Box := ⟨2768896,2777088,18325504,18333696,131072,155648⟩
theorem cut9433 : split 'T' box9433 = some (box9431, box9432) := by decide +kernel
theorem good9433 : RootGood Board12Data.table 12 box9433 := RootGood.of_split cut9433 good9431 good9432

noncomputable def box9434 : Box := ⟨2768896,2777088,18317312,18333696,131072,155648⟩
theorem cut9434 : split 'Y' box9434 = some (box9416, box9433) := by decide +kernel
theorem good9434 : RootGood Board12Data.table 12 box9434 := RootGood.of_split cut9434 good9416 good9433

noncomputable def box9435 : Box := ⟨2777088,2779136,18317312,18321408,131072,137216⟩
noncomputable def cert9435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok9435 : PieceCert.flat 12 hs vs cert9435 box9435 = true := by decide +kernel
theorem good9435 : RootGood Board12Data.table 12 box9435 := PieceCert.flat_good hsPart vsPart cert9435 box9435 ok9435

noncomputable def box9436 : Box := ⟨2779136,2781184,18317312,18321408,131072,137216⟩
noncomputable def cert9436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9436 : PieceCert.flat 12 hs vs cert9436 box9436 = true := by decide +kernel
theorem good9436 : RootGood Board12Data.table 12 box9436 := PieceCert.flat_good hsPart vsPart cert9436 box9436 ok9436

noncomputable def box9437 : Box := ⟨2777088,2781184,18317312,18321408,131072,137216⟩
theorem cut9437 : split 'X' box9437 = some (box9435, box9436) := by decide +kernel
theorem good9437 : RootGood Board12Data.table 12 box9437 := RootGood.of_split cut9437 good9435 good9436

noncomputable def box9438 : Box := ⟨2777088,2779136,18317312,18321408,137216,143360⟩
noncomputable def cert9438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLTLL"⟩
theorem ok9438 : PieceCert.flat 12 hs vs cert9438 box9438 = true := by decide +kernel
theorem good9438 : RootGood Board12Data.table 12 box9438 := PieceCert.flat_good hsPart vsPart cert9438 box9438 ok9438

noncomputable def box9439 : Box := ⟨2779136,2781184,18317312,18321408,137216,143360⟩
noncomputable def cert9439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9439 : PieceCert.flat 12 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board12Data.table 12 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨2777088,2781184,18317312,18321408,137216,143360⟩
theorem cut9440 : split 'X' box9440 = some (box9438, box9439) := by decide +kernel
theorem good9440 : RootGood Board12Data.table 12 box9440 := RootGood.of_split cut9440 good9438 good9439

noncomputable def box9441 : Box := ⟨2777088,2781184,18317312,18321408,131072,143360⟩
theorem cut9441 : split 'T' box9441 = some (box9437, box9440) := by decide +kernel
theorem good9441 : RootGood Board12Data.table 12 box9441 := RootGood.of_split cut9441 good9437 good9440

noncomputable def box9442 : Box := ⟨2777088,2781184,18321408,18325504,131072,143360⟩
noncomputable def cert9442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9442 : PieceCert.flat 12 hs vs cert9442 box9442 = true := by decide +kernel
theorem good9442 : RootGood Board12Data.table 12 box9442 := PieceCert.flat_good hsPart vsPart cert9442 box9442 ok9442

noncomputable def box9443 : Box := ⟨2777088,2781184,18317312,18325504,131072,143360⟩
theorem cut9443 : split 'Y' box9443 = some (box9441, box9442) := by decide +kernel
theorem good9443 : RootGood Board12Data.table 12 box9443 := RootGood.of_split cut9443 good9441 good9442

noncomputable def box9444 : Box := ⟨2781184,2783232,18317312,18319360,131072,137216⟩
noncomputable def cert9444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9444 : PieceCert.flat 12 hs vs cert9444 box9444 = true := by decide +kernel
theorem good9444 : RootGood Board12Data.table 12 box9444 := PieceCert.flat_good hsPart vsPart cert9444 box9444 ok9444

noncomputable def box9445 : Box := ⟨2781184,2783232,18319360,18321408,131072,137216⟩
noncomputable def cert9445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9445 : PieceCert.flat 12 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board12Data.table 12 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨2781184,2783232,18317312,18321408,131072,137216⟩
theorem cut9446 : split 'Y' box9446 = some (box9444, box9445) := by decide +kernel
theorem good9446 : RootGood Board12Data.table 12 box9446 := RootGood.of_split cut9446 good9444 good9445

noncomputable def box9447 : Box := ⟨2783232,2785280,18317312,18319360,131072,137216⟩
noncomputable def cert9447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9447 : PieceCert.flat 12 hs vs cert9447 box9447 = true := by decide +kernel
theorem good9447 : RootGood Board12Data.table 12 box9447 := PieceCert.flat_good hsPart vsPart cert9447 box9447 ok9447

noncomputable def box9448 : Box := ⟨2783232,2785280,18319360,18321408,131072,137216⟩
noncomputable def cert9448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9448 : PieceCert.flat 12 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board12Data.table 12 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨2783232,2785280,18317312,18321408,131072,137216⟩
theorem cut9449 : split 'Y' box9449 = some (box9447, box9448) := by decide +kernel
theorem good9449 : RootGood Board12Data.table 12 box9449 := RootGood.of_split cut9449 good9447 good9448

noncomputable def box9450 : Box := ⟨2781184,2785280,18317312,18321408,131072,137216⟩
theorem cut9450 : split 'X' box9450 = some (box9446, box9449) := by decide +kernel
theorem good9450 : RootGood Board12Data.table 12 box9450 := RootGood.of_split cut9450 good9446 good9449

noncomputable def box9451 : Box := ⟨2781184,2783232,18317312,18321408,137216,143360⟩
noncomputable def cert9451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9451 : PieceCert.flat 12 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board12Data.table 12 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨2783232,2785280,18317312,18321408,137216,143360⟩
noncomputable def cert9452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9452 : PieceCert.flat 12 hs vs cert9452 box9452 = true := by decide +kernel
theorem good9452 : RootGood Board12Data.table 12 box9452 := PieceCert.flat_good hsPart vsPart cert9452 box9452 ok9452

noncomputable def box9453 : Box := ⟨2781184,2785280,18317312,18321408,137216,143360⟩
theorem cut9453 : split 'X' box9453 = some (box9451, box9452) := by decide +kernel
theorem good9453 : RootGood Board12Data.table 12 box9453 := RootGood.of_split cut9453 good9451 good9452

noncomputable def box9454 : Box := ⟨2781184,2785280,18317312,18321408,131072,143360⟩
theorem cut9454 : split 'T' box9454 = some (box9450, box9453) := by decide +kernel
theorem good9454 : RootGood Board12Data.table 12 box9454 := RootGood.of_split cut9454 good9450 good9453

noncomputable def box9455 : Box := ⟨2781184,2785280,18321408,18325504,131072,143360⟩
noncomputable def cert9455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9455 : PieceCert.flat 12 hs vs cert9455 box9455 = true := by decide +kernel
theorem good9455 : RootGood Board12Data.table 12 box9455 := PieceCert.flat_good hsPart vsPart cert9455 box9455 ok9455

noncomputable def box9456 : Box := ⟨2781184,2785280,18317312,18325504,131072,143360⟩
theorem cut9456 : split 'Y' box9456 = some (box9454, box9455) := by decide +kernel
theorem good9456 : RootGood Board12Data.table 12 box9456 := RootGood.of_split cut9456 good9454 good9455

noncomputable def box9457 : Box := ⟨2777088,2785280,18317312,18325504,131072,143360⟩
theorem cut9457 : split 'X' box9457 = some (box9443, box9456) := by decide +kernel
theorem good9457 : RootGood Board12Data.table 12 box9457 := RootGood.of_split cut9457 good9443 good9456

noncomputable def box9458 : Box := ⟨2777088,2781184,18317312,18321408,143360,155648⟩
noncomputable def cert9458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9458 : PieceCert.flat 12 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board12Data.table 12 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨2777088,2781184,18321408,18325504,143360,155648⟩
noncomputable def cert9459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok9459 : PieceCert.flat 12 hs vs cert9459 box9459 = true := by decide +kernel
theorem good9459 : RootGood Board12Data.table 12 box9459 := PieceCert.flat_good hsPart vsPart cert9459 box9459 ok9459

noncomputable def box9460 : Box := ⟨2777088,2781184,18317312,18325504,143360,155648⟩
theorem cut9460 : split 'Y' box9460 = some (box9458, box9459) := by decide +kernel
theorem good9460 : RootGood Board12Data.table 12 box9460 := RootGood.of_split cut9460 good9458 good9459

noncomputable def box9461 : Box := ⟨2781184,2785280,18317312,18321408,143360,155648⟩
noncomputable def cert9461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9461 : PieceCert.flat 12 hs vs cert9461 box9461 = true := by decide +kernel
theorem good9461 : RootGood Board12Data.table 12 box9461 := PieceCert.flat_good hsPart vsPart cert9461 box9461 ok9461

noncomputable def box9462 : Box := ⟨2781184,2785280,18321408,18325504,143360,149504⟩
noncomputable def cert9462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9462 : PieceCert.flat 12 hs vs cert9462 box9462 = true := by decide +kernel
theorem good9462 : RootGood Board12Data.table 12 box9462 := PieceCert.flat_good hsPart vsPart cert9462 box9462 ok9462

noncomputable def box9463 : Box := ⟨2781184,2783232,18321408,18325504,149504,155648⟩
noncomputable def cert9463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9463 : PieceCert.flat 12 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board12Data.table 12 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨2783232,2785280,18321408,18325504,149504,155648⟩
noncomputable def cert9464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9464 : PieceCert.flat 12 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board12Data.table 12 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨2781184,2785280,18321408,18325504,149504,155648⟩
theorem cut9465 : split 'X' box9465 = some (box9463, box9464) := by decide +kernel
theorem good9465 : RootGood Board12Data.table 12 box9465 := RootGood.of_split cut9465 good9463 good9464

noncomputable def box9466 : Box := ⟨2781184,2785280,18321408,18325504,143360,155648⟩
theorem cut9466 : split 'T' box9466 = some (box9462, box9465) := by decide +kernel
theorem good9466 : RootGood Board12Data.table 12 box9466 := RootGood.of_split cut9466 good9462 good9465

noncomputable def box9467 : Box := ⟨2781184,2785280,18317312,18325504,143360,155648⟩
theorem cut9467 : split 'Y' box9467 = some (box9461, box9466) := by decide +kernel
theorem good9467 : RootGood Board12Data.table 12 box9467 := RootGood.of_split cut9467 good9461 good9466

noncomputable def box9468 : Box := ⟨2777088,2785280,18317312,18325504,143360,155648⟩
theorem cut9468 : split 'X' box9468 = some (box9460, box9467) := by decide +kernel
theorem good9468 : RootGood Board12Data.table 12 box9468 := RootGood.of_split cut9468 good9460 good9467

noncomputable def box9469 : Box := ⟨2777088,2785280,18317312,18325504,131072,155648⟩
theorem cut9469 : split 'T' box9469 = some (box9457, box9468) := by decide +kernel
theorem good9469 : RootGood Board12Data.table 12 box9469 := RootGood.of_split cut9469 good9457 good9468

noncomputable def box9470 : Box := ⟨2777088,2781184,18325504,18329600,131072,137216⟩
noncomputable def cert9470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok9470 : PieceCert.flat 12 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board12Data.table 12 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨2777088,2779136,18325504,18329600,137216,143360⟩
noncomputable def cert9471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok9471 : PieceCert.flat 12 hs vs cert9471 box9471 = true := by decide +kernel
theorem good9471 : RootGood Board12Data.table 12 box9471 := PieceCert.flat_good hsPart vsPart cert9471 box9471 ok9471

noncomputable def box9472 : Box := ⟨2779136,2781184,18325504,18329600,137216,143360⟩
noncomputable def cert9472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9472 : PieceCert.flat 12 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board12Data.table 12 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨2777088,2781184,18325504,18329600,137216,143360⟩
theorem cut9473 : split 'X' box9473 = some (box9471, box9472) := by decide +kernel
theorem good9473 : RootGood Board12Data.table 12 box9473 := RootGood.of_split cut9473 good9471 good9472

noncomputable def box9474 : Box := ⟨2777088,2781184,18325504,18329600,131072,143360⟩
theorem cut9474 : split 'T' box9474 = some (box9470, box9473) := by decide +kernel
theorem good9474 : RootGood Board12Data.table 12 box9474 := RootGood.of_split cut9474 good9470 good9473

noncomputable def box9475 : Box := ⟨2777088,2781184,18329600,18333696,131072,143360⟩
noncomputable def cert9475 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9475 : PieceCert.flat 12 hs vs cert9475 box9475 = true := by decide +kernel
theorem good9475 : RootGood Board12Data.table 12 box9475 := PieceCert.flat_good hsPart vsPart cert9475 box9475 ok9475

noncomputable def box9476 : Box := ⟨2777088,2781184,18325504,18333696,131072,143360⟩
theorem cut9476 : split 'Y' box9476 = some (box9474, box9475) := by decide +kernel
theorem good9476 : RootGood Board12Data.table 12 box9476 := RootGood.of_split cut9476 good9474 good9475

noncomputable def box9477 : Box := ⟨2781184,2785280,18325504,18329600,131072,137216⟩
noncomputable def cert9477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok9477 : PieceCert.flat 12 hs vs cert9477 box9477 = true := by decide +kernel
theorem good9477 : RootGood Board12Data.table 12 box9477 := PieceCert.flat_good hsPart vsPart cert9477 box9477 ok9477

noncomputable def box9478 : Box := ⟨2781184,2783232,18325504,18329600,137216,143360⟩
noncomputable def cert9478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9478 : PieceCert.flat 12 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board12Data.table 12 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨2783232,2785280,18325504,18329600,137216,143360⟩
noncomputable def cert9479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9479 : PieceCert.flat 12 hs vs cert9479 box9479 = true := by decide +kernel
theorem good9479 : RootGood Board12Data.table 12 box9479 := PieceCert.flat_good hsPart vsPart cert9479 box9479 ok9479

noncomputable def box9480 : Box := ⟨2781184,2785280,18325504,18329600,137216,143360⟩
theorem cut9480 : split 'X' box9480 = some (box9478, box9479) := by decide +kernel
theorem good9480 : RootGood Board12Data.table 12 box9480 := RootGood.of_split cut9480 good9478 good9479

noncomputable def box9481 : Box := ⟨2781184,2785280,18325504,18329600,131072,143360⟩
theorem cut9481 : split 'T' box9481 = some (box9477, box9480) := by decide +kernel
theorem good9481 : RootGood Board12Data.table 12 box9481 := RootGood.of_split cut9481 good9477 good9480

noncomputable def box9482 : Box := ⟨2781184,2785280,18329600,18333696,131072,143360⟩
noncomputable def cert9482 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9482 : PieceCert.flat 12 hs vs cert9482 box9482 = true := by decide +kernel
theorem good9482 : RootGood Board12Data.table 12 box9482 := PieceCert.flat_good hsPart vsPart cert9482 box9482 ok9482

noncomputable def box9483 : Box := ⟨2781184,2785280,18325504,18333696,131072,143360⟩
theorem cut9483 : split 'Y' box9483 = some (box9481, box9482) := by decide +kernel
theorem good9483 : RootGood Board12Data.table 12 box9483 := RootGood.of_split cut9483 good9481 good9482

noncomputable def box9484 : Box := ⟨2777088,2785280,18325504,18333696,131072,143360⟩
theorem cut9484 : split 'X' box9484 = some (box9476, box9483) := by decide +kernel
theorem good9484 : RootGood Board12Data.table 12 box9484 := RootGood.of_split cut9484 good9476 good9483

noncomputable def box9485 : Box := ⟨2777088,2785280,18325504,18333696,143360,155648⟩
noncomputable def cert9485 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9485 : PieceCert.flat 12 hs vs cert9485 box9485 = true := by decide +kernel
theorem good9485 : RootGood Board12Data.table 12 box9485 := PieceCert.flat_good hsPart vsPart cert9485 box9485 ok9485

noncomputable def box9486 : Box := ⟨2777088,2785280,18325504,18333696,131072,155648⟩
theorem cut9486 : split 'T' box9486 = some (box9484, box9485) := by decide +kernel
theorem good9486 : RootGood Board12Data.table 12 box9486 := RootGood.of_split cut9486 good9484 good9485

noncomputable def box9487 : Box := ⟨2777088,2785280,18317312,18333696,131072,155648⟩
theorem cut9487 : split 'Y' box9487 = some (box9469, box9486) := by decide +kernel
theorem good9487 : RootGood Board12Data.table 12 box9487 := RootGood.of_split cut9487 good9469 good9486

noncomputable def box9488 : Box := ⟨2768896,2785280,18317312,18333696,131072,155648⟩
theorem cut9488 : split 'X' box9488 = some (box9434, box9487) := by decide +kernel
theorem good9488 : RootGood Board12Data.table 12 box9488 := RootGood.of_split cut9488 good9434 good9487

noncomputable def box9489 : Box := ⟨2768896,2772992,18317312,18321408,155648,167936⟩
noncomputable def cert9489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9489 : PieceCert.flat 12 hs vs cert9489 box9489 = true := by decide +kernel
theorem good9489 : RootGood Board12Data.table 12 box9489 := PieceCert.flat_good hsPart vsPart cert9489 box9489 ok9489

noncomputable def box9490 : Box := ⟨2768896,2772992,18321408,18325504,155648,161792⟩
noncomputable def cert9490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9490 : PieceCert.flat 12 hs vs cert9490 box9490 = true := by decide +kernel
theorem good9490 : RootGood Board12Data.table 12 box9490 := PieceCert.flat_good hsPart vsPart cert9490 box9490 ok9490

noncomputable def box9491 : Box := ⟨2768896,2772992,18321408,18325504,161792,167936⟩
noncomputable def cert9491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9491 : PieceCert.flat 12 hs vs cert9491 box9491 = true := by decide +kernel
theorem good9491 : RootGood Board12Data.table 12 box9491 := PieceCert.flat_good hsPart vsPart cert9491 box9491 ok9491

noncomputable def box9492 : Box := ⟨2768896,2772992,18321408,18325504,155648,167936⟩
theorem cut9492 : split 'T' box9492 = some (box9490, box9491) := by decide +kernel
theorem good9492 : RootGood Board12Data.table 12 box9492 := RootGood.of_split cut9492 good9490 good9491

noncomputable def box9493 : Box := ⟨2768896,2772992,18317312,18325504,155648,167936⟩
theorem cut9493 : split 'Y' box9493 = some (box9489, box9492) := by decide +kernel
theorem good9493 : RootGood Board12Data.table 12 box9493 := RootGood.of_split cut9493 good9489 good9492

noncomputable def box9494 : Box := ⟨2772992,2777088,18317312,18325504,155648,167936⟩
noncomputable def cert9494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok9494 : PieceCert.flat 12 hs vs cert9494 box9494 = true := by decide +kernel
theorem good9494 : RootGood Board12Data.table 12 box9494 := PieceCert.flat_good hsPart vsPart cert9494 box9494 ok9494

noncomputable def box9495 : Box := ⟨2768896,2777088,18317312,18325504,155648,167936⟩
theorem cut9495 : split 'X' box9495 = some (box9493, box9494) := by decide +kernel
theorem good9495 : RootGood Board12Data.table 12 box9495 := RootGood.of_split cut9495 good9493 good9494

noncomputable def box9496 : Box := ⟨2768896,2772992,18317312,18325504,167936,180224⟩
noncomputable def cert9496 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLTLLYLTLLTLL"⟩
theorem ok9496 : PieceCert.flat 12 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board12Data.table 12 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨2772992,2777088,18317312,18325504,167936,180224⟩
noncomputable def cert9497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9497 : PieceCert.flat 12 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board12Data.table 12 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨2768896,2777088,18317312,18325504,167936,180224⟩
theorem cut9498 : split 'X' box9498 = some (box9496, box9497) := by decide +kernel
theorem good9498 : RootGood Board12Data.table 12 box9498 := RootGood.of_split cut9498 good9496 good9497

noncomputable def box9499 : Box := ⟨2768896,2777088,18317312,18325504,155648,180224⟩
theorem cut9499 : split 'T' box9499 = some (box9495, box9498) := by decide +kernel
theorem good9499 : RootGood Board12Data.table 12 box9499 := RootGood.of_split cut9499 good9495 good9498

noncomputable def box9500 : Box := ⟨2768896,2772992,18325504,18333696,155648,167936⟩
noncomputable def cert9500 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok9500 : PieceCert.flat 12 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board12Data.table 12 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨2772992,2777088,18325504,18333696,155648,167936⟩
noncomputable def cert9501 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok9501 : PieceCert.flat 12 hs vs cert9501 box9501 = true := by decide +kernel
theorem good9501 : RootGood Board12Data.table 12 box9501 := PieceCert.flat_good hsPart vsPart cert9501 box9501 ok9501

noncomputable def box9502 : Box := ⟨2768896,2777088,18325504,18333696,155648,167936⟩
theorem cut9502 : split 'X' box9502 = some (box9500, box9501) := by decide +kernel
theorem good9502 : RootGood Board12Data.table 12 box9502 := RootGood.of_split cut9502 good9500 good9501

noncomputable def box9503 : Box := ⟨2768896,2772992,18325504,18333696,167936,180224⟩
noncomputable def cert9503 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9503 : PieceCert.flat 12 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board12Data.table 12 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨2772992,2777088,18325504,18333696,167936,180224⟩
noncomputable def cert9504 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9504 : PieceCert.flat 12 hs vs cert9504 box9504 = true := by decide +kernel
theorem good9504 : RootGood Board12Data.table 12 box9504 := PieceCert.flat_good hsPart vsPart cert9504 box9504 ok9504

noncomputable def box9505 : Box := ⟨2768896,2777088,18325504,18333696,167936,180224⟩
theorem cut9505 : split 'X' box9505 = some (box9503, box9504) := by decide +kernel
theorem good9505 : RootGood Board12Data.table 12 box9505 := RootGood.of_split cut9505 good9503 good9504

noncomputable def box9506 : Box := ⟨2768896,2777088,18325504,18333696,155648,180224⟩
theorem cut9506 : split 'T' box9506 = some (box9502, box9505) := by decide +kernel
theorem good9506 : RootGood Board12Data.table 12 box9506 := RootGood.of_split cut9506 good9502 good9505

noncomputable def box9507 : Box := ⟨2768896,2777088,18317312,18333696,155648,180224⟩
theorem cut9507 : split 'Y' box9507 = some (box9499, box9506) := by decide +kernel
theorem good9507 : RootGood Board12Data.table 12 box9507 := RootGood.of_split cut9507 good9499 good9506

noncomputable def box9508 : Box := ⟨2777088,2781184,18317312,18321408,155648,167936⟩
noncomputable def cert9508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9508 : PieceCert.flat 12 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board12Data.table 12 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨2777088,2781184,18321408,18325504,155648,167936⟩
noncomputable def cert9509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9509 : PieceCert.flat 12 hs vs cert9509 box9509 = true := by decide +kernel
theorem good9509 : RootGood Board12Data.table 12 box9509 := PieceCert.flat_good hsPart vsPart cert9509 box9509 ok9509

noncomputable def box9510 : Box := ⟨2777088,2781184,18317312,18325504,155648,167936⟩
theorem cut9510 : split 'Y' box9510 = some (box9508, box9509) := by decide +kernel
theorem good9510 : RootGood Board12Data.table 12 box9510 := RootGood.of_split cut9510 good9508 good9509

noncomputable def box9511 : Box := ⟨2781184,2785280,18317312,18321408,155648,167936⟩
noncomputable def cert9511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9511 : PieceCert.flat 12 hs vs cert9511 box9511 = true := by decide +kernel
theorem good9511 : RootGood Board12Data.table 12 box9511 := PieceCert.flat_good hsPart vsPart cert9511 box9511 ok9511

noncomputable def box9512 : Box := ⟨2781184,2785280,18321408,18325504,155648,167936⟩
noncomputable def cert9512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9512 : PieceCert.flat 12 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board12Data.table 12 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨2781184,2785280,18317312,18325504,155648,167936⟩
theorem cut9513 : split 'Y' box9513 = some (box9511, box9512) := by decide +kernel
theorem good9513 : RootGood Board12Data.table 12 box9513 := RootGood.of_split cut9513 good9511 good9512

noncomputable def box9514 : Box := ⟨2777088,2785280,18317312,18325504,155648,167936⟩
theorem cut9514 : split 'X' box9514 = some (box9510, box9513) := by decide +kernel
theorem good9514 : RootGood Board12Data.table 12 box9514 := RootGood.of_split cut9514 good9510 good9513

noncomputable def box9515 : Box := ⟨2777088,2781184,18317312,18325504,167936,180224⟩
noncomputable def cert9515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9515 : PieceCert.flat 12 hs vs cert9515 box9515 = true := by decide +kernel
theorem good9515 : RootGood Board12Data.table 12 box9515 := PieceCert.flat_good hsPart vsPart cert9515 box9515 ok9515

noncomputable def box9516 : Box := ⟨2781184,2785280,18317312,18325504,167936,180224⟩
noncomputable def cert9516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9516 : PieceCert.flat 12 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board12Data.table 12 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨2777088,2785280,18317312,18325504,167936,180224⟩
theorem cut9517 : split 'X' box9517 = some (box9515, box9516) := by decide +kernel
theorem good9517 : RootGood Board12Data.table 12 box9517 := RootGood.of_split cut9517 good9515 good9516

noncomputable def box9518 : Box := ⟨2777088,2785280,18317312,18325504,155648,180224⟩
theorem cut9518 : split 'T' box9518 = some (box9514, box9517) := by decide +kernel
theorem good9518 : RootGood Board12Data.table 12 box9518 := RootGood.of_split cut9518 good9514 good9517

noncomputable def box9519 : Box := ⟨2777088,2785280,18325504,18333696,155648,167936⟩
noncomputable def cert9519 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9519 : PieceCert.flat 12 hs vs cert9519 box9519 = true := by decide +kernel
theorem good9519 : RootGood Board12Data.table 12 box9519 := PieceCert.flat_good hsPart vsPart cert9519 box9519 ok9519

noncomputable def box9520 : Box := ⟨2777088,2781184,18325504,18333696,167936,180224⟩
noncomputable def cert9520 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9520 : PieceCert.flat 12 hs vs cert9520 box9520 = true := by decide +kernel
theorem good9520 : RootGood Board12Data.table 12 box9520 := PieceCert.flat_good hsPart vsPart cert9520 box9520 ok9520

noncomputable def box9521 : Box := ⟨2781184,2785280,18325504,18333696,167936,180224⟩
noncomputable def cert9521 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9521 : PieceCert.flat 12 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board12Data.table 12 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨2777088,2785280,18325504,18333696,167936,180224⟩
theorem cut9522 : split 'X' box9522 = some (box9520, box9521) := by decide +kernel
theorem good9522 : RootGood Board12Data.table 12 box9522 := RootGood.of_split cut9522 good9520 good9521

noncomputable def box9523 : Box := ⟨2777088,2785280,18325504,18333696,155648,180224⟩
theorem cut9523 : split 'T' box9523 = some (box9519, box9522) := by decide +kernel
theorem good9523 : RootGood Board12Data.table 12 box9523 := RootGood.of_split cut9523 good9519 good9522

noncomputable def box9524 : Box := ⟨2777088,2785280,18317312,18333696,155648,180224⟩
theorem cut9524 : split 'Y' box9524 = some (box9518, box9523) := by decide +kernel
theorem good9524 : RootGood Board12Data.table 12 box9524 := RootGood.of_split cut9524 good9518 good9523

noncomputable def box9525 : Box := ⟨2768896,2785280,18317312,18333696,155648,180224⟩
theorem cut9525 : split 'X' box9525 = some (box9507, box9524) := by decide +kernel
theorem good9525 : RootGood Board12Data.table 12 box9525 := RootGood.of_split cut9525 good9507 good9524

noncomputable def box9526 : Box := ⟨2768896,2785280,18317312,18333696,131072,180224⟩
theorem cut9526 : split 'T' box9526 = some (box9488, box9525) := by decide +kernel
theorem good9526 : RootGood Board12Data.table 12 box9526 := RootGood.of_split cut9526 good9488 good9525

noncomputable def box9527 : Box := ⟨2768896,2772992,18333696,18341888,131072,143360⟩
noncomputable def cert9527 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok9527 : PieceCert.flat 12 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board12Data.table 12 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨2772992,2777088,18333696,18341888,131072,143360⟩
noncomputable def cert9528 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok9528 : PieceCert.flat 12 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board12Data.table 12 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨2768896,2777088,18333696,18341888,131072,143360⟩
theorem cut9529 : split 'X' box9529 = some (box9527, box9528) := by decide +kernel
theorem good9529 : RootGood Board12Data.table 12 box9529 := RootGood.of_split cut9529 good9527 good9528

noncomputable def box9530 : Box := ⟨2768896,2777088,18333696,18341888,143360,155648⟩
noncomputable def cert9530 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok9530 : PieceCert.flat 12 hs vs cert9530 box9530 = true := by decide +kernel
theorem good9530 : RootGood Board12Data.table 12 box9530 := PieceCert.flat_good hsPart vsPart cert9530 box9530 ok9530

noncomputable def box9531 : Box := ⟨2768896,2777088,18333696,18341888,131072,155648⟩
theorem cut9531 : split 'T' box9531 = some (box9529, box9530) := by decide +kernel
theorem good9531 : RootGood Board12Data.table 12 box9531 := RootGood.of_split cut9531 good9529 good9530

noncomputable def box9532 : Box := ⟨2768896,2772992,18341888,18350080,131072,143360⟩
noncomputable def cert9532 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9532 : PieceCert.flat 12 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board12Data.table 12 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨2772992,2777088,18341888,18350080,131072,143360⟩
noncomputable def cert9533 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9533 : PieceCert.flat 12 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board12Data.table 12 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨2768896,2777088,18341888,18350080,131072,143360⟩
theorem cut9534 : split 'X' box9534 = some (box9532, box9533) := by decide +kernel
theorem good9534 : RootGood Board12Data.table 12 box9534 := RootGood.of_split cut9534 good9532 good9533

noncomputable def box9535 : Box := ⟨2768896,2772992,18341888,18350080,143360,155648⟩
noncomputable def cert9535 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9535 : PieceCert.flat 12 hs vs cert9535 box9535 = true := by decide +kernel
theorem good9535 : RootGood Board12Data.table 12 box9535 := PieceCert.flat_good hsPart vsPart cert9535 box9535 ok9535

noncomputable def box9536 : Box := ⟨2772992,2777088,18341888,18350080,143360,155648⟩
noncomputable def cert9536 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9536 : PieceCert.flat 12 hs vs cert9536 box9536 = true := by decide +kernel
theorem good9536 : RootGood Board12Data.table 12 box9536 := PieceCert.flat_good hsPart vsPart cert9536 box9536 ok9536

noncomputable def box9537 : Box := ⟨2768896,2777088,18341888,18350080,143360,155648⟩
theorem cut9537 : split 'X' box9537 = some (box9535, box9536) := by decide +kernel
theorem good9537 : RootGood Board12Data.table 12 box9537 := RootGood.of_split cut9537 good9535 good9536

noncomputable def box9538 : Box := ⟨2768896,2777088,18341888,18350080,131072,155648⟩
theorem cut9538 : split 'T' box9538 = some (box9534, box9537) := by decide +kernel
theorem good9538 : RootGood Board12Data.table 12 box9538 := RootGood.of_split cut9538 good9534 good9537

noncomputable def box9539 : Box := ⟨2768896,2777088,18333696,18350080,131072,155648⟩
theorem cut9539 : split 'Y' box9539 = some (box9531, box9538) := by decide +kernel
theorem good9539 : RootGood Board12Data.table 12 box9539 := RootGood.of_split cut9539 good9531 good9538

noncomputable def box9540 : Box := ⟨2777088,2781184,18333696,18337792,131072,143360⟩
noncomputable def cert9540 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9540 : PieceCert.flat 12 hs vs cert9540 box9540 = true := by decide +kernel
theorem good9540 : RootGood Board12Data.table 12 box9540 := PieceCert.flat_good hsPart vsPart cert9540 box9540 ok9540

noncomputable def box9541 : Box := ⟨2777088,2781184,18337792,18341888,131072,143360⟩
noncomputable def cert9541 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9541 : PieceCert.flat 12 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board12Data.table 12 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨2777088,2781184,18333696,18341888,131072,143360⟩
theorem cut9542 : split 'Y' box9542 = some (box9540, box9541) := by decide +kernel
theorem good9542 : RootGood Board12Data.table 12 box9542 := RootGood.of_split cut9542 good9540 good9541

noncomputable def box9543 : Box := ⟨2781184,2785280,18333696,18341888,131072,143360⟩
noncomputable def cert9543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLYLLLYLLL"⟩
theorem ok9543 : PieceCert.flat 12 hs vs cert9543 box9543 = true := by decide +kernel
theorem good9543 : RootGood Board12Data.table 12 box9543 := PieceCert.flat_good hsPart vsPart cert9543 box9543 ok9543

noncomputable def box9544 : Box := ⟨2777088,2785280,18333696,18341888,131072,143360⟩
theorem cut9544 : split 'X' box9544 = some (box9542, box9543) := by decide +kernel
theorem good9544 : RootGood Board12Data.table 12 box9544 := RootGood.of_split cut9544 good9542 good9543

noncomputable def box9545 : Box := ⟨2777088,2781184,18333696,18341888,143360,155648⟩
noncomputable def cert9545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLL"⟩
theorem ok9545 : PieceCert.flat 12 hs vs cert9545 box9545 = true := by decide +kernel
theorem good9545 : RootGood Board12Data.table 12 box9545 := PieceCert.flat_good hsPart vsPart cert9545 box9545 ok9545

noncomputable def box9546 : Box := ⟨2781184,2785280,18333696,18341888,143360,155648⟩
noncomputable def cert9546 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok9546 : PieceCert.flat 12 hs vs cert9546 box9546 = true := by decide +kernel
theorem good9546 : RootGood Board12Data.table 12 box9546 := PieceCert.flat_good hsPart vsPart cert9546 box9546 ok9546

noncomputable def box9547 : Box := ⟨2777088,2785280,18333696,18341888,143360,155648⟩
theorem cut9547 : split 'X' box9547 = some (box9545, box9546) := by decide +kernel
theorem good9547 : RootGood Board12Data.table 12 box9547 := RootGood.of_split cut9547 good9545 good9546

noncomputable def box9548 : Box := ⟨2777088,2785280,18333696,18341888,131072,155648⟩
theorem cut9548 : split 'T' box9548 = some (box9544, box9547) := by decide +kernel
theorem good9548 : RootGood Board12Data.table 12 box9548 := RootGood.of_split cut9548 good9544 good9547

noncomputable def box9549 : Box := ⟨2777088,2781184,18341888,18350080,131072,143360⟩
noncomputable def cert9549 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9549 : PieceCert.flat 12 hs vs cert9549 box9549 = true := by decide +kernel
theorem good9549 : RootGood Board12Data.table 12 box9549 := PieceCert.flat_good hsPart vsPart cert9549 box9549 ok9549

noncomputable def box9550 : Box := ⟨2781184,2785280,18341888,18350080,131072,143360⟩
noncomputable def cert9550 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9550 : PieceCert.flat 12 hs vs cert9550 box9550 = true := by decide +kernel
theorem good9550 : RootGood Board12Data.table 12 box9550 := PieceCert.flat_good hsPart vsPart cert9550 box9550 ok9550

noncomputable def box9551 : Box := ⟨2777088,2785280,18341888,18350080,131072,143360⟩
theorem cut9551 : split 'X' box9551 = some (box9549, box9550) := by decide +kernel
theorem good9551 : RootGood Board12Data.table 12 box9551 := RootGood.of_split cut9551 good9549 good9550

noncomputable def box9552 : Box := ⟨2777088,2781184,18341888,18350080,143360,155648⟩
noncomputable def cert9552 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9552 : PieceCert.flat 12 hs vs cert9552 box9552 = true := by decide +kernel
theorem good9552 : RootGood Board12Data.table 12 box9552 := PieceCert.flat_good hsPart vsPart cert9552 box9552 ok9552

noncomputable def box9553 : Box := ⟨2781184,2785280,18341888,18350080,143360,155648⟩
noncomputable def cert9553 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9553 : PieceCert.flat 12 hs vs cert9553 box9553 = true := by decide +kernel
theorem good9553 : RootGood Board12Data.table 12 box9553 := PieceCert.flat_good hsPart vsPart cert9553 box9553 ok9553

noncomputable def box9554 : Box := ⟨2777088,2785280,18341888,18350080,143360,155648⟩
theorem cut9554 : split 'X' box9554 = some (box9552, box9553) := by decide +kernel
theorem good9554 : RootGood Board12Data.table 12 box9554 := RootGood.of_split cut9554 good9552 good9553

noncomputable def box9555 : Box := ⟨2777088,2785280,18341888,18350080,131072,155648⟩
theorem cut9555 : split 'T' box9555 = some (box9551, box9554) := by decide +kernel
theorem good9555 : RootGood Board12Data.table 12 box9555 := RootGood.of_split cut9555 good9551 good9554

noncomputable def box9556 : Box := ⟨2777088,2785280,18333696,18350080,131072,155648⟩
theorem cut9556 : split 'Y' box9556 = some (box9548, box9555) := by decide +kernel
theorem good9556 : RootGood Board12Data.table 12 box9556 := RootGood.of_split cut9556 good9548 good9555

noncomputable def box9557 : Box := ⟨2768896,2785280,18333696,18350080,131072,155648⟩
theorem cut9557 : split 'X' box9557 = some (box9539, box9556) := by decide +kernel
theorem good9557 : RootGood Board12Data.table 12 box9557 := RootGood.of_split cut9557 good9539 good9556

noncomputable def box9558 : Box := ⟨2768896,2777088,18333696,18350080,155648,180224⟩
noncomputable def cert9558 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9558 : PieceCert.flat 12 hs vs cert9558 box9558 = true := by decide +kernel
theorem good9558 : RootGood Board12Data.table 12 box9558 := PieceCert.flat_good hsPart vsPart cert9558 box9558 ok9558

noncomputable def box9559 : Box := ⟨2777088,2785280,18333696,18350080,155648,180224⟩
noncomputable def cert9559 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9559 : PieceCert.flat 12 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board12Data.table 12 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨2768896,2785280,18333696,18350080,155648,180224⟩
theorem cut9560 : split 'X' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board12Data.table 12 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨2768896,2785280,18333696,18350080,131072,180224⟩
theorem cut9561 : split 'T' box9561 = some (box9557, box9560) := by decide +kernel
theorem good9561 : RootGood Board12Data.table 12 box9561 := RootGood.of_split cut9561 good9557 good9560

noncomputable def box9562 : Box := ⟨2768896,2785280,18317312,18350080,131072,180224⟩
theorem cut9562 : split 'Y' box9562 = some (box9526, box9561) := by decide +kernel
theorem good9562 : RootGood Board12Data.table 12 box9562 := RootGood.of_split cut9562 good9526 good9561

noncomputable def box9563 : Box := ⟨2752512,2785280,18317312,18350080,131072,180224⟩
theorem cut9563 : split 'X' box9563 = some (box9381, box9562) := by decide +kernel
theorem good9563 : RootGood Board12Data.table 12 box9563 := RootGood.of_split cut9563 good9381 good9562

noncomputable def box9564 : Box := ⟨2752512,2760704,18317312,18325504,180224,192512⟩
noncomputable def cert9564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok9564 : PieceCert.flat 12 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board12Data.table 12 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨2752512,2760704,18317312,18325504,192512,204800⟩
noncomputable def cert9565 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9565 : PieceCert.flat 12 hs vs cert9565 box9565 = true := by decide +kernel
theorem good9565 : RootGood Board12Data.table 12 box9565 := PieceCert.flat_good hsPart vsPart cert9565 box9565 ok9565

noncomputable def box9566 : Box := ⟨2752512,2760704,18317312,18325504,180224,204800⟩
theorem cut9566 : split 'T' box9566 = some (box9564, box9565) := by decide +kernel
theorem good9566 : RootGood Board12Data.table 12 box9566 := RootGood.of_split cut9566 good9564 good9565

noncomputable def box9567 : Box := ⟨2752512,2760704,18325504,18333696,180224,204800⟩
noncomputable def cert9567 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9567 : PieceCert.flat 12 hs vs cert9567 box9567 = true := by decide +kernel
theorem good9567 : RootGood Board12Data.table 12 box9567 := PieceCert.flat_good hsPart vsPart cert9567 box9567 ok9567

noncomputable def box9568 : Box := ⟨2752512,2760704,18317312,18333696,180224,204800⟩
theorem cut9568 : split 'Y' box9568 = some (box9566, box9567) := by decide +kernel
theorem good9568 : RootGood Board12Data.table 12 box9568 := RootGood.of_split cut9568 good9566 good9567

noncomputable def box9569 : Box := ⟨2760704,2764800,18317312,18325504,180224,192512⟩
noncomputable def cert9569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok9569 : PieceCert.flat 12 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board12Data.table 12 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨2764800,2768896,18317312,18325504,180224,192512⟩
noncomputable def cert9570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok9570 : PieceCert.flat 12 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board12Data.table 12 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨2760704,2768896,18317312,18325504,180224,192512⟩
theorem cut9571 : split 'X' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board12Data.table 12 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨2760704,2768896,18317312,18325504,192512,204800⟩
noncomputable def cert9572 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9572 : PieceCert.flat 12 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board12Data.table 12 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨2760704,2768896,18317312,18325504,180224,204800⟩
theorem cut9573 : split 'T' box9573 = some (box9571, box9572) := by decide +kernel
theorem good9573 : RootGood Board12Data.table 12 box9573 := RootGood.of_split cut9573 good9571 good9572

noncomputable def box9574 : Box := ⟨2760704,2768896,18325504,18333696,180224,204800⟩
noncomputable def cert9574 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9574 : PieceCert.flat 12 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board12Data.table 12 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨2760704,2768896,18317312,18333696,180224,204800⟩
theorem cut9575 : split 'Y' box9575 = some (box9573, box9574) := by decide +kernel
theorem good9575 : RootGood Board12Data.table 12 box9575 := RootGood.of_split cut9575 good9573 good9574

noncomputable def box9576 : Box := ⟨2752512,2768896,18317312,18333696,180224,204800⟩
theorem cut9576 : split 'X' box9576 = some (box9568, box9575) := by decide +kernel
theorem good9576 : RootGood Board12Data.table 12 box9576 := RootGood.of_split cut9576 good9568 good9575

noncomputable def box9577 : Box := ⟨2752512,2760704,18317312,18325504,204800,229376⟩
noncomputable def cert9577 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9577 : PieceCert.flat 12 hs vs cert9577 box9577 = true := by decide +kernel
theorem good9577 : RootGood Board12Data.table 12 box9577 := PieceCert.flat_good hsPart vsPart cert9577 box9577 ok9577

noncomputable def box9578 : Box := ⟨2752512,2756608,18325504,18333696,204800,217088⟩
noncomputable def cert9578 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9578 : PieceCert.flat 12 hs vs cert9578 box9578 = true := by decide +kernel
theorem good9578 : RootGood Board12Data.table 12 box9578 := PieceCert.flat_good hsPart vsPart cert9578 box9578 ok9578

noncomputable def box9579 : Box := ⟨2756608,2760704,18325504,18333696,204800,217088⟩
noncomputable def cert9579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok9579 : PieceCert.flat 12 hs vs cert9579 box9579 = true := by decide +kernel
theorem good9579 : RootGood Board12Data.table 12 box9579 := PieceCert.flat_good hsPart vsPart cert9579 box9579 ok9579

noncomputable def box9580 : Box := ⟨2752512,2760704,18325504,18333696,204800,217088⟩
theorem cut9580 : split 'X' box9580 = some (box9578, box9579) := by decide +kernel
theorem good9580 : RootGood Board12Data.table 12 box9580 := RootGood.of_split cut9580 good9578 good9579

noncomputable def box9581 : Box := ⟨2752512,2760704,18325504,18333696,217088,229376⟩
noncomputable def cert9581 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9581 : PieceCert.flat 12 hs vs cert9581 box9581 = true := by decide +kernel
theorem good9581 : RootGood Board12Data.table 12 box9581 := PieceCert.flat_good hsPart vsPart cert9581 box9581 ok9581

noncomputable def box9582 : Box := ⟨2752512,2760704,18325504,18333696,204800,229376⟩
theorem cut9582 : split 'T' box9582 = some (box9580, box9581) := by decide +kernel
theorem good9582 : RootGood Board12Data.table 12 box9582 := RootGood.of_split cut9582 good9580 good9581

noncomputable def box9583 : Box := ⟨2752512,2760704,18317312,18333696,204800,229376⟩
theorem cut9583 : split 'Y' box9583 = some (box9577, box9582) := by decide +kernel
theorem good9583 : RootGood Board12Data.table 12 box9583 := RootGood.of_split cut9583 good9577 good9582

noncomputable def box9584 : Box := ⟨2760704,2768896,18317312,18333696,204800,229376⟩
noncomputable def cert9584 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9584 : PieceCert.flat 12 hs vs cert9584 box9584 = true := by decide +kernel
theorem good9584 : RootGood Board12Data.table 12 box9584 := PieceCert.flat_good hsPart vsPart cert9584 box9584 ok9584

noncomputable def box9585 : Box := ⟨2752512,2768896,18317312,18333696,204800,229376⟩
theorem cut9585 : split 'X' box9585 = some (box9583, box9584) := by decide +kernel
theorem good9585 : RootGood Board12Data.table 12 box9585 := RootGood.of_split cut9585 good9583 good9584

noncomputable def box9586 : Box := ⟨2752512,2768896,18317312,18333696,180224,229376⟩
theorem cut9586 : split 'T' box9586 = some (box9576, box9585) := by decide +kernel
theorem good9586 : RootGood Board12Data.table 12 box9586 := RootGood.of_split cut9586 good9576 good9585

noncomputable def box9587 : Box := ⟨2752512,2768896,18333696,18350080,180224,204800⟩
noncomputable def cert9587 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9587 : PieceCert.flat 12 hs vs cert9587 box9587 = true := by decide +kernel
theorem good9587 : RootGood Board12Data.table 12 box9587 := PieceCert.flat_good hsPart vsPart cert9587 box9587 ok9587

noncomputable def box9588 : Box := ⟨2752512,2768896,18333696,18350080,204800,229376⟩
noncomputable def cert9588 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9588 : PieceCert.flat 12 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board12Data.table 12 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨2752512,2768896,18333696,18350080,180224,229376⟩
theorem cut9589 : split 'T' box9589 = some (box9587, box9588) := by decide +kernel
theorem good9589 : RootGood Board12Data.table 12 box9589 := RootGood.of_split cut9589 good9587 good9588

noncomputable def box9590 : Box := ⟨2752512,2768896,18317312,18350080,180224,229376⟩
theorem cut9590 : split 'Y' box9590 = some (box9586, box9589) := by decide +kernel
theorem good9590 : RootGood Board12Data.table 12 box9590 := RootGood.of_split cut9590 good9586 good9589

noncomputable def box9591 : Box := ⟨2768896,2772992,18317312,18325504,180224,192512⟩
noncomputable def cert9591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok9591 : PieceCert.flat 12 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board12Data.table 12 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨2772992,2777088,18317312,18325504,180224,192512⟩
noncomputable def cert9592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok9592 : PieceCert.flat 12 hs vs cert9592 box9592 = true := by decide +kernel
theorem good9592 : RootGood Board12Data.table 12 box9592 := PieceCert.flat_good hsPart vsPart cert9592 box9592 ok9592

noncomputable def box9593 : Box := ⟨2768896,2777088,18317312,18325504,180224,192512⟩
theorem cut9593 : split 'X' box9593 = some (box9591, box9592) := by decide +kernel
theorem good9593 : RootGood Board12Data.table 12 box9593 := RootGood.of_split cut9593 good9591 good9592

noncomputable def box9594 : Box := ⟨2768896,2777088,18317312,18325504,192512,204800⟩
noncomputable def cert9594 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9594 : PieceCert.flat 12 hs vs cert9594 box9594 = true := by decide +kernel
theorem good9594 : RootGood Board12Data.table 12 box9594 := PieceCert.flat_good hsPart vsPart cert9594 box9594 ok9594

noncomputable def box9595 : Box := ⟨2768896,2777088,18317312,18325504,180224,204800⟩
theorem cut9595 : split 'T' box9595 = some (box9593, box9594) := by decide +kernel
theorem good9595 : RootGood Board12Data.table 12 box9595 := RootGood.of_split cut9595 good9593 good9594

noncomputable def box9596 : Box := ⟨2768896,2777088,18325504,18333696,180224,192512⟩
noncomputable def cert9596 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9596 : PieceCert.flat 12 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board12Data.table 12 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨2768896,2777088,18325504,18333696,192512,204800⟩
noncomputable def cert9597 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok9597 : PieceCert.flat 12 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board12Data.table 12 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨2768896,2777088,18325504,18333696,180224,204800⟩
theorem cut9598 : split 'T' box9598 = some (box9596, box9597) := by decide +kernel
theorem good9598 : RootGood Board12Data.table 12 box9598 := RootGood.of_split cut9598 good9596 good9597

noncomputable def box9599 : Box := ⟨2768896,2777088,18317312,18333696,180224,204800⟩
theorem cut9599 : split 'Y' box9599 = some (box9595, box9598) := by decide +kernel
theorem good9599 : RootGood Board12Data.table 12 box9599 := RootGood.of_split cut9599 good9595 good9598

noncomputable def box9600 : Box := ⟨2777088,2781184,18317312,18325504,180224,192512⟩
noncomputable def cert9600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok9600 : PieceCert.flat 12 hs vs cert9600 box9600 = true := by decide +kernel
theorem good9600 : RootGood Board12Data.table 12 box9600 := PieceCert.flat_good hsPart vsPart cert9600 box9600 ok9600

noncomputable def box9601 : Box := ⟨2781184,2785280,18317312,18325504,180224,192512⟩
noncomputable def cert9601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok9601 : PieceCert.flat 12 hs vs cert9601 box9601 = true := by decide +kernel
theorem good9601 : RootGood Board12Data.table 12 box9601 := PieceCert.flat_good hsPart vsPart cert9601 box9601 ok9601

noncomputable def box9602 : Box := ⟨2777088,2785280,18317312,18325504,180224,192512⟩
theorem cut9602 : split 'X' box9602 = some (box9600, box9601) := by decide +kernel
theorem good9602 : RootGood Board12Data.table 12 box9602 := RootGood.of_split cut9602 good9600 good9601

noncomputable def box9603 : Box := ⟨2777088,2785280,18317312,18325504,192512,204800⟩
noncomputable def cert9603 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9603 : PieceCert.flat 12 hs vs cert9603 box9603 = true := by decide +kernel
theorem good9603 : RootGood Board12Data.table 12 box9603 := PieceCert.flat_good hsPart vsPart cert9603 box9603 ok9603

noncomputable def box9604 : Box := ⟨2777088,2785280,18317312,18325504,180224,204800⟩
theorem cut9604 : split 'T' box9604 = some (box9602, box9603) := by decide +kernel
theorem good9604 : RootGood Board12Data.table 12 box9604 := RootGood.of_split cut9604 good9602 good9603

noncomputable def box9605 : Box := ⟨2777088,2785280,18325504,18333696,180224,204800⟩
noncomputable def cert9605 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9605 : PieceCert.flat 12 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board12Data.table 12 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨2777088,2785280,18317312,18333696,180224,204800⟩
theorem cut9606 : split 'Y' box9606 = some (box9604, box9605) := by decide +kernel
theorem good9606 : RootGood Board12Data.table 12 box9606 := RootGood.of_split cut9606 good9604 good9605

noncomputable def box9607 : Box := ⟨2768896,2785280,18317312,18333696,180224,204800⟩
theorem cut9607 : split 'X' box9607 = some (box9599, box9606) := by decide +kernel
theorem good9607 : RootGood Board12Data.table 12 box9607 := RootGood.of_split cut9607 good9599 good9606

noncomputable def box9608 : Box := ⟨2768896,2777088,18317312,18333696,204800,229376⟩
noncomputable def cert9608 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9608 : PieceCert.flat 12 hs vs cert9608 box9608 = true := by decide +kernel
theorem good9608 : RootGood Board12Data.table 12 box9608 := PieceCert.flat_good hsPart vsPart cert9608 box9608 ok9608

noncomputable def box9609 : Box := ⟨2777088,2785280,18317312,18325504,204800,229376⟩
noncomputable def cert9609 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9609 : PieceCert.flat 12 hs vs cert9609 box9609 = true := by decide +kernel
theorem good9609 : RootGood Board12Data.table 12 box9609 := PieceCert.flat_good hsPart vsPart cert9609 box9609 ok9609

noncomputable def box9610 : Box := ⟨2777088,2785280,18325504,18333696,204800,217088⟩
noncomputable def cert9610 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok9610 : PieceCert.flat 12 hs vs cert9610 box9610 = true := by decide +kernel
theorem good9610 : RootGood Board12Data.table 12 box9610 := PieceCert.flat_good hsPart vsPart cert9610 box9610 ok9610

noncomputable def box9611 : Box := ⟨2777088,2785280,18325504,18333696,217088,229376⟩
noncomputable def cert9611 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9611 : PieceCert.flat 12 hs vs cert9611 box9611 = true := by decide +kernel
theorem good9611 : RootGood Board12Data.table 12 box9611 := PieceCert.flat_good hsPart vsPart cert9611 box9611 ok9611

noncomputable def box9612 : Box := ⟨2777088,2785280,18325504,18333696,204800,229376⟩
theorem cut9612 : split 'T' box9612 = some (box9610, box9611) := by decide +kernel
theorem good9612 : RootGood Board12Data.table 12 box9612 := RootGood.of_split cut9612 good9610 good9611

noncomputable def box9613 : Box := ⟨2777088,2785280,18317312,18333696,204800,229376⟩
theorem cut9613 : split 'Y' box9613 = some (box9609, box9612) := by decide +kernel
theorem good9613 : RootGood Board12Data.table 12 box9613 := RootGood.of_split cut9613 good9609 good9612

noncomputable def box9614 : Box := ⟨2768896,2785280,18317312,18333696,204800,229376⟩
theorem cut9614 : split 'X' box9614 = some (box9608, box9613) := by decide +kernel
theorem good9614 : RootGood Board12Data.table 12 box9614 := RootGood.of_split cut9614 good9608 good9613

noncomputable def box9615 : Box := ⟨2768896,2785280,18317312,18333696,180224,229376⟩
theorem cut9615 : split 'T' box9615 = some (box9607, box9614) := by decide +kernel
theorem good9615 : RootGood Board12Data.table 12 box9615 := RootGood.of_split cut9615 good9607 good9614

noncomputable def box9616 : Box := ⟨2768896,2785280,18333696,18350080,180224,229376⟩
noncomputable def cert9616 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok9616 : PieceCert.flat 12 hs vs cert9616 box9616 = true := by decide +kernel
theorem good9616 : RootGood Board12Data.table 12 box9616 := PieceCert.flat_good hsPart vsPart cert9616 box9616 ok9616

noncomputable def box9617 : Box := ⟨2768896,2785280,18317312,18350080,180224,229376⟩
theorem cut9617 : split 'Y' box9617 = some (box9615, box9616) := by decide +kernel
theorem good9617 : RootGood Board12Data.table 12 box9617 := RootGood.of_split cut9617 good9615 good9616

noncomputable def box9618 : Box := ⟨2752512,2785280,18317312,18350080,180224,229376⟩
theorem cut9618 : split 'X' box9618 = some (box9590, box9617) := by decide +kernel
theorem good9618 : RootGood Board12Data.table 12 box9618 := RootGood.of_split cut9618 good9590 good9617

noncomputable def box9619 : Box := ⟨2752512,2785280,18317312,18350080,131072,229376⟩
theorem cut9619 : split 'T' box9619 = some (box9563, box9618) := by decide +kernel
theorem good9619 : RootGood Board12Data.table 12 box9619 := RootGood.of_split cut9619 good9563 good9618

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_51_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5 : Box := ⟨26738688,27000832,22020096,22282240,5767168,6160384⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨26738688,26869760,22020096,22282240,6160384,6553600⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLXYLTLLYTLLTLLTXLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨26869760,27000832,22020096,22151168,6160384,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26869760,27000832,22151168,22282240,6160384,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXYTLLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨26869760,27000832,22020096,22282240,6160384,6553600⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨26738688,27000832,22020096,22282240,6160384,6553600⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨26738688,27000832,22020096,22282240,5767168,6553600⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨26738688,27000832,22282240,22544384,5767168,6160384⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨26738688,26869760,22282240,22544384,6160384,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLLTXLLXYLTLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨26869760,27000832,22282240,22413312,6160384,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3],
  "TXLYLLXYLLYTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨26869760,27000832,22413312,22544384,6160384,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXLYLLXYLTLXLLYTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨26869760,27000832,22282240,22544384,6160384,6553600⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨26738688,27000832,22282240,22544384,6160384,6553600⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨26738688,27000832,22282240,22544384,5767168,6553600⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨26738688,27000832,22020096,22544384,5767168,6553600⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨27000832,27262976,22020096,22282240,5767168,6160384⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨27000832,27131904,22020096,22151168,6160384,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨27000832,27131904,22151168,22282240,6160384,6553600⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨27000832,27131904,22020096,22282240,6160384,6553600⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨27131904,27262976,22020096,22151168,6160384,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨27131904,27262976,22151168,22282240,6160384,6356992⟩
noncomputable def cert25 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨27131904,27262976,22151168,22282240,6356992,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXLLXYLLLYTXLLXYLLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨27131904,27262976,22151168,22282240,6160384,6553600⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨27131904,27262976,22020096,22282240,6160384,6553600⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨27000832,27262976,22020096,22282240,6160384,6553600⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨27000832,27262976,22020096,22282240,5767168,6553600⟩
theorem cut30 : split 'T' box30 = some (box20, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good20 good29

noncomputable def box31 : Box := ⟨27000832,27131904,22282240,22544384,5767168,6160384⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXLLTXLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨27131904,27262976,22282240,22544384,5767168,6160384⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYTLLLLTLXLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨27000832,27262976,22282240,22544384,5767168,6160384⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨27000832,27131904,22282240,22413312,6160384,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLYTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨27000832,27131904,22413312,22544384,6160384,6553600⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨27000832,27131904,22282240,22544384,6160384,6553600⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨27131904,27262976,22282240,22413312,6160384,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨27131904,27262976,22413312,22544384,6160384,6553600⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨27131904,27262976,22282240,22544384,6160384,6553600⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨27000832,27262976,22282240,22544384,6160384,6553600⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨27000832,27262976,22282240,22544384,5767168,6553600⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨27000832,27262976,22020096,22544384,5767168,6553600⟩
theorem cut42 : split 'Y' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨26738688,27262976,22020096,22544384,5767168,6553600⟩
theorem cut43 : split 'X' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good19 good42

end SqPack.T2.Roots12.R_51_42_4

namespace SqPack.T2.Roots12.R_36_57_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 4, 4, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31981568, [(16777216, 17301504, 3646150)]), (31981568, [(19922944, 20447232, 7273560)]), (32505856, [(17301504, 17825792, 1270850)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)])]
noncomputable def vs : Lines := [(16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 12 30 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 12 51 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,29884416,30408704,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19136512,19398656,29884416,30146560,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19136512,19398656,30146560,30408704,524288,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTXYLLLLXYTLLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19136512,19398656,29884416,30408704,524288,1310720⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18874368,19398656,29884416,30408704,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨18874368,19136512,29884416,30146560,1310720,1703936⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,19136512,29884416,30146560,1703936,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLXLLTLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18874368,19136512,29884416,30146560,1310720,2097152⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18874368,19136512,30146560,30408704,1310720,1703936⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18874368,19136512,30146560,30408704,1703936,2097152⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTXYTLLLLXYLTLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,19136512,30146560,30408704,1310720,2097152⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18874368,19136512,29884416,30408704,1310720,2097152⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨19136512,19398656,29884416,30408704,1310720,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18874368,19398656,29884416,30408704,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18874368,19398656,29884416,30408704,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good4 good13

theorem top : box14 = rootBox 36 57 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 57 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_36_57_2

namespace SqPack.T2.Roots12.R_57_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)])]
noncomputable def vs : Lines := [(27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 12 51 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 52 12 36 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30146560,22020096,22544384,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30146560,30408704,22020096,22544384,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29884416,30408704,22020096,22544384,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29884416,30146560,22020096,22544384,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30146560,30408704,22020096,22544384,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨29884416,30408704,22020096,22544384,1310720,2097152⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨29884416,30408704,22020096,22544384,524288,2097152⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 57 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 42 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_57_42_2

namespace SqPack.T2.Roots12.R_28_59_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 11, 0, 0, 0, 8, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 10, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 6, 0, 2, 1, 0, 3, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 3, 0, 8, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(27787264, [(14155776, 14680064, 41278740)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17825792, 18350080, 12125310)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (32505856, [(13107200, 13631488, 32303460)]), (32505856, [(13631488, 14155776, 12222680)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)]), (33030144, [(12582912, 13107200, 66480260)]), (33030144, [(13107200, 13631488, 29233160)]), (33030144, [(13631488, 14155776, 39609400)]), (33030144, [(14155776, 14680064, 31162510)]), (33030144, [(14680064, 15204352, 67548200)]), (33030144, [(15204352, 15728640, 50383430)]), (33030144, [(15728640, 16252928, 26957980)]), (33030144, [(16252928, 16777216, 21122680)]), (33030144, [(16777216, 17301504, 23112200)]), (33554432, [(13631488, 14155776, 44729980)]), (33554432, [(14155776, 14680064, 57402360)]), (33554432, [(14680064, 15204352, 61171030)]), (33554432, [(15204352, 15728640, 31354340)]), (34078720, [(14155776, 14680064, 24359120)]), (34078720, [(14680064, 15204352, 49035030)]), (34078720, [(15204352, 15728640, 39840370)]), (34078720, [(15728640, 16252928, 38313730)]), (34603008, [(15204352, 15728640, 56760390)])]
noncomputable def vs : Lines := [(12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(31457280, 31981568, 4318200)]), (13107200, [(32505856, 33030144, 26729500)]), (13107200, [(33030144, 33554432, 18065600)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (13631488, [(32505856, 33030144, 17540780)]), (13631488, [(33030144, 33554432, 115045260)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(31981568, 32505856, 9949840)]), (14155776, [(32505856, 33030144, 10900340)]), (14155776, [(33030144, 33554432, 110261640)]), (14155776, [(33554432, 34078720, 101213240)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(32505856, 33030144, 65859200)]), (14680064, [(33030144, 33554432, 64708030)]), (14680064, [(33554432, 34078720, 126937460)]), (14680064, [(34078720, 34603008, 143110990)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15204352, [(33030144, 33554432, 14127220)]), (15204352, [(33554432, 34078720, 47237510)]), (15204352, [(34078720, 34603008, 44358610)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (15728640, [(33030144, 33554432, 264436030)]), (15728640, [(33554432, 34078720, 309801260)]), (15728640, [(34078720, 34603008, 285955630)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16252928, [(33030144, 33554432, 15479640)]), (16252928, [(33554432, 34078720, 10128150)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 53 14 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 12 53 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,30932992,31457280,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLLTXLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 59 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 59 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_59_4

namespace SqPack.T2.Roots12.R_13_56_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 3, 4, 1, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 23, 0, 1, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(9437184, 9961472, 163944050)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (30408704, [(4718592, 5242880, 128544120)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30932992, [(4718592, 5242880, 123341890)]), (30932992, [(9437184, 9961472, 12813800)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)])]
noncomputable def vs : Lines := [(4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5767168, [(28311552, 28835840, 10052960)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (6815744, [(31457280, 31981568, 22578280)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (7864320, [(31981568, 32505856, 97141230)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 9 9 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 10 51 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,29360128,29884416,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 56 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 13 56 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_13_56_2

namespace SqPack.T2.Roots12.R_11_40_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 11, 11, 5, 5, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 11, 11, 11, 11]
noncomputable def vGaps : List ℕ := [1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 2]
noncomputable def hs : Lines := [(18874368, [(4718592, 5242880, 167065740)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)])]
noncomputable def vs : Lines := [(4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 10 6 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 7 35 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,20971520,21495808,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 40 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 40 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_40_4

namespace SqPack.T2.Roots12.R_7_8_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 2]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6291456, 6815744, 224000020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 5 5 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 5 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,4194304,4718592,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 8 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 7 8 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_7_8_2
