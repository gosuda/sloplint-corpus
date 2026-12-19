import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box19050 : Box := ⟨8257536,8261632,23592960,23601152,131072,143360⟩
noncomputable def cert19050 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19050 : PieceCert.flat 11 hs vs cert19050 box19050 = true := by decide +kernel
theorem good19050 : RootGood Board11Data.table 11 box19050 := PieceCert.flat_good hsPart vsPart cert19050 box19050 ok19050

noncomputable def box19051 : Box := ⟨8261632,8265728,23592960,23601152,131072,143360⟩
noncomputable def cert19051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19051 : PieceCert.flat 11 hs vs cert19051 box19051 = true := by decide +kernel
theorem good19051 : RootGood Board11Data.table 11 box19051 := PieceCert.flat_good hsPart vsPart cert19051 box19051 ok19051

noncomputable def box19052 : Box := ⟨8257536,8265728,23592960,23601152,131072,143360⟩
theorem cut19052 : split 'X' box19052 = some (box19050, box19051) := by decide +kernel
theorem good19052 : RootGood Board11Data.table 11 box19052 := RootGood.of_split cut19052 good19050 good19051

noncomputable def box19053 : Box := ⟨8257536,8261632,23592960,23601152,143360,155648⟩
noncomputable def cert19053 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19053 : PieceCert.flat 11 hs vs cert19053 box19053 = true := by decide +kernel
theorem good19053 : RootGood Board11Data.table 11 box19053 := PieceCert.flat_good hsPart vsPart cert19053 box19053 ok19053

noncomputable def box19054 : Box := ⟨8261632,8265728,23592960,23601152,143360,155648⟩
noncomputable def cert19054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19054 : PieceCert.flat 11 hs vs cert19054 box19054 = true := by decide +kernel
theorem good19054 : RootGood Board11Data.table 11 box19054 := PieceCert.flat_good hsPart vsPart cert19054 box19054 ok19054

noncomputable def box19055 : Box := ⟨8257536,8265728,23592960,23601152,143360,155648⟩
theorem cut19055 : split 'X' box19055 = some (box19053, box19054) := by decide +kernel
theorem good19055 : RootGood Board11Data.table 11 box19055 := RootGood.of_split cut19055 good19053 good19054

noncomputable def box19056 : Box := ⟨8257536,8265728,23592960,23601152,131072,155648⟩
theorem cut19056 : split 'T' box19056 = some (box19052, box19055) := by decide +kernel
theorem good19056 : RootGood Board11Data.table 11 box19056 := RootGood.of_split cut19056 good19052 good19055

noncomputable def box19057 : Box := ⟨8257536,8261632,23601152,23609344,131072,143360⟩
noncomputable def cert19057 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19057 : PieceCert.flat 11 hs vs cert19057 box19057 = true := by decide +kernel
theorem good19057 : RootGood Board11Data.table 11 box19057 := PieceCert.flat_good hsPart vsPart cert19057 box19057 ok19057

noncomputable def box19058 : Box := ⟨8261632,8265728,23601152,23609344,131072,143360⟩
noncomputable def cert19058 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok19058 : PieceCert.flat 11 hs vs cert19058 box19058 = true := by decide +kernel
theorem good19058 : RootGood Board11Data.table 11 box19058 := PieceCert.flat_good hsPart vsPart cert19058 box19058 ok19058

noncomputable def box19059 : Box := ⟨8257536,8265728,23601152,23609344,131072,143360⟩
theorem cut19059 : split 'X' box19059 = some (box19057, box19058) := by decide +kernel
theorem good19059 : RootGood Board11Data.table 11 box19059 := RootGood.of_split cut19059 good19057 good19058

noncomputable def box19060 : Box := ⟨8257536,8265728,23601152,23609344,143360,155648⟩
noncomputable def cert19060 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19060 : PieceCert.flat 11 hs vs cert19060 box19060 = true := by decide +kernel
theorem good19060 : RootGood Board11Data.table 11 box19060 := PieceCert.flat_good hsPart vsPart cert19060 box19060 ok19060

noncomputable def box19061 : Box := ⟨8257536,8265728,23601152,23609344,131072,155648⟩
theorem cut19061 : split 'T' box19061 = some (box19059, box19060) := by decide +kernel
theorem good19061 : RootGood Board11Data.table 11 box19061 := RootGood.of_split cut19061 good19059 good19060

noncomputable def box19062 : Box := ⟨8257536,8265728,23592960,23609344,131072,155648⟩
theorem cut19062 : split 'Y' box19062 = some (box19056, box19061) := by decide +kernel
theorem good19062 : RootGood Board11Data.table 11 box19062 := RootGood.of_split cut19062 good19056 good19061

noncomputable def box19063 : Box := ⟨8265728,8269824,23592960,23601152,131072,143360⟩
noncomputable def cert19063 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19063 : PieceCert.flat 11 hs vs cert19063 box19063 = true := by decide +kernel
theorem good19063 : RootGood Board11Data.table 11 box19063 := PieceCert.flat_good hsPart vsPart cert19063 box19063 ok19063

noncomputable def box19064 : Box := ⟨8269824,8273920,23592960,23601152,131072,143360⟩
noncomputable def cert19064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19064 : PieceCert.flat 11 hs vs cert19064 box19064 = true := by decide +kernel
theorem good19064 : RootGood Board11Data.table 11 box19064 := PieceCert.flat_good hsPart vsPart cert19064 box19064 ok19064

noncomputable def box19065 : Box := ⟨8265728,8273920,23592960,23601152,131072,143360⟩
theorem cut19065 : split 'X' box19065 = some (box19063, box19064) := by decide +kernel
theorem good19065 : RootGood Board11Data.table 11 box19065 := RootGood.of_split cut19065 good19063 good19064

noncomputable def box19066 : Box := ⟨8265728,8269824,23592960,23601152,143360,155648⟩
noncomputable def cert19066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19066 : PieceCert.flat 11 hs vs cert19066 box19066 = true := by decide +kernel
theorem good19066 : RootGood Board11Data.table 11 box19066 := PieceCert.flat_good hsPart vsPart cert19066 box19066 ok19066

noncomputable def box19067 : Box := ⟨8269824,8273920,23592960,23601152,143360,155648⟩
noncomputable def cert19067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok19067 : PieceCert.flat 11 hs vs cert19067 box19067 = true := by decide +kernel
theorem good19067 : RootGood Board11Data.table 11 box19067 := PieceCert.flat_good hsPart vsPart cert19067 box19067 ok19067

noncomputable def box19068 : Box := ⟨8265728,8273920,23592960,23601152,143360,155648⟩
theorem cut19068 : split 'X' box19068 = some (box19066, box19067) := by decide +kernel
theorem good19068 : RootGood Board11Data.table 11 box19068 := RootGood.of_split cut19068 good19066 good19067

noncomputable def box19069 : Box := ⟨8265728,8273920,23592960,23601152,131072,155648⟩
theorem cut19069 : split 'T' box19069 = some (box19065, box19068) := by decide +kernel
theorem good19069 : RootGood Board11Data.table 11 box19069 := RootGood.of_split cut19069 good19065 good19068

noncomputable def box19070 : Box := ⟨8265728,8269824,23601152,23609344,131072,143360⟩
noncomputable def cert19070 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok19070 : PieceCert.flat 11 hs vs cert19070 box19070 = true := by decide +kernel
theorem good19070 : RootGood Board11Data.table 11 box19070 := PieceCert.flat_good hsPart vsPart cert19070 box19070 ok19070

noncomputable def box19071 : Box := ⟨8269824,8273920,23601152,23609344,131072,143360⟩
noncomputable def cert19071 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok19071 : PieceCert.flat 11 hs vs cert19071 box19071 = true := by decide +kernel
theorem good19071 : RootGood Board11Data.table 11 box19071 := PieceCert.flat_good hsPart vsPart cert19071 box19071 ok19071

noncomputable def box19072 : Box := ⟨8265728,8273920,23601152,23609344,131072,143360⟩
theorem cut19072 : split 'X' box19072 = some (box19070, box19071) := by decide +kernel
theorem good19072 : RootGood Board11Data.table 11 box19072 := RootGood.of_split cut19072 good19070 good19071

noncomputable def box19073 : Box := ⟨8265728,8273920,23601152,23609344,143360,155648⟩
noncomputable def cert19073 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19073 : PieceCert.flat 11 hs vs cert19073 box19073 = true := by decide +kernel
theorem good19073 : RootGood Board11Data.table 11 box19073 := PieceCert.flat_good hsPart vsPart cert19073 box19073 ok19073

noncomputable def box19074 : Box := ⟨8265728,8273920,23601152,23609344,131072,155648⟩
theorem cut19074 : split 'T' box19074 = some (box19072, box19073) := by decide +kernel
theorem good19074 : RootGood Board11Data.table 11 box19074 := RootGood.of_split cut19074 good19072 good19073

noncomputable def box19075 : Box := ⟨8265728,8273920,23592960,23609344,131072,155648⟩
theorem cut19075 : split 'Y' box19075 = some (box19069, box19074) := by decide +kernel
theorem good19075 : RootGood Board11Data.table 11 box19075 := RootGood.of_split cut19075 good19069 good19074

noncomputable def box19076 : Box := ⟨8257536,8273920,23592960,23609344,131072,155648⟩
theorem cut19076 : split 'X' box19076 = some (box19062, box19075) := by decide +kernel
theorem good19076 : RootGood Board11Data.table 11 box19076 := RootGood.of_split cut19076 good19062 good19075

noncomputable def box19077 : Box := ⟨8257536,8273920,23592960,23609344,155648,180224⟩
noncomputable def cert19077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19077 : PieceCert.flat 11 hs vs cert19077 box19077 = true := by decide +kernel
theorem good19077 : RootGood Board11Data.table 11 box19077 := PieceCert.flat_good hsPart vsPart cert19077 box19077 ok19077

noncomputable def box19078 : Box := ⟨8257536,8273920,23592960,23609344,131072,180224⟩
theorem cut19078 : split 'T' box19078 = some (box19076, box19077) := by decide +kernel
theorem good19078 : RootGood Board11Data.table 11 box19078 := RootGood.of_split cut19078 good19076 good19077

noncomputable def box19079 : Box := ⟨8257536,8261632,23609344,23617536,131072,143360⟩
noncomputable def cert19079 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok19079 : PieceCert.flat 11 hs vs cert19079 box19079 = true := by decide +kernel
theorem good19079 : RootGood Board11Data.table 11 box19079 := PieceCert.flat_good hsPart vsPart cert19079 box19079 ok19079

noncomputable def box19080 : Box := ⟨8261632,8265728,23609344,23617536,131072,143360⟩
noncomputable def cert19080 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok19080 : PieceCert.flat 11 hs vs cert19080 box19080 = true := by decide +kernel
theorem good19080 : RootGood Board11Data.table 11 box19080 := PieceCert.flat_good hsPart vsPart cert19080 box19080 ok19080

noncomputable def box19081 : Box := ⟨8257536,8265728,23609344,23617536,131072,143360⟩
theorem cut19081 : split 'X' box19081 = some (box19079, box19080) := by decide +kernel
theorem good19081 : RootGood Board11Data.table 11 box19081 := RootGood.of_split cut19081 good19079 good19080

noncomputable def box19082 : Box := ⟨8257536,8265728,23609344,23617536,143360,155648⟩
noncomputable def cert19082 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19082 : PieceCert.flat 11 hs vs cert19082 box19082 = true := by decide +kernel
theorem good19082 : RootGood Board11Data.table 11 box19082 := PieceCert.flat_good hsPart vsPart cert19082 box19082 ok19082

noncomputable def box19083 : Box := ⟨8257536,8265728,23609344,23617536,131072,155648⟩
theorem cut19083 : split 'T' box19083 = some (box19081, box19082) := by decide +kernel
theorem good19083 : RootGood Board11Data.table 11 box19083 := RootGood.of_split cut19083 good19081 good19082

noncomputable def box19084 : Box := ⟨8257536,8265728,23617536,23625728,131072,143360⟩
noncomputable def cert19084 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19084 : PieceCert.flat 11 hs vs cert19084 box19084 = true := by decide +kernel
theorem good19084 : RootGood Board11Data.table 11 box19084 := PieceCert.flat_good hsPart vsPart cert19084 box19084 ok19084

noncomputable def box19085 : Box := ⟨8257536,8261632,23617536,23625728,143360,155648⟩
noncomputable def cert19085 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLLLXYLLYLLL"⟩
theorem ok19085 : PieceCert.flat 11 hs vs cert19085 box19085 = true := by decide +kernel
theorem good19085 : RootGood Board11Data.table 11 box19085 := PieceCert.flat_good hsPart vsPart cert19085 box19085 ok19085

noncomputable def box19086 : Box := ⟨8261632,8265728,23617536,23625728,143360,155648⟩
noncomputable def cert19086 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19086 : PieceCert.flat 11 hs vs cert19086 box19086 = true := by decide +kernel
theorem good19086 : RootGood Board11Data.table 11 box19086 := PieceCert.flat_good hsPart vsPart cert19086 box19086 ok19086

noncomputable def box19087 : Box := ⟨8257536,8265728,23617536,23625728,143360,155648⟩
theorem cut19087 : split 'X' box19087 = some (box19085, box19086) := by decide +kernel
theorem good19087 : RootGood Board11Data.table 11 box19087 := RootGood.of_split cut19087 good19085 good19086

noncomputable def box19088 : Box := ⟨8257536,8265728,23617536,23625728,131072,155648⟩
theorem cut19088 : split 'T' box19088 = some (box19084, box19087) := by decide +kernel
theorem good19088 : RootGood Board11Data.table 11 box19088 := RootGood.of_split cut19088 good19084 good19087

noncomputable def box19089 : Box := ⟨8257536,8265728,23609344,23625728,131072,155648⟩
theorem cut19089 : split 'Y' box19089 = some (box19083, box19088) := by decide +kernel
theorem good19089 : RootGood Board11Data.table 11 box19089 := RootGood.of_split cut19089 good19083 good19088

noncomputable def box19090 : Box := ⟨8265728,8269824,23609344,23617536,131072,143360⟩
noncomputable def cert19090 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok19090 : PieceCert.flat 11 hs vs cert19090 box19090 = true := by decide +kernel
theorem good19090 : RootGood Board11Data.table 11 box19090 := PieceCert.flat_good hsPart vsPart cert19090 box19090 ok19090

noncomputable def box19091 : Box := ⟨8269824,8273920,23609344,23617536,131072,143360⟩
noncomputable def cert19091 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok19091 : PieceCert.flat 11 hs vs cert19091 box19091 = true := by decide +kernel
theorem good19091 : RootGood Board11Data.table 11 box19091 := PieceCert.flat_good hsPart vsPart cert19091 box19091 ok19091

noncomputable def box19092 : Box := ⟨8265728,8273920,23609344,23617536,131072,143360⟩
theorem cut19092 : split 'X' box19092 = some (box19090, box19091) := by decide +kernel
theorem good19092 : RootGood Board11Data.table 11 box19092 := RootGood.of_split cut19092 good19090 good19091

noncomputable def box19093 : Box := ⟨8265728,8273920,23609344,23617536,143360,155648⟩
noncomputable def cert19093 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19093 : PieceCert.flat 11 hs vs cert19093 box19093 = true := by decide +kernel
theorem good19093 : RootGood Board11Data.table 11 box19093 := PieceCert.flat_good hsPart vsPart cert19093 box19093 ok19093

noncomputable def box19094 : Box := ⟨8265728,8273920,23609344,23617536,131072,155648⟩
theorem cut19094 : split 'T' box19094 = some (box19092, box19093) := by decide +kernel
theorem good19094 : RootGood Board11Data.table 11 box19094 := RootGood.of_split cut19094 good19092 good19093

noncomputable def box19095 : Box := ⟨8265728,8273920,23617536,23625728,131072,143360⟩
noncomputable def cert19095 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok19095 : PieceCert.flat 11 hs vs cert19095 box19095 = true := by decide +kernel
theorem good19095 : RootGood Board11Data.table 11 box19095 := PieceCert.flat_good hsPart vsPart cert19095 box19095 ok19095

noncomputable def box19096 : Box := ⟨8265728,8269824,23617536,23625728,143360,155648⟩
noncomputable def cert19096 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19096 : PieceCert.flat 11 hs vs cert19096 box19096 = true := by decide +kernel
theorem good19096 : RootGood Board11Data.table 11 box19096 := PieceCert.flat_good hsPart vsPart cert19096 box19096 ok19096

noncomputable def box19097 : Box := ⟨8269824,8273920,23617536,23625728,143360,155648⟩
noncomputable def cert19097 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19097 : PieceCert.flat 11 hs vs cert19097 box19097 = true := by decide +kernel
theorem good19097 : RootGood Board11Data.table 11 box19097 := PieceCert.flat_good hsPart vsPart cert19097 box19097 ok19097

noncomputable def box19098 : Box := ⟨8265728,8273920,23617536,23625728,143360,155648⟩
theorem cut19098 : split 'X' box19098 = some (box19096, box19097) := by decide +kernel
theorem good19098 : RootGood Board11Data.table 11 box19098 := RootGood.of_split cut19098 good19096 good19097

noncomputable def box19099 : Box := ⟨8265728,8273920,23617536,23625728,131072,155648⟩
theorem cut19099 : split 'T' box19099 = some (box19095, box19098) := by decide +kernel
theorem good19099 : RootGood Board11Data.table 11 box19099 := RootGood.of_split cut19099 good19095 good19098

noncomputable def box19100 : Box := ⟨8265728,8273920,23609344,23625728,131072,155648⟩
theorem cut19100 : split 'Y' box19100 = some (box19094, box19099) := by decide +kernel
theorem good19100 : RootGood Board11Data.table 11 box19100 := RootGood.of_split cut19100 good19094 good19099

noncomputable def box19101 : Box := ⟨8257536,8273920,23609344,23625728,131072,155648⟩
theorem cut19101 : split 'X' box19101 = some (box19089, box19100) := by decide +kernel
theorem good19101 : RootGood Board11Data.table 11 box19101 := RootGood.of_split cut19101 good19089 good19100

noncomputable def box19102 : Box := ⟨8257536,8261632,23609344,23617536,155648,167936⟩
noncomputable def cert19102 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19102 : PieceCert.flat 11 hs vs cert19102 box19102 = true := by decide +kernel
theorem good19102 : RootGood Board11Data.table 11 box19102 := PieceCert.flat_good hsPart vsPart cert19102 box19102 ok19102

noncomputable def box19103 : Box := ⟨8261632,8265728,23609344,23617536,155648,167936⟩
noncomputable def cert19103 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19103 : PieceCert.flat 11 hs vs cert19103 box19103 = true := by decide +kernel
theorem good19103 : RootGood Board11Data.table 11 box19103 := PieceCert.flat_good hsPart vsPart cert19103 box19103 ok19103

noncomputable def box19104 : Box := ⟨8257536,8265728,23609344,23617536,155648,167936⟩
theorem cut19104 : split 'X' box19104 = some (box19102, box19103) := by decide +kernel
theorem good19104 : RootGood Board11Data.table 11 box19104 := RootGood.of_split cut19104 good19102 good19103

noncomputable def box19105 : Box := ⟨8257536,8261632,23609344,23617536,167936,180224⟩
noncomputable def cert19105 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19105 : PieceCert.flat 11 hs vs cert19105 box19105 = true := by decide +kernel
theorem good19105 : RootGood Board11Data.table 11 box19105 := PieceCert.flat_good hsPart vsPart cert19105 box19105 ok19105

noncomputable def box19106 : Box := ⟨8261632,8265728,23609344,23617536,167936,180224⟩
noncomputable def cert19106 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok19106 : PieceCert.flat 11 hs vs cert19106 box19106 = true := by decide +kernel
theorem good19106 : RootGood Board11Data.table 11 box19106 := PieceCert.flat_good hsPart vsPart cert19106 box19106 ok19106

noncomputable def box19107 : Box := ⟨8257536,8265728,23609344,23617536,167936,180224⟩
theorem cut19107 : split 'X' box19107 = some (box19105, box19106) := by decide +kernel
theorem good19107 : RootGood Board11Data.table 11 box19107 := RootGood.of_split cut19107 good19105 good19106

noncomputable def box19108 : Box := ⟨8257536,8265728,23609344,23617536,155648,180224⟩
theorem cut19108 : split 'T' box19108 = some (box19104, box19107) := by decide +kernel
theorem good19108 : RootGood Board11Data.table 11 box19108 := RootGood.of_split cut19108 good19104 good19107

noncomputable def box19109 : Box := ⟨8257536,8265728,23617536,23625728,155648,167936⟩
noncomputable def cert19109 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok19109 : PieceCert.flat 11 hs vs cert19109 box19109 = true := by decide +kernel
theorem good19109 : RootGood Board11Data.table 11 box19109 := PieceCert.flat_good hsPart vsPart cert19109 box19109 ok19109

noncomputable def box19110 : Box := ⟨8257536,8265728,23617536,23625728,167936,180224⟩
noncomputable def cert19110 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok19110 : PieceCert.flat 11 hs vs cert19110 box19110 = true := by decide +kernel
theorem good19110 : RootGood Board11Data.table 11 box19110 := PieceCert.flat_good hsPart vsPart cert19110 box19110 ok19110

noncomputable def box19111 : Box := ⟨8257536,8265728,23617536,23625728,155648,180224⟩
theorem cut19111 : split 'T' box19111 = some (box19109, box19110) := by decide +kernel
theorem good19111 : RootGood Board11Data.table 11 box19111 := RootGood.of_split cut19111 good19109 good19110

noncomputable def box19112 : Box := ⟨8257536,8265728,23609344,23625728,155648,180224⟩
theorem cut19112 : split 'Y' box19112 = some (box19108, box19111) := by decide +kernel
theorem good19112 : RootGood Board11Data.table 11 box19112 := RootGood.of_split cut19112 good19108 good19111

noncomputable def box19113 : Box := ⟨8265728,8269824,23609344,23617536,155648,167936⟩
noncomputable def cert19113 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok19113 : PieceCert.flat 11 hs vs cert19113 box19113 = true := by decide +kernel
theorem good19113 : RootGood Board11Data.table 11 box19113 := PieceCert.flat_good hsPart vsPart cert19113 box19113 ok19113

noncomputable def box19114 : Box := ⟨8269824,8273920,23609344,23617536,155648,167936⟩
noncomputable def cert19114 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 4, 0, 1, 1, 1, 1, 0, 3, 1, 0, 6, 0, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok19114 : PieceCert.flat 11 hs vs cert19114 box19114 = true := by decide +kernel
theorem good19114 : RootGood Board11Data.table 11 box19114 := PieceCert.flat_good hsPart vsPart cert19114 box19114 ok19114

noncomputable def box19115 : Box := ⟨8265728,8273920,23609344,23617536,155648,167936⟩
theorem cut19115 : split 'X' box19115 = some (box19113, box19114) := by decide +kernel
theorem good19115 : RootGood Board11Data.table 11 box19115 := RootGood.of_split cut19115 good19113 good19114

noncomputable def box19116 : Box := ⟨8265728,8273920,23609344,23617536,167936,180224⟩
noncomputable def cert19116 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19116 : PieceCert.flat 11 hs vs cert19116 box19116 = true := by decide +kernel
theorem good19116 : RootGood Board11Data.table 11 box19116 := PieceCert.flat_good hsPart vsPart cert19116 box19116 ok19116

noncomputable def box19117 : Box := ⟨8265728,8273920,23609344,23617536,155648,180224⟩
theorem cut19117 : split 'T' box19117 = some (box19115, box19116) := by decide +kernel
theorem good19117 : RootGood Board11Data.table 11 box19117 := RootGood.of_split cut19117 good19115 good19116

noncomputable def box19118 : Box := ⟨8265728,8273920,23617536,23625728,155648,167936⟩
noncomputable def cert19118 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok19118 : PieceCert.flat 11 hs vs cert19118 box19118 = true := by decide +kernel
theorem good19118 : RootGood Board11Data.table 11 box19118 := PieceCert.flat_good hsPart vsPart cert19118 box19118 ok19118

noncomputable def box19119 : Box := ⟨8265728,8269824,23617536,23625728,167936,180224⟩
noncomputable def cert19119 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok19119 : PieceCert.flat 11 hs vs cert19119 box19119 = true := by decide +kernel
theorem good19119 : RootGood Board11Data.table 11 box19119 := PieceCert.flat_good hsPart vsPart cert19119 box19119 ok19119

noncomputable def box19120 : Box := ⟨8269824,8273920,23617536,23625728,167936,180224⟩
noncomputable def cert19120 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok19120 : PieceCert.flat 11 hs vs cert19120 box19120 = true := by decide +kernel
theorem good19120 : RootGood Board11Data.table 11 box19120 := PieceCert.flat_good hsPart vsPart cert19120 box19120 ok19120

noncomputable def box19121 : Box := ⟨8265728,8273920,23617536,23625728,167936,180224⟩
theorem cut19121 : split 'X' box19121 = some (box19119, box19120) := by decide +kernel
theorem good19121 : RootGood Board11Data.table 11 box19121 := RootGood.of_split cut19121 good19119 good19120

noncomputable def box19122 : Box := ⟨8265728,8273920,23617536,23625728,155648,180224⟩
theorem cut19122 : split 'T' box19122 = some (box19118, box19121) := by decide +kernel
theorem good19122 : RootGood Board11Data.table 11 box19122 := RootGood.of_split cut19122 good19118 good19121

noncomputable def box19123 : Box := ⟨8265728,8273920,23609344,23625728,155648,180224⟩
theorem cut19123 : split 'Y' box19123 = some (box19117, box19122) := by decide +kernel
theorem good19123 : RootGood Board11Data.table 11 box19123 := RootGood.of_split cut19123 good19117 good19122

noncomputable def box19124 : Box := ⟨8257536,8273920,23609344,23625728,155648,180224⟩
theorem cut19124 : split 'X' box19124 = some (box19112, box19123) := by decide +kernel
theorem good19124 : RootGood Board11Data.table 11 box19124 := RootGood.of_split cut19124 good19112 good19123

noncomputable def box19125 : Box := ⟨8257536,8273920,23609344,23625728,131072,180224⟩
theorem cut19125 : split 'T' box19125 = some (box19101, box19124) := by decide +kernel
theorem good19125 : RootGood Board11Data.table 11 box19125 := RootGood.of_split cut19125 good19101 good19124

noncomputable def box19126 : Box := ⟨8257536,8273920,23592960,23625728,131072,180224⟩
theorem cut19126 : split 'Y' box19126 = some (box19078, box19125) := by decide +kernel
theorem good19126 : RootGood Board11Data.table 11 box19126 := RootGood.of_split cut19126 good19078 good19125

noncomputable def box19127 : Box := ⟨8273920,8278016,23592960,23601152,131072,143360⟩
noncomputable def cert19127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok19127 : PieceCert.flat 11 hs vs cert19127 box19127 = true := by decide +kernel
theorem good19127 : RootGood Board11Data.table 11 box19127 := PieceCert.flat_good hsPart vsPart cert19127 box19127 ok19127

noncomputable def box19128 : Box := ⟨8278016,8282112,23592960,23601152,131072,143360⟩
noncomputable def cert19128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok19128 : PieceCert.flat 11 hs vs cert19128 box19128 = true := by decide +kernel
theorem good19128 : RootGood Board11Data.table 11 box19128 := PieceCert.flat_good hsPart vsPart cert19128 box19128 ok19128

noncomputable def box19129 : Box := ⟨8273920,8282112,23592960,23601152,131072,143360⟩
theorem cut19129 : split 'X' box19129 = some (box19127, box19128) := by decide +kernel
theorem good19129 : RootGood Board11Data.table 11 box19129 := RootGood.of_split cut19129 good19127 good19128

noncomputable def box19130 : Box := ⟨8273920,8282112,23592960,23601152,143360,155648⟩
noncomputable def cert19130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19130 : PieceCert.flat 11 hs vs cert19130 box19130 = true := by decide +kernel
theorem good19130 : RootGood Board11Data.table 11 box19130 := PieceCert.flat_good hsPart vsPart cert19130 box19130 ok19130

noncomputable def box19131 : Box := ⟨8273920,8282112,23592960,23601152,131072,155648⟩
theorem cut19131 : split 'T' box19131 = some (box19129, box19130) := by decide +kernel
theorem good19131 : RootGood Board11Data.table 11 box19131 := RootGood.of_split cut19131 good19129 good19130

noncomputable def box19132 : Box := ⟨8273920,8278016,23601152,23605248,131072,143360⟩
noncomputable def cert19132 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19132 : PieceCert.flat 11 hs vs cert19132 box19132 = true := by decide +kernel
theorem good19132 : RootGood Board11Data.table 11 box19132 := PieceCert.flat_good hsPart vsPart cert19132 box19132 ok19132

noncomputable def box19133 : Box := ⟨8273920,8278016,23605248,23609344,131072,137216⟩
noncomputable def cert19133 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok19133 : PieceCert.flat 11 hs vs cert19133 box19133 = true := by decide +kernel
theorem good19133 : RootGood Board11Data.table 11 box19133 := PieceCert.flat_good hsPart vsPart cert19133 box19133 ok19133

noncomputable def box19134 : Box := ⟨8273920,8278016,23605248,23609344,137216,143360⟩
noncomputable def cert19134 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19134 : PieceCert.flat 11 hs vs cert19134 box19134 = true := by decide +kernel
theorem good19134 : RootGood Board11Data.table 11 box19134 := PieceCert.flat_good hsPart vsPart cert19134 box19134 ok19134

noncomputable def box19135 : Box := ⟨8273920,8278016,23605248,23609344,131072,143360⟩
theorem cut19135 : split 'T' box19135 = some (box19133, box19134) := by decide +kernel
theorem good19135 : RootGood Board11Data.table 11 box19135 := RootGood.of_split cut19135 good19133 good19134

noncomputable def box19136 : Box := ⟨8273920,8278016,23601152,23609344,131072,143360⟩
theorem cut19136 : split 'Y' box19136 = some (box19132, box19135) := by decide +kernel
theorem good19136 : RootGood Board11Data.table 11 box19136 := RootGood.of_split cut19136 good19132 good19135

noncomputable def box19137 : Box := ⟨8278016,8282112,23601152,23605248,131072,143360⟩
noncomputable def cert19137 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19137 : PieceCert.flat 11 hs vs cert19137 box19137 = true := by decide +kernel
theorem good19137 : RootGood Board11Data.table 11 box19137 := PieceCert.flat_good hsPart vsPart cert19137 box19137 ok19137

noncomputable def box19138 : Box := ⟨8278016,8282112,23605248,23609344,131072,137216⟩
noncomputable def cert19138 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok19138 : PieceCert.flat 11 hs vs cert19138 box19138 = true := by decide +kernel
theorem good19138 : RootGood Board11Data.table 11 box19138 := PieceCert.flat_good hsPart vsPart cert19138 box19138 ok19138

noncomputable def box19139 : Box := ⟨8278016,8282112,23605248,23609344,137216,143360⟩
noncomputable def cert19139 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok19139 : PieceCert.flat 11 hs vs cert19139 box19139 = true := by decide +kernel
theorem good19139 : RootGood Board11Data.table 11 box19139 := PieceCert.flat_good hsPart vsPart cert19139 box19139 ok19139

noncomputable def box19140 : Box := ⟨8278016,8282112,23605248,23609344,131072,143360⟩
theorem cut19140 : split 'T' box19140 = some (box19138, box19139) := by decide +kernel
theorem good19140 : RootGood Board11Data.table 11 box19140 := RootGood.of_split cut19140 good19138 good19139

noncomputable def box19141 : Box := ⟨8278016,8282112,23601152,23609344,131072,143360⟩
theorem cut19141 : split 'Y' box19141 = some (box19137, box19140) := by decide +kernel
theorem good19141 : RootGood Board11Data.table 11 box19141 := RootGood.of_split cut19141 good19137 good19140

noncomputable def box19142 : Box := ⟨8273920,8282112,23601152,23609344,131072,143360⟩
theorem cut19142 : split 'X' box19142 = some (box19136, box19141) := by decide +kernel
theorem good19142 : RootGood Board11Data.table 11 box19142 := RootGood.of_split cut19142 good19136 good19141

noncomputable def box19143 : Box := ⟨8273920,8282112,23601152,23609344,143360,155648⟩
noncomputable def cert19143 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19143 : PieceCert.flat 11 hs vs cert19143 box19143 = true := by decide +kernel
theorem good19143 : RootGood Board11Data.table 11 box19143 := PieceCert.flat_good hsPart vsPart cert19143 box19143 ok19143

noncomputable def box19144 : Box := ⟨8273920,8282112,23601152,23609344,131072,155648⟩
theorem cut19144 : split 'T' box19144 = some (box19142, box19143) := by decide +kernel
theorem good19144 : RootGood Board11Data.table 11 box19144 := RootGood.of_split cut19144 good19142 good19143

noncomputable def box19145 : Box := ⟨8273920,8282112,23592960,23609344,131072,155648⟩
theorem cut19145 : split 'Y' box19145 = some (box19131, box19144) := by decide +kernel
theorem good19145 : RootGood Board11Data.table 11 box19145 := RootGood.of_split cut19145 good19131 good19144

noncomputable def box19146 : Box := ⟨8282112,8286208,23592960,23601152,131072,143360⟩
noncomputable def cert19146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19146 : PieceCert.flat 11 hs vs cert19146 box19146 = true := by decide +kernel
theorem good19146 : RootGood Board11Data.table 11 box19146 := PieceCert.flat_good hsPart vsPart cert19146 box19146 ok19146

noncomputable def box19147 : Box := ⟨8286208,8290304,23592960,23601152,131072,143360⟩
noncomputable def cert19147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19147 : PieceCert.flat 11 hs vs cert19147 box19147 = true := by decide +kernel
theorem good19147 : RootGood Board11Data.table 11 box19147 := PieceCert.flat_good hsPart vsPart cert19147 box19147 ok19147

noncomputable def box19148 : Box := ⟨8282112,8290304,23592960,23601152,131072,143360⟩
theorem cut19148 : split 'X' box19148 = some (box19146, box19147) := by decide +kernel
theorem good19148 : RootGood Board11Data.table 11 box19148 := RootGood.of_split cut19148 good19146 good19147

noncomputable def box19149 : Box := ⟨8282112,8290304,23592960,23601152,143360,155648⟩
noncomputable def cert19149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19149 : PieceCert.flat 11 hs vs cert19149 box19149 = true := by decide +kernel
theorem good19149 : RootGood Board11Data.table 11 box19149 := PieceCert.flat_good hsPart vsPart cert19149 box19149 ok19149

noncomputable def box19150 : Box := ⟨8282112,8290304,23592960,23601152,131072,155648⟩
theorem cut19150 : split 'T' box19150 = some (box19148, box19149) := by decide +kernel
theorem good19150 : RootGood Board11Data.table 11 box19150 := RootGood.of_split cut19150 good19148 good19149

noncomputable def box19151 : Box := ⟨8282112,8286208,23601152,23609344,131072,143360⟩
noncomputable def cert19151 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok19151 : PieceCert.flat 11 hs vs cert19151 box19151 = true := by decide +kernel
theorem good19151 : RootGood Board11Data.table 11 box19151 := PieceCert.flat_good hsPart vsPart cert19151 box19151 ok19151

noncomputable def box19152 : Box := ⟨8286208,8290304,23601152,23609344,131072,143360⟩
noncomputable def cert19152 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok19152 : PieceCert.flat 11 hs vs cert19152 box19152 = true := by decide +kernel
theorem good19152 : RootGood Board11Data.table 11 box19152 := PieceCert.flat_good hsPart vsPart cert19152 box19152 ok19152

noncomputable def box19153 : Box := ⟨8282112,8290304,23601152,23609344,131072,143360⟩
theorem cut19153 : split 'X' box19153 = some (box19151, box19152) := by decide +kernel
theorem good19153 : RootGood Board11Data.table 11 box19153 := RootGood.of_split cut19153 good19151 good19152

noncomputable def box19154 : Box := ⟨8282112,8290304,23601152,23609344,143360,155648⟩
noncomputable def cert19154 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19154 : PieceCert.flat 11 hs vs cert19154 box19154 = true := by decide +kernel
theorem good19154 : RootGood Board11Data.table 11 box19154 := PieceCert.flat_good hsPart vsPart cert19154 box19154 ok19154

noncomputable def box19155 : Box := ⟨8282112,8290304,23601152,23609344,131072,155648⟩
theorem cut19155 : split 'T' box19155 = some (box19153, box19154) := by decide +kernel
theorem good19155 : RootGood Board11Data.table 11 box19155 := RootGood.of_split cut19155 good19153 good19154

noncomputable def box19156 : Box := ⟨8282112,8290304,23592960,23609344,131072,155648⟩
theorem cut19156 : split 'Y' box19156 = some (box19150, box19155) := by decide +kernel
theorem good19156 : RootGood Board11Data.table 11 box19156 := RootGood.of_split cut19156 good19150 good19155

noncomputable def box19157 : Box := ⟨8273920,8290304,23592960,23609344,131072,155648⟩
theorem cut19157 : split 'X' box19157 = some (box19145, box19156) := by decide +kernel
theorem good19157 : RootGood Board11Data.table 11 box19157 := RootGood.of_split cut19157 good19145 good19156

noncomputable def box19158 : Box := ⟨8273920,8290304,23592960,23609344,155648,180224⟩
noncomputable def cert19158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19158 : PieceCert.flat 11 hs vs cert19158 box19158 = true := by decide +kernel
theorem good19158 : RootGood Board11Data.table 11 box19158 := PieceCert.flat_good hsPart vsPart cert19158 box19158 ok19158

noncomputable def box19159 : Box := ⟨8273920,8290304,23592960,23609344,131072,180224⟩
theorem cut19159 : split 'T' box19159 = some (box19157, box19158) := by decide +kernel
theorem good19159 : RootGood Board11Data.table 11 box19159 := RootGood.of_split cut19159 good19157 good19158

noncomputable def box19160 : Box := ⟨8273920,8282112,23609344,23617536,131072,155648⟩
noncomputable def cert19160 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLLLYLTXYLLYLLLL"⟩
theorem ok19160 : PieceCert.flat 11 hs vs cert19160 box19160 = true := by decide +kernel
theorem good19160 : RootGood Board11Data.table 11 box19160 := PieceCert.flat_good hsPart vsPart cert19160 box19160 ok19160

noncomputable def box19161 : Box := ⟨8273920,8282112,23617536,23625728,131072,143360⟩
noncomputable def cert19161 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19161 : PieceCert.flat 11 hs vs cert19161 box19161 = true := by decide +kernel
theorem good19161 : RootGood Board11Data.table 11 box19161 := PieceCert.flat_good hsPart vsPart cert19161 box19161 ok19161

noncomputable def box19162 : Box := ⟨8273920,8278016,23617536,23625728,143360,155648⟩
noncomputable def cert19162 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok19162 : PieceCert.flat 11 hs vs cert19162 box19162 = true := by decide +kernel
theorem good19162 : RootGood Board11Data.table 11 box19162 := PieceCert.flat_good hsPart vsPart cert19162 box19162 ok19162

noncomputable def box19163 : Box := ⟨8278016,8282112,23617536,23625728,143360,155648⟩
noncomputable def cert19163 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19163 : PieceCert.flat 11 hs vs cert19163 box19163 = true := by decide +kernel
theorem good19163 : RootGood Board11Data.table 11 box19163 := PieceCert.flat_good hsPart vsPart cert19163 box19163 ok19163

noncomputable def box19164 : Box := ⟨8273920,8282112,23617536,23625728,143360,155648⟩
theorem cut19164 : split 'X' box19164 = some (box19162, box19163) := by decide +kernel
theorem good19164 : RootGood Board11Data.table 11 box19164 := RootGood.of_split cut19164 good19162 good19163

noncomputable def box19165 : Box := ⟨8273920,8282112,23617536,23625728,131072,155648⟩
theorem cut19165 : split 'T' box19165 = some (box19161, box19164) := by decide +kernel
theorem good19165 : RootGood Board11Data.table 11 box19165 := RootGood.of_split cut19165 good19161 good19164

noncomputable def box19166 : Box := ⟨8273920,8282112,23609344,23625728,131072,155648⟩
theorem cut19166 : split 'Y' box19166 = some (box19160, box19165) := by decide +kernel
theorem good19166 : RootGood Board11Data.table 11 box19166 := RootGood.of_split cut19166 good19160 good19165

noncomputable def box19167 : Box := ⟨8282112,8286208,23609344,23617536,131072,143360⟩
noncomputable def cert19167 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok19167 : PieceCert.flat 11 hs vs cert19167 box19167 = true := by decide +kernel
theorem good19167 : RootGood Board11Data.table 11 box19167 := PieceCert.flat_good hsPart vsPart cert19167 box19167 ok19167

noncomputable def box19168 : Box := ⟨8286208,8290304,23609344,23617536,131072,143360⟩
noncomputable def cert19168 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok19168 : PieceCert.flat 11 hs vs cert19168 box19168 = true := by decide +kernel
theorem good19168 : RootGood Board11Data.table 11 box19168 := PieceCert.flat_good hsPart vsPart cert19168 box19168 ok19168

noncomputable def box19169 : Box := ⟨8282112,8290304,23609344,23617536,131072,143360⟩
theorem cut19169 : split 'X' box19169 = some (box19167, box19168) := by decide +kernel
theorem good19169 : RootGood Board11Data.table 11 box19169 := RootGood.of_split cut19169 good19167 good19168

noncomputable def box19170 : Box := ⟨8282112,8290304,23609344,23617536,143360,155648⟩
noncomputable def cert19170 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok19170 : PieceCert.flat 11 hs vs cert19170 box19170 = true := by decide +kernel
theorem good19170 : RootGood Board11Data.table 11 box19170 := PieceCert.flat_good hsPart vsPart cert19170 box19170 ok19170

noncomputable def box19171 : Box := ⟨8282112,8290304,23609344,23617536,131072,155648⟩
theorem cut19171 : split 'T' box19171 = some (box19169, box19170) := by decide +kernel
theorem good19171 : RootGood Board11Data.table 11 box19171 := RootGood.of_split cut19171 good19169 good19170

noncomputable def box19172 : Box := ⟨8282112,8290304,23617536,23625728,131072,143360⟩
noncomputable def cert19172 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok19172 : PieceCert.flat 11 hs vs cert19172 box19172 = true := by decide +kernel
theorem good19172 : RootGood Board11Data.table 11 box19172 := PieceCert.flat_good hsPart vsPart cert19172 box19172 ok19172

noncomputable def box19173 : Box := ⟨8282112,8286208,23617536,23625728,143360,155648⟩
noncomputable def cert19173 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19173 : PieceCert.flat 11 hs vs cert19173 box19173 = true := by decide +kernel
theorem good19173 : RootGood Board11Data.table 11 box19173 := PieceCert.flat_good hsPart vsPart cert19173 box19173 ok19173

noncomputable def box19174 : Box := ⟨8286208,8290304,23617536,23625728,143360,155648⟩
noncomputable def cert19174 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19174 : PieceCert.flat 11 hs vs cert19174 box19174 = true := by decide +kernel
theorem good19174 : RootGood Board11Data.table 11 box19174 := PieceCert.flat_good hsPart vsPart cert19174 box19174 ok19174

noncomputable def box19175 : Box := ⟨8282112,8290304,23617536,23625728,143360,155648⟩
theorem cut19175 : split 'X' box19175 = some (box19173, box19174) := by decide +kernel
theorem good19175 : RootGood Board11Data.table 11 box19175 := RootGood.of_split cut19175 good19173 good19174

noncomputable def box19176 : Box := ⟨8282112,8290304,23617536,23625728,131072,155648⟩
theorem cut19176 : split 'T' box19176 = some (box19172, box19175) := by decide +kernel
theorem good19176 : RootGood Board11Data.table 11 box19176 := RootGood.of_split cut19176 good19172 good19175

noncomputable def box19177 : Box := ⟨8282112,8290304,23609344,23625728,131072,155648⟩
theorem cut19177 : split 'Y' box19177 = some (box19171, box19176) := by decide +kernel
theorem good19177 : RootGood Board11Data.table 11 box19177 := RootGood.of_split cut19177 good19171 good19176

noncomputable def box19178 : Box := ⟨8273920,8290304,23609344,23625728,131072,155648⟩
theorem cut19178 : split 'X' box19178 = some (box19166, box19177) := by decide +kernel
theorem good19178 : RootGood Board11Data.table 11 box19178 := RootGood.of_split cut19178 good19166 good19177

noncomputable def box19179 : Box := ⟨8273920,8278016,23609344,23617536,155648,167936⟩
noncomputable def cert19179 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19179 : PieceCert.flat 11 hs vs cert19179 box19179 = true := by decide +kernel
theorem good19179 : RootGood Board11Data.table 11 box19179 := PieceCert.flat_good hsPart vsPart cert19179 box19179 ok19179

noncomputable def box19180 : Box := ⟨8278016,8282112,23609344,23617536,155648,167936⟩
noncomputable def cert19180 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19180 : PieceCert.flat 11 hs vs cert19180 box19180 = true := by decide +kernel
theorem good19180 : RootGood Board11Data.table 11 box19180 := PieceCert.flat_good hsPart vsPart cert19180 box19180 ok19180

noncomputable def box19181 : Box := ⟨8273920,8282112,23609344,23617536,155648,167936⟩
theorem cut19181 : split 'X' box19181 = some (box19179, box19180) := by decide +kernel
theorem good19181 : RootGood Board11Data.table 11 box19181 := RootGood.of_split cut19181 good19179 good19180

noncomputable def box19182 : Box := ⟨8273920,8282112,23609344,23617536,167936,180224⟩
noncomputable def cert19182 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19182 : PieceCert.flat 11 hs vs cert19182 box19182 = true := by decide +kernel
theorem good19182 : RootGood Board11Data.table 11 box19182 := PieceCert.flat_good hsPart vsPart cert19182 box19182 ok19182

noncomputable def box19183 : Box := ⟨8273920,8282112,23609344,23617536,155648,180224⟩
theorem cut19183 : split 'T' box19183 = some (box19181, box19182) := by decide +kernel
theorem good19183 : RootGood Board11Data.table 11 box19183 := RootGood.of_split cut19183 good19181 good19182

noncomputable def box19184 : Box := ⟨8273920,8282112,23617536,23625728,155648,167936⟩
noncomputable def cert19184 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19184 : PieceCert.flat 11 hs vs cert19184 box19184 = true := by decide +kernel
theorem good19184 : RootGood Board11Data.table 11 box19184 := PieceCert.flat_good hsPart vsPart cert19184 box19184 ok19184

noncomputable def box19185 : Box := ⟨8273920,8278016,23617536,23625728,167936,180224⟩
noncomputable def cert19185 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok19185 : PieceCert.flat 11 hs vs cert19185 box19185 = true := by decide +kernel
theorem good19185 : RootGood Board11Data.table 11 box19185 := PieceCert.flat_good hsPart vsPart cert19185 box19185 ok19185

noncomputable def box19186 : Box := ⟨8278016,8282112,23617536,23625728,167936,180224⟩
noncomputable def cert19186 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok19186 : PieceCert.flat 11 hs vs cert19186 box19186 = true := by decide +kernel
theorem good19186 : RootGood Board11Data.table 11 box19186 := PieceCert.flat_good hsPart vsPart cert19186 box19186 ok19186

noncomputable def box19187 : Box := ⟨8273920,8282112,23617536,23625728,167936,180224⟩
theorem cut19187 : split 'X' box19187 = some (box19185, box19186) := by decide +kernel
theorem good19187 : RootGood Board11Data.table 11 box19187 := RootGood.of_split cut19187 good19185 good19186

noncomputable def box19188 : Box := ⟨8273920,8282112,23617536,23625728,155648,180224⟩
theorem cut19188 : split 'T' box19188 = some (box19184, box19187) := by decide +kernel
theorem good19188 : RootGood Board11Data.table 11 box19188 := RootGood.of_split cut19188 good19184 good19187

noncomputable def box19189 : Box := ⟨8273920,8282112,23609344,23625728,155648,180224⟩
theorem cut19189 : split 'Y' box19189 = some (box19183, box19188) := by decide +kernel
theorem good19189 : RootGood Board11Data.table 11 box19189 := RootGood.of_split cut19189 good19183 good19188

noncomputable def box19190 : Box := ⟨8282112,8286208,23609344,23617536,155648,167936⟩
noncomputable def cert19190 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19190 : PieceCert.flat 11 hs vs cert19190 box19190 = true := by decide +kernel
theorem good19190 : RootGood Board11Data.table 11 box19190 := PieceCert.flat_good hsPart vsPart cert19190 box19190 ok19190

noncomputable def box19191 : Box := ⟨8286208,8290304,23609344,23617536,155648,167936⟩
noncomputable def cert19191 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19191 : PieceCert.flat 11 hs vs cert19191 box19191 = true := by decide +kernel
theorem good19191 : RootGood Board11Data.table 11 box19191 := PieceCert.flat_good hsPart vsPart cert19191 box19191 ok19191

noncomputable def box19192 : Box := ⟨8282112,8290304,23609344,23617536,155648,167936⟩
theorem cut19192 : split 'X' box19192 = some (box19190, box19191) := by decide +kernel
theorem good19192 : RootGood Board11Data.table 11 box19192 := RootGood.of_split cut19192 good19190 good19191

noncomputable def box19193 : Box := ⟨8282112,8290304,23609344,23617536,167936,180224⟩
noncomputable def cert19193 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19193 : PieceCert.flat 11 hs vs cert19193 box19193 = true := by decide +kernel
theorem good19193 : RootGood Board11Data.table 11 box19193 := PieceCert.flat_good hsPart vsPart cert19193 box19193 ok19193

noncomputable def box19194 : Box := ⟨8282112,8290304,23609344,23617536,155648,180224⟩
theorem cut19194 : split 'T' box19194 = some (box19192, box19193) := by decide +kernel
theorem good19194 : RootGood Board11Data.table 11 box19194 := RootGood.of_split cut19194 good19192 good19193

noncomputable def box19195 : Box := ⟨8282112,8290304,23617536,23625728,155648,167936⟩
noncomputable def cert19195 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok19195 : PieceCert.flat 11 hs vs cert19195 box19195 = true := by decide +kernel
theorem good19195 : RootGood Board11Data.table 11 box19195 := PieceCert.flat_good hsPart vsPart cert19195 box19195 ok19195

noncomputable def box19196 : Box := ⟨8282112,8286208,23617536,23625728,167936,180224⟩
noncomputable def cert19196 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19196 : PieceCert.flat 11 hs vs cert19196 box19196 = true := by decide +kernel
theorem good19196 : RootGood Board11Data.table 11 box19196 := PieceCert.flat_good hsPart vsPart cert19196 box19196 ok19196

noncomputable def box19197 : Box := ⟨8286208,8290304,23617536,23625728,167936,180224⟩
noncomputable def cert19197 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19197 : PieceCert.flat 11 hs vs cert19197 box19197 = true := by decide +kernel
theorem good19197 : RootGood Board11Data.table 11 box19197 := PieceCert.flat_good hsPart vsPart cert19197 box19197 ok19197

noncomputable def box19198 : Box := ⟨8282112,8290304,23617536,23625728,167936,180224⟩
theorem cut19198 : split 'X' box19198 = some (box19196, box19197) := by decide +kernel
theorem good19198 : RootGood Board11Data.table 11 box19198 := RootGood.of_split cut19198 good19196 good19197

noncomputable def box19199 : Box := ⟨8282112,8290304,23617536,23625728,155648,180224⟩
theorem cut19199 : split 'T' box19199 = some (box19195, box19198) := by decide +kernel
theorem good19199 : RootGood Board11Data.table 11 box19199 := RootGood.of_split cut19199 good19195 good19198

noncomputable def box19200 : Box := ⟨8282112,8290304,23609344,23625728,155648,180224⟩
theorem cut19200 : split 'Y' box19200 = some (box19194, box19199) := by decide +kernel
theorem good19200 : RootGood Board11Data.table 11 box19200 := RootGood.of_split cut19200 good19194 good19199

noncomputable def box19201 : Box := ⟨8273920,8290304,23609344,23625728,155648,180224⟩
theorem cut19201 : split 'X' box19201 = some (box19189, box19200) := by decide +kernel
theorem good19201 : RootGood Board11Data.table 11 box19201 := RootGood.of_split cut19201 good19189 good19200

noncomputable def box19202 : Box := ⟨8273920,8290304,23609344,23625728,131072,180224⟩
theorem cut19202 : split 'T' box19202 = some (box19178, box19201) := by decide +kernel
theorem good19202 : RootGood Board11Data.table 11 box19202 := RootGood.of_split cut19202 good19178 good19201

noncomputable def box19203 : Box := ⟨8273920,8290304,23592960,23625728,131072,180224⟩
theorem cut19203 : split 'Y' box19203 = some (box19159, box19202) := by decide +kernel
theorem good19203 : RootGood Board11Data.table 11 box19203 := RootGood.of_split cut19203 good19159 good19202

noncomputable def box19204 : Box := ⟨8257536,8290304,23592960,23625728,131072,180224⟩
theorem cut19204 : split 'X' box19204 = some (box19126, box19203) := by decide +kernel
theorem good19204 : RootGood Board11Data.table 11 box19204 := RootGood.of_split cut19204 good19126 good19203

noncomputable def box19205 : Box := ⟨8257536,8265728,23592960,23609344,180224,204800⟩
noncomputable def cert19205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok19205 : PieceCert.flat 11 hs vs cert19205 box19205 = true := by decide +kernel
theorem good19205 : RootGood Board11Data.table 11 box19205 := PieceCert.flat_good hsPart vsPart cert19205 box19205 ok19205

noncomputable def box19206 : Box := ⟨8265728,8273920,23592960,23609344,180224,204800⟩
noncomputable def cert19206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok19206 : PieceCert.flat 11 hs vs cert19206 box19206 = true := by decide +kernel
theorem good19206 : RootGood Board11Data.table 11 box19206 := PieceCert.flat_good hsPart vsPart cert19206 box19206 ok19206

noncomputable def box19207 : Box := ⟨8257536,8273920,23592960,23609344,180224,204800⟩
theorem cut19207 : split 'X' box19207 = some (box19205, box19206) := by decide +kernel
theorem good19207 : RootGood Board11Data.table 11 box19207 := RootGood.of_split cut19207 good19205 good19206

noncomputable def box19208 : Box := ⟨8257536,8265728,23592960,23609344,204800,229376⟩
noncomputable def cert19208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19208 : PieceCert.flat 11 hs vs cert19208 box19208 = true := by decide +kernel
theorem good19208 : RootGood Board11Data.table 11 box19208 := PieceCert.flat_good hsPart vsPart cert19208 box19208 ok19208

noncomputable def box19209 : Box := ⟨8265728,8273920,23592960,23609344,204800,229376⟩
noncomputable def cert19209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19209 : PieceCert.flat 11 hs vs cert19209 box19209 = true := by decide +kernel
theorem good19209 : RootGood Board11Data.table 11 box19209 := PieceCert.flat_good hsPart vsPart cert19209 box19209 ok19209

noncomputable def box19210 : Box := ⟨8257536,8273920,23592960,23609344,204800,229376⟩
theorem cut19210 : split 'X' box19210 = some (box19208, box19209) := by decide +kernel
theorem good19210 : RootGood Board11Data.table 11 box19210 := RootGood.of_split cut19210 good19208 good19209

noncomputable def box19211 : Box := ⟨8257536,8273920,23592960,23609344,180224,229376⟩
theorem cut19211 : split 'T' box19211 = some (box19207, box19210) := by decide +kernel
theorem good19211 : RootGood Board11Data.table 11 box19211 := RootGood.of_split cut19211 good19207 good19210

noncomputable def box19212 : Box := ⟨8257536,8265728,23609344,23617536,180224,204800⟩
noncomputable def cert19212 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok19212 : PieceCert.flat 11 hs vs cert19212 box19212 = true := by decide +kernel
theorem good19212 : RootGood Board11Data.table 11 box19212 := PieceCert.flat_good hsPart vsPart cert19212 box19212 ok19212

noncomputable def box19213 : Box := ⟨8257536,8265728,23617536,23625728,180224,204800⟩
noncomputable def cert19213 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19213 : PieceCert.flat 11 hs vs cert19213 box19213 = true := by decide +kernel
theorem good19213 : RootGood Board11Data.table 11 box19213 := PieceCert.flat_good hsPart vsPart cert19213 box19213 ok19213

noncomputable def box19214 : Box := ⟨8257536,8265728,23609344,23625728,180224,204800⟩
theorem cut19214 : split 'Y' box19214 = some (box19212, box19213) := by decide +kernel
theorem good19214 : RootGood Board11Data.table 11 box19214 := RootGood.of_split cut19214 good19212 good19213

noncomputable def box19215 : Box := ⟨8265728,8273920,23609344,23617536,180224,204800⟩
noncomputable def cert19215 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok19215 : PieceCert.flat 11 hs vs cert19215 box19215 = true := by decide +kernel
theorem good19215 : RootGood Board11Data.table 11 box19215 := PieceCert.flat_good hsPart vsPart cert19215 box19215 ok19215

noncomputable def box19216 : Box := ⟨8265728,8273920,23617536,23625728,180224,204800⟩
noncomputable def cert19216 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok19216 : PieceCert.flat 11 hs vs cert19216 box19216 = true := by decide +kernel
theorem good19216 : RootGood Board11Data.table 11 box19216 := PieceCert.flat_good hsPart vsPart cert19216 box19216 ok19216

noncomputable def box19217 : Box := ⟨8265728,8273920,23609344,23625728,180224,204800⟩
theorem cut19217 : split 'Y' box19217 = some (box19215, box19216) := by decide +kernel
theorem good19217 : RootGood Board11Data.table 11 box19217 := RootGood.of_split cut19217 good19215 good19216

noncomputable def box19218 : Box := ⟨8257536,8273920,23609344,23625728,180224,204800⟩
theorem cut19218 : split 'X' box19218 = some (box19214, box19217) := by decide +kernel
theorem good19218 : RootGood Board11Data.table 11 box19218 := RootGood.of_split cut19218 good19214 good19217

noncomputable def box19219 : Box := ⟨8257536,8265728,23609344,23625728,204800,229376⟩
noncomputable def cert19219 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok19219 : PieceCert.flat 11 hs vs cert19219 box19219 = true := by decide +kernel
theorem good19219 : RootGood Board11Data.table 11 box19219 := PieceCert.flat_good hsPart vsPart cert19219 box19219 ok19219

noncomputable def box19220 : Box := ⟨8265728,8273920,23609344,23625728,204800,229376⟩
noncomputable def cert19220 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok19220 : PieceCert.flat 11 hs vs cert19220 box19220 = true := by decide +kernel
theorem good19220 : RootGood Board11Data.table 11 box19220 := PieceCert.flat_good hsPart vsPart cert19220 box19220 ok19220

noncomputable def box19221 : Box := ⟨8257536,8273920,23609344,23625728,204800,229376⟩
theorem cut19221 : split 'X' box19221 = some (box19219, box19220) := by decide +kernel
theorem good19221 : RootGood Board11Data.table 11 box19221 := RootGood.of_split cut19221 good19219 good19220

noncomputable def box19222 : Box := ⟨8257536,8273920,23609344,23625728,180224,229376⟩
theorem cut19222 : split 'T' box19222 = some (box19218, box19221) := by decide +kernel
theorem good19222 : RootGood Board11Data.table 11 box19222 := RootGood.of_split cut19222 good19218 good19221

noncomputable def box19223 : Box := ⟨8257536,8273920,23592960,23625728,180224,229376⟩
theorem cut19223 : split 'Y' box19223 = some (box19211, box19222) := by decide +kernel
theorem good19223 : RootGood Board11Data.table 11 box19223 := RootGood.of_split cut19223 good19211 good19222

noncomputable def box19224 : Box := ⟨8273920,8282112,23592960,23601152,180224,204800⟩
noncomputable def cert19224 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19224 : PieceCert.flat 11 hs vs cert19224 box19224 = true := by decide +kernel
theorem good19224 : RootGood Board11Data.table 11 box19224 := PieceCert.flat_good hsPart vsPart cert19224 box19224 ok19224

noncomputable def box19225 : Box := ⟨8273920,8282112,23601152,23609344,180224,192512⟩
noncomputable def cert19225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok19225 : PieceCert.flat 11 hs vs cert19225 box19225 = true := by decide +kernel
theorem good19225 : RootGood Board11Data.table 11 box19225 := PieceCert.flat_good hsPart vsPart cert19225 box19225 ok19225

noncomputable def box19226 : Box := ⟨8273920,8282112,23601152,23609344,192512,204800⟩
noncomputable def cert19226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok19226 : PieceCert.flat 11 hs vs cert19226 box19226 = true := by decide +kernel
theorem good19226 : RootGood Board11Data.table 11 box19226 := PieceCert.flat_good hsPart vsPart cert19226 box19226 ok19226

noncomputable def box19227 : Box := ⟨8273920,8282112,23601152,23609344,180224,204800⟩
theorem cut19227 : split 'T' box19227 = some (box19225, box19226) := by decide +kernel
theorem good19227 : RootGood Board11Data.table 11 box19227 := RootGood.of_split cut19227 good19225 good19226

noncomputable def box19228 : Box := ⟨8273920,8282112,23592960,23609344,180224,204800⟩
theorem cut19228 : split 'Y' box19228 = some (box19224, box19227) := by decide +kernel
theorem good19228 : RootGood Board11Data.table 11 box19228 := RootGood.of_split cut19228 good19224 good19227

noncomputable def box19229 : Box := ⟨8282112,8290304,23592960,23601152,180224,204800⟩
noncomputable def cert19229 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19229 : PieceCert.flat 11 hs vs cert19229 box19229 = true := by decide +kernel
theorem good19229 : RootGood Board11Data.table 11 box19229 := PieceCert.flat_good hsPart vsPart cert19229 box19229 ok19229

noncomputable def box19230 : Box := ⟨8282112,8290304,23601152,23609344,180224,204800⟩
noncomputable def cert19230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok19230 : PieceCert.flat 11 hs vs cert19230 box19230 = true := by decide +kernel
theorem good19230 : RootGood Board11Data.table 11 box19230 := PieceCert.flat_good hsPart vsPart cert19230 box19230 ok19230

noncomputable def box19231 : Box := ⟨8282112,8290304,23592960,23609344,180224,204800⟩
theorem cut19231 : split 'Y' box19231 = some (box19229, box19230) := by decide +kernel
theorem good19231 : RootGood Board11Data.table 11 box19231 := RootGood.of_split cut19231 good19229 good19230

noncomputable def box19232 : Box := ⟨8273920,8290304,23592960,23609344,180224,204800⟩
theorem cut19232 : split 'X' box19232 = some (box19228, box19231) := by decide +kernel
theorem good19232 : RootGood Board11Data.table 11 box19232 := RootGood.of_split cut19232 good19228 good19231

noncomputable def box19233 : Box := ⟨8273920,8282112,23592960,23609344,204800,229376⟩
noncomputable def cert19233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok19233 : PieceCert.flat 11 hs vs cert19233 box19233 = true := by decide +kernel
theorem good19233 : RootGood Board11Data.table 11 box19233 := PieceCert.flat_good hsPart vsPart cert19233 box19233 ok19233

noncomputable def box19234 : Box := ⟨8282112,8290304,23592960,23609344,204800,229376⟩
noncomputable def cert19234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19234 : PieceCert.flat 11 hs vs cert19234 box19234 = true := by decide +kernel
theorem good19234 : RootGood Board11Data.table 11 box19234 := PieceCert.flat_good hsPart vsPart cert19234 box19234 ok19234

noncomputable def box19235 : Box := ⟨8273920,8290304,23592960,23609344,204800,229376⟩
theorem cut19235 : split 'X' box19235 = some (box19233, box19234) := by decide +kernel
theorem good19235 : RootGood Board11Data.table 11 box19235 := RootGood.of_split cut19235 good19233 good19234

noncomputable def box19236 : Box := ⟨8273920,8290304,23592960,23609344,180224,229376⟩
theorem cut19236 : split 'T' box19236 = some (box19232, box19235) := by decide +kernel
theorem good19236 : RootGood Board11Data.table 11 box19236 := RootGood.of_split cut19236 good19232 good19235

noncomputable def box19237 : Box := ⟨8273920,8282112,23609344,23617536,180224,204800⟩
noncomputable def cert19237 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19237 : PieceCert.flat 11 hs vs cert19237 box19237 = true := by decide +kernel
theorem good19237 : RootGood Board11Data.table 11 box19237 := PieceCert.flat_good hsPart vsPart cert19237 box19237 ok19237

noncomputable def box19238 : Box := ⟨8273920,8282112,23617536,23625728,180224,204800⟩
noncomputable def cert19238 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19238 : PieceCert.flat 11 hs vs cert19238 box19238 = true := by decide +kernel
theorem good19238 : RootGood Board11Data.table 11 box19238 := PieceCert.flat_good hsPart vsPart cert19238 box19238 ok19238

noncomputable def box19239 : Box := ⟨8273920,8282112,23609344,23625728,180224,204800⟩
theorem cut19239 : split 'Y' box19239 = some (box19237, box19238) := by decide +kernel
theorem good19239 : RootGood Board11Data.table 11 box19239 := RootGood.of_split cut19239 good19237 good19238

noncomputable def box19240 : Box := ⟨8282112,8290304,23609344,23617536,180224,204800⟩
noncomputable def cert19240 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19240 : PieceCert.flat 11 hs vs cert19240 box19240 = true := by decide +kernel
theorem good19240 : RootGood Board11Data.table 11 box19240 := PieceCert.flat_good hsPart vsPart cert19240 box19240 ok19240

noncomputable def box19241 : Box := ⟨8282112,8290304,23617536,23625728,180224,204800⟩
noncomputable def cert19241 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19241 : PieceCert.flat 11 hs vs cert19241 box19241 = true := by decide +kernel
theorem good19241 : RootGood Board11Data.table 11 box19241 := PieceCert.flat_good hsPart vsPart cert19241 box19241 ok19241

noncomputable def box19242 : Box := ⟨8282112,8290304,23609344,23625728,180224,204800⟩
theorem cut19242 : split 'Y' box19242 = some (box19240, box19241) := by decide +kernel
theorem good19242 : RootGood Board11Data.table 11 box19242 := RootGood.of_split cut19242 good19240 good19241

noncomputable def box19243 : Box := ⟨8273920,8290304,23609344,23625728,180224,204800⟩
theorem cut19243 : split 'X' box19243 = some (box19239, box19242) := by decide +kernel
theorem good19243 : RootGood Board11Data.table 11 box19243 := RootGood.of_split cut19243 good19239 good19242

noncomputable def box19244 : Box := ⟨8273920,8290304,23609344,23625728,204800,229376⟩
noncomputable def cert19244 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLYLTLLLTLLYTLLTLL"⟩
theorem ok19244 : PieceCert.flat 11 hs vs cert19244 box19244 = true := by decide +kernel
theorem good19244 : RootGood Board11Data.table 11 box19244 := PieceCert.flat_good hsPart vsPart cert19244 box19244 ok19244

noncomputable def box19245 : Box := ⟨8273920,8290304,23609344,23625728,180224,229376⟩
theorem cut19245 : split 'T' box19245 = some (box19243, box19244) := by decide +kernel
theorem good19245 : RootGood Board11Data.table 11 box19245 := RootGood.of_split cut19245 good19243 good19244

noncomputable def box19246 : Box := ⟨8273920,8290304,23592960,23625728,180224,229376⟩
theorem cut19246 : split 'Y' box19246 = some (box19236, box19245) := by decide +kernel
theorem good19246 : RootGood Board11Data.table 11 box19246 := RootGood.of_split cut19246 good19236 good19245

noncomputable def box19247 : Box := ⟨8257536,8290304,23592960,23625728,180224,229376⟩
theorem cut19247 : split 'X' box19247 = some (box19223, box19246) := by decide +kernel
theorem good19247 : RootGood Board11Data.table 11 box19247 := RootGood.of_split cut19247 good19223 good19246

noncomputable def box19248 : Box := ⟨8257536,8290304,23592960,23625728,131072,229376⟩
theorem cut19248 : split 'T' box19248 = some (box19204, box19247) := by decide +kernel
theorem good19248 : RootGood Board11Data.table 11 box19248 := RootGood.of_split cut19248 good19204 good19247

noncomputable def box19249 : Box := ⟨8257536,8265728,23625728,23633920,131072,155648⟩
noncomputable def cert19249 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19249 : PieceCert.flat 11 hs vs cert19249 box19249 = true := by decide +kernel
theorem good19249 : RootGood Board11Data.table 11 box19249 := PieceCert.flat_good hsPart vsPart cert19249 box19249 ok19249

noncomputable def box19250 : Box := ⟨8257536,8265728,23633920,23642112,131072,155648⟩
noncomputable def cert19250 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19250 : PieceCert.flat 11 hs vs cert19250 box19250 = true := by decide +kernel
theorem good19250 : RootGood Board11Data.table 11 box19250 := PieceCert.flat_good hsPart vsPart cert19250 box19250 ok19250

noncomputable def box19251 : Box := ⟨8257536,8265728,23625728,23642112,131072,155648⟩
theorem cut19251 : split 'Y' box19251 = some (box19249, box19250) := by decide +kernel
theorem good19251 : RootGood Board11Data.table 11 box19251 := RootGood.of_split cut19251 good19249 good19250

noncomputable def box19252 : Box := ⟨8265728,8273920,23625728,23642112,131072,155648⟩
noncomputable def cert19252 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTLXYLLYLL"⟩
theorem ok19252 : PieceCert.flat 11 hs vs cert19252 box19252 = true := by decide +kernel
theorem good19252 : RootGood Board11Data.table 11 box19252 := PieceCert.flat_good hsPart vsPart cert19252 box19252 ok19252

noncomputable def box19253 : Box := ⟨8257536,8273920,23625728,23642112,131072,155648⟩
theorem cut19253 : split 'X' box19253 = some (box19251, box19252) := by decide +kernel
theorem good19253 : RootGood Board11Data.table 11 box19253 := RootGood.of_split cut19253 good19251 good19252

noncomputable def box19254 : Box := ⟨8257536,8265728,23625728,23642112,155648,180224⟩
noncomputable def cert19254 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTLL"⟩
theorem ok19254 : PieceCert.flat 11 hs vs cert19254 box19254 = true := by decide +kernel
theorem good19254 : RootGood Board11Data.table 11 box19254 := PieceCert.flat_good hsPart vsPart cert19254 box19254 ok19254

noncomputable def box19255 : Box := ⟨8265728,8273920,23625728,23642112,155648,180224⟩
noncomputable def cert19255 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok19255 : PieceCert.flat 11 hs vs cert19255 box19255 = true := by decide +kernel
theorem good19255 : RootGood Board11Data.table 11 box19255 := PieceCert.flat_good hsPart vsPart cert19255 box19255 ok19255

noncomputable def box19256 : Box := ⟨8257536,8273920,23625728,23642112,155648,180224⟩
theorem cut19256 : split 'X' box19256 = some (box19254, box19255) := by decide +kernel
theorem good19256 : RootGood Board11Data.table 11 box19256 := RootGood.of_split cut19256 good19254 good19255

noncomputable def box19257 : Box := ⟨8257536,8273920,23625728,23642112,131072,180224⟩
theorem cut19257 : split 'T' box19257 = some (box19253, box19256) := by decide +kernel
theorem good19257 : RootGood Board11Data.table 11 box19257 := RootGood.of_split cut19257 good19253 good19256

noncomputable def box19258 : Box := ⟨8257536,8273920,23642112,23658496,131072,180224⟩
noncomputable def cert19258 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19258 : PieceCert.flat 11 hs vs cert19258 box19258 = true := by decide +kernel
theorem good19258 : RootGood Board11Data.table 11 box19258 := PieceCert.flat_good hsPart vsPart cert19258 box19258 ok19258

noncomputable def box19259 : Box := ⟨8257536,8273920,23625728,23658496,131072,180224⟩
theorem cut19259 : split 'Y' box19259 = some (box19257, box19258) := by decide +kernel
theorem good19259 : RootGood Board11Data.table 11 box19259 := RootGood.of_split cut19259 good19257 good19258

noncomputable def box19260 : Box := ⟨8273920,8282112,23625728,23642112,131072,155648⟩
noncomputable def cert19260 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok19260 : PieceCert.flat 11 hs vs cert19260 box19260 = true := by decide +kernel
theorem good19260 : RootGood Board11Data.table 11 box19260 := PieceCert.flat_good hsPart vsPart cert19260 box19260 ok19260

noncomputable def box19261 : Box := ⟨8282112,8290304,23625728,23642112,131072,155648⟩
noncomputable def cert19261 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok19261 : PieceCert.flat 11 hs vs cert19261 box19261 = true := by decide +kernel
theorem good19261 : RootGood Board11Data.table 11 box19261 := PieceCert.flat_good hsPart vsPart cert19261 box19261 ok19261

noncomputable def box19262 : Box := ⟨8273920,8290304,23625728,23642112,131072,155648⟩
theorem cut19262 : split 'X' box19262 = some (box19260, box19261) := by decide +kernel
theorem good19262 : RootGood Board11Data.table 11 box19262 := RootGood.of_split cut19262 good19260 good19261

noncomputable def box19263 : Box := ⟨8273920,8290304,23625728,23642112,155648,180224⟩
noncomputable def cert19263 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19263 : PieceCert.flat 11 hs vs cert19263 box19263 = true := by decide +kernel
theorem good19263 : RootGood Board11Data.table 11 box19263 := PieceCert.flat_good hsPart vsPart cert19263 box19263 ok19263

noncomputable def box19264 : Box := ⟨8273920,8290304,23625728,23642112,131072,180224⟩
theorem cut19264 : split 'T' box19264 = some (box19262, box19263) := by decide +kernel
theorem good19264 : RootGood Board11Data.table 11 box19264 := RootGood.of_split cut19264 good19262 good19263

noncomputable def box19265 : Box := ⟨8273920,8290304,23642112,23658496,131072,180224⟩
noncomputable def cert19265 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19265 : PieceCert.flat 11 hs vs cert19265 box19265 = true := by decide +kernel
theorem good19265 : RootGood Board11Data.table 11 box19265 := PieceCert.flat_good hsPart vsPart cert19265 box19265 ok19265

noncomputable def box19266 : Box := ⟨8273920,8290304,23625728,23658496,131072,180224⟩
theorem cut19266 : split 'Y' box19266 = some (box19264, box19265) := by decide +kernel
theorem good19266 : RootGood Board11Data.table 11 box19266 := RootGood.of_split cut19266 good19264 good19265

noncomputable def box19267 : Box := ⟨8257536,8290304,23625728,23658496,131072,180224⟩
theorem cut19267 : split 'X' box19267 = some (box19259, box19266) := by decide +kernel
theorem good19267 : RootGood Board11Data.table 11 box19267 := RootGood.of_split cut19267 good19259 good19266

noncomputable def box19268 : Box := ⟨8257536,8265728,23625728,23633920,180224,204800⟩
noncomputable def cert19268 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok19268 : PieceCert.flat 11 hs vs cert19268 box19268 = true := by decide +kernel
theorem good19268 : RootGood Board11Data.table 11 box19268 := PieceCert.flat_good hsPart vsPart cert19268 box19268 ok19268

noncomputable def box19269 : Box := ⟨8257536,8265728,23633920,23642112,180224,204800⟩
noncomputable def cert19269 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok19269 : PieceCert.flat 11 hs vs cert19269 box19269 = true := by decide +kernel
theorem good19269 : RootGood Board11Data.table 11 box19269 := PieceCert.flat_good hsPart vsPart cert19269 box19269 ok19269

noncomputable def box19270 : Box := ⟨8257536,8265728,23625728,23642112,180224,204800⟩
theorem cut19270 : split 'Y' box19270 = some (box19268, box19269) := by decide +kernel
theorem good19270 : RootGood Board11Data.table 11 box19270 := RootGood.of_split cut19270 good19268 good19269

noncomputable def box19271 : Box := ⟨8265728,8273920,23625728,23633920,180224,204800⟩
noncomputable def cert19271 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok19271 : PieceCert.flat 11 hs vs cert19271 box19271 = true := by decide +kernel
theorem good19271 : RootGood Board11Data.table 11 box19271 := PieceCert.flat_good hsPart vsPart cert19271 box19271 ok19271

noncomputable def box19272 : Box := ⟨8265728,8273920,23633920,23642112,180224,204800⟩
noncomputable def cert19272 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19272 : PieceCert.flat 11 hs vs cert19272 box19272 = true := by decide +kernel
theorem good19272 : RootGood Board11Data.table 11 box19272 := PieceCert.flat_good hsPart vsPart cert19272 box19272 ok19272

noncomputable def box19273 : Box := ⟨8265728,8273920,23625728,23642112,180224,204800⟩
theorem cut19273 : split 'Y' box19273 = some (box19271, box19272) := by decide +kernel
theorem good19273 : RootGood Board11Data.table 11 box19273 := RootGood.of_split cut19273 good19271 good19272

noncomputable def box19274 : Box := ⟨8257536,8273920,23625728,23642112,180224,204800⟩
theorem cut19274 : split 'X' box19274 = some (box19270, box19273) := by decide +kernel
theorem good19274 : RootGood Board11Data.table 11 box19274 := RootGood.of_split cut19274 good19270 good19273

noncomputable def box19275 : Box := ⟨8257536,8265728,23625728,23642112,204800,229376⟩
noncomputable def cert19275 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok19275 : PieceCert.flat 11 hs vs cert19275 box19275 = true := by decide +kernel
theorem good19275 : RootGood Board11Data.table 11 box19275 := PieceCert.flat_good hsPart vsPart cert19275 box19275 ok19275

noncomputable def box19276 : Box := ⟨8265728,8273920,23625728,23642112,204800,229376⟩
noncomputable def cert19276 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok19276 : PieceCert.flat 11 hs vs cert19276 box19276 = true := by decide +kernel
theorem good19276 : RootGood Board11Data.table 11 box19276 := PieceCert.flat_good hsPart vsPart cert19276 box19276 ok19276

noncomputable def box19277 : Box := ⟨8257536,8273920,23625728,23642112,204800,229376⟩
theorem cut19277 : split 'X' box19277 = some (box19275, box19276) := by decide +kernel
theorem good19277 : RootGood Board11Data.table 11 box19277 := RootGood.of_split cut19277 good19275 good19276

noncomputable def box19278 : Box := ⟨8257536,8273920,23625728,23642112,180224,229376⟩
theorem cut19278 : split 'T' box19278 = some (box19274, box19277) := by decide +kernel
theorem good19278 : RootGood Board11Data.table 11 box19278 := RootGood.of_split cut19278 good19274 good19277

noncomputable def box19279 : Box := ⟨8257536,8273920,23642112,23658496,180224,204800⟩
noncomputable def cert19279 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19279 : PieceCert.flat 11 hs vs cert19279 box19279 = true := by decide +kernel
theorem good19279 : RootGood Board11Data.table 11 box19279 := PieceCert.flat_good hsPart vsPart cert19279 box19279 ok19279

noncomputable def box19280 : Box := ⟨8257536,8273920,23642112,23658496,204800,229376⟩
noncomputable def cert19280 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19280 : PieceCert.flat 11 hs vs cert19280 box19280 = true := by decide +kernel
theorem good19280 : RootGood Board11Data.table 11 box19280 := PieceCert.flat_good hsPart vsPart cert19280 box19280 ok19280

noncomputable def box19281 : Box := ⟨8257536,8273920,23642112,23658496,180224,229376⟩
theorem cut19281 : split 'T' box19281 = some (box19279, box19280) := by decide +kernel
theorem good19281 : RootGood Board11Data.table 11 box19281 := RootGood.of_split cut19281 good19279 good19280

noncomputable def box19282 : Box := ⟨8257536,8273920,23625728,23658496,180224,229376⟩
theorem cut19282 : split 'Y' box19282 = some (box19278, box19281) := by decide +kernel
theorem good19282 : RootGood Board11Data.table 11 box19282 := RootGood.of_split cut19282 good19278 good19281

noncomputable def box19283 : Box := ⟨8273920,8282112,23625728,23633920,180224,192512⟩
noncomputable def cert19283 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19283 : PieceCert.flat 11 hs vs cert19283 box19283 = true := by decide +kernel
theorem good19283 : RootGood Board11Data.table 11 box19283 := PieceCert.flat_good hsPart vsPart cert19283 box19283 ok19283

noncomputable def box19284 : Box := ⟨8273920,8278016,23625728,23633920,192512,204800⟩
noncomputable def cert19284 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19284 : PieceCert.flat 11 hs vs cert19284 box19284 = true := by decide +kernel
theorem good19284 : RootGood Board11Data.table 11 box19284 := PieceCert.flat_good hsPart vsPart cert19284 box19284 ok19284

noncomputable def box19285 : Box := ⟨8278016,8282112,23625728,23633920,192512,204800⟩
noncomputable def cert19285 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19285 : PieceCert.flat 11 hs vs cert19285 box19285 = true := by decide +kernel
theorem good19285 : RootGood Board11Data.table 11 box19285 := PieceCert.flat_good hsPart vsPart cert19285 box19285 ok19285

noncomputable def box19286 : Box := ⟨8273920,8282112,23625728,23633920,192512,204800⟩
theorem cut19286 : split 'X' box19286 = some (box19284, box19285) := by decide +kernel
theorem good19286 : RootGood Board11Data.table 11 box19286 := RootGood.of_split cut19286 good19284 good19285

noncomputable def box19287 : Box := ⟨8273920,8282112,23625728,23633920,180224,204800⟩
theorem cut19287 : split 'T' box19287 = some (box19283, box19286) := by decide +kernel
theorem good19287 : RootGood Board11Data.table 11 box19287 := RootGood.of_split cut19287 good19283 good19286

noncomputable def box19288 : Box := ⟨8273920,8282112,23633920,23642112,180224,204800⟩
noncomputable def cert19288 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19288 : PieceCert.flat 11 hs vs cert19288 box19288 = true := by decide +kernel
theorem good19288 : RootGood Board11Data.table 11 box19288 := PieceCert.flat_good hsPart vsPart cert19288 box19288 ok19288

noncomputable def box19289 : Box := ⟨8273920,8282112,23625728,23642112,180224,204800⟩
theorem cut19289 : split 'Y' box19289 = some (box19287, box19288) := by decide +kernel
theorem good19289 : RootGood Board11Data.table 11 box19289 := RootGood.of_split cut19289 good19287 good19288

noncomputable def box19290 : Box := ⟨8282112,8290304,23625728,23633920,180224,192512⟩
noncomputable def cert19290 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19290 : PieceCert.flat 11 hs vs cert19290 box19290 = true := by decide +kernel
theorem good19290 : RootGood Board11Data.table 11 box19290 := PieceCert.flat_good hsPart vsPart cert19290 box19290 ok19290

noncomputable def box19291 : Box := ⟨8282112,8286208,23625728,23633920,192512,204800⟩
noncomputable def cert19291 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19291 : PieceCert.flat 11 hs vs cert19291 box19291 = true := by decide +kernel
theorem good19291 : RootGood Board11Data.table 11 box19291 := PieceCert.flat_good hsPart vsPart cert19291 box19291 ok19291

noncomputable def box19292 : Box := ⟨8286208,8290304,23625728,23633920,192512,204800⟩
noncomputable def cert19292 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19292 : PieceCert.flat 11 hs vs cert19292 box19292 = true := by decide +kernel
theorem good19292 : RootGood Board11Data.table 11 box19292 := PieceCert.flat_good hsPart vsPart cert19292 box19292 ok19292

noncomputable def box19293 : Box := ⟨8282112,8290304,23625728,23633920,192512,204800⟩
theorem cut19293 : split 'X' box19293 = some (box19291, box19292) := by decide +kernel
theorem good19293 : RootGood Board11Data.table 11 box19293 := RootGood.of_split cut19293 good19291 good19292

noncomputable def box19294 : Box := ⟨8282112,8290304,23625728,23633920,180224,204800⟩
theorem cut19294 : split 'T' box19294 = some (box19290, box19293) := by decide +kernel
theorem good19294 : RootGood Board11Data.table 11 box19294 := RootGood.of_split cut19294 good19290 good19293

noncomputable def box19295 : Box := ⟨8282112,8290304,23633920,23642112,180224,204800⟩
noncomputable def cert19295 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19295 : PieceCert.flat 11 hs vs cert19295 box19295 = true := by decide +kernel
theorem good19295 : RootGood Board11Data.table 11 box19295 := PieceCert.flat_good hsPart vsPart cert19295 box19295 ok19295

noncomputable def box19296 : Box := ⟨8282112,8290304,23625728,23642112,180224,204800⟩
theorem cut19296 : split 'Y' box19296 = some (box19294, box19295) := by decide +kernel
theorem good19296 : RootGood Board11Data.table 11 box19296 := RootGood.of_split cut19296 good19294 good19295

noncomputable def box19297 : Box := ⟨8273920,8290304,23625728,23642112,180224,204800⟩
theorem cut19297 : split 'X' box19297 = some (box19289, box19296) := by decide +kernel
theorem good19297 : RootGood Board11Data.table 11 box19297 := RootGood.of_split cut19297 good19289 good19296

noncomputable def box19298 : Box := ⟨8273920,8282112,23625728,23633920,204800,217088⟩
noncomputable def cert19298 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19298 : PieceCert.flat 11 hs vs cert19298 box19298 = true := by decide +kernel
theorem good19298 : RootGood Board11Data.table 11 box19298 := PieceCert.flat_good hsPart vsPart cert19298 box19298 ok19298

noncomputable def box19299 : Box := ⟨8273920,8282112,23625728,23633920,217088,229376⟩
noncomputable def cert19299 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok19299 : PieceCert.flat 11 hs vs cert19299 box19299 = true := by decide +kernel
theorem good19299 : RootGood Board11Data.table 11 box19299 := PieceCert.flat_good hsPart vsPart cert19299 box19299 ok19299

noncomputable def box19300 : Box := ⟨8273920,8282112,23625728,23633920,204800,229376⟩
theorem cut19300 : split 'T' box19300 = some (box19298, box19299) := by decide +kernel
theorem good19300 : RootGood Board11Data.table 11 box19300 := RootGood.of_split cut19300 good19298 good19299

noncomputable def box19301 : Box := ⟨8273920,8282112,23633920,23642112,204800,229376⟩
noncomputable def cert19301 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19301 : PieceCert.flat 11 hs vs cert19301 box19301 = true := by decide +kernel
theorem good19301 : RootGood Board11Data.table 11 box19301 := PieceCert.flat_good hsPart vsPart cert19301 box19301 ok19301

noncomputable def box19302 : Box := ⟨8273920,8282112,23625728,23642112,204800,229376⟩
theorem cut19302 : split 'Y' box19302 = some (box19300, box19301) := by decide +kernel
theorem good19302 : RootGood Board11Data.table 11 box19302 := RootGood.of_split cut19302 good19300 good19301

noncomputable def box19303 : Box := ⟨8282112,8290304,23625728,23642112,204800,229376⟩
noncomputable def cert19303 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok19303 : PieceCert.flat 11 hs vs cert19303 box19303 = true := by decide +kernel
theorem good19303 : RootGood Board11Data.table 11 box19303 := PieceCert.flat_good hsPart vsPart cert19303 box19303 ok19303

noncomputable def box19304 : Box := ⟨8273920,8290304,23625728,23642112,204800,229376⟩
theorem cut19304 : split 'X' box19304 = some (box19302, box19303) := by decide +kernel
theorem good19304 : RootGood Board11Data.table 11 box19304 := RootGood.of_split cut19304 good19302 good19303

noncomputable def box19305 : Box := ⟨8273920,8290304,23625728,23642112,180224,229376⟩
theorem cut19305 : split 'T' box19305 = some (box19297, box19304) := by decide +kernel
theorem good19305 : RootGood Board11Data.table 11 box19305 := RootGood.of_split cut19305 good19297 good19304

noncomputable def box19306 : Box := ⟨8273920,8290304,23642112,23658496,180224,204800⟩
noncomputable def cert19306 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok19306 : PieceCert.flat 11 hs vs cert19306 box19306 = true := by decide +kernel
theorem good19306 : RootGood Board11Data.table 11 box19306 := PieceCert.flat_good hsPart vsPart cert19306 box19306 ok19306

noncomputable def box19307 : Box := ⟨8273920,8290304,23642112,23658496,204800,229376⟩
noncomputable def cert19307 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19307 : PieceCert.flat 11 hs vs cert19307 box19307 = true := by decide +kernel
theorem good19307 : RootGood Board11Data.table 11 box19307 := PieceCert.flat_good hsPart vsPart cert19307 box19307 ok19307

noncomputable def box19308 : Box := ⟨8273920,8290304,23642112,23658496,180224,229376⟩
theorem cut19308 : split 'T' box19308 = some (box19306, box19307) := by decide +kernel
theorem good19308 : RootGood Board11Data.table 11 box19308 := RootGood.of_split cut19308 good19306 good19307

noncomputable def box19309 : Box := ⟨8273920,8290304,23625728,23658496,180224,229376⟩
theorem cut19309 : split 'Y' box19309 = some (box19305, box19308) := by decide +kernel
theorem good19309 : RootGood Board11Data.table 11 box19309 := RootGood.of_split cut19309 good19305 good19308

noncomputable def box19310 : Box := ⟨8257536,8290304,23625728,23658496,180224,229376⟩
theorem cut19310 : split 'X' box19310 = some (box19282, box19309) := by decide +kernel
theorem good19310 : RootGood Board11Data.table 11 box19310 := RootGood.of_split cut19310 good19282 good19309

noncomputable def box19311 : Box := ⟨8257536,8290304,23625728,23658496,131072,229376⟩
theorem cut19311 : split 'T' box19311 = some (box19267, box19310) := by decide +kernel
theorem good19311 : RootGood Board11Data.table 11 box19311 := RootGood.of_split cut19311 good19267 good19310

noncomputable def box19312 : Box := ⟨8257536,8290304,23592960,23658496,131072,229376⟩
theorem cut19312 : split 'Y' box19312 = some (box19248, box19311) := by decide +kernel
theorem good19312 : RootGood Board11Data.table 11 box19312 := RootGood.of_split cut19312 good19248 good19311

noncomputable def box19313 : Box := ⟨8290304,8294400,23592960,23601152,131072,143360⟩
noncomputable def cert19313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok19313 : PieceCert.flat 11 hs vs cert19313 box19313 = true := by decide +kernel
theorem good19313 : RootGood Board11Data.table 11 box19313 := PieceCert.flat_good hsPart vsPart cert19313 box19313 ok19313

noncomputable def box19314 : Box := ⟨8294400,8298496,23592960,23601152,131072,143360⟩
noncomputable def cert19314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19314 : PieceCert.flat 11 hs vs cert19314 box19314 = true := by decide +kernel
theorem good19314 : RootGood Board11Data.table 11 box19314 := PieceCert.flat_good hsPart vsPart cert19314 box19314 ok19314

noncomputable def box19315 : Box := ⟨8290304,8298496,23592960,23601152,131072,143360⟩
theorem cut19315 : split 'X' box19315 = some (box19313, box19314) := by decide +kernel
theorem good19315 : RootGood Board11Data.table 11 box19315 := RootGood.of_split cut19315 good19313 good19314

noncomputable def box19316 : Box := ⟨8290304,8298496,23592960,23601152,143360,155648⟩
noncomputable def cert19316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19316 : PieceCert.flat 11 hs vs cert19316 box19316 = true := by decide +kernel
theorem good19316 : RootGood Board11Data.table 11 box19316 := PieceCert.flat_good hsPart vsPart cert19316 box19316 ok19316

noncomputable def box19317 : Box := ⟨8290304,8298496,23592960,23601152,131072,155648⟩
theorem cut19317 : split 'T' box19317 = some (box19315, box19316) := by decide +kernel
theorem good19317 : RootGood Board11Data.table 11 box19317 := RootGood.of_split cut19317 good19315 good19316

noncomputable def box19318 : Box := ⟨8290304,8294400,23601152,23609344,131072,143360⟩
noncomputable def cert19318 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok19318 : PieceCert.flat 11 hs vs cert19318 box19318 = true := by decide +kernel
theorem good19318 : RootGood Board11Data.table 11 box19318 := PieceCert.flat_good hsPart vsPart cert19318 box19318 ok19318

noncomputable def box19319 : Box := ⟨8294400,8298496,23601152,23609344,131072,143360⟩
noncomputable def cert19319 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok19319 : PieceCert.flat 11 hs vs cert19319 box19319 = true := by decide +kernel
theorem good19319 : RootGood Board11Data.table 11 box19319 := PieceCert.flat_good hsPart vsPart cert19319 box19319 ok19319

noncomputable def box19320 : Box := ⟨8290304,8298496,23601152,23609344,131072,143360⟩
theorem cut19320 : split 'X' box19320 = some (box19318, box19319) := by decide +kernel
theorem good19320 : RootGood Board11Data.table 11 box19320 := RootGood.of_split cut19320 good19318 good19319

noncomputable def box19321 : Box := ⟨8290304,8298496,23601152,23609344,143360,155648⟩
noncomputable def cert19321 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19321 : PieceCert.flat 11 hs vs cert19321 box19321 = true := by decide +kernel
theorem good19321 : RootGood Board11Data.table 11 box19321 := PieceCert.flat_good hsPart vsPart cert19321 box19321 ok19321

noncomputable def box19322 : Box := ⟨8290304,8298496,23601152,23609344,131072,155648⟩
theorem cut19322 : split 'T' box19322 = some (box19320, box19321) := by decide +kernel
theorem good19322 : RootGood Board11Data.table 11 box19322 := RootGood.of_split cut19322 good19320 good19321

noncomputable def box19323 : Box := ⟨8290304,8298496,23592960,23609344,131072,155648⟩
theorem cut19323 : split 'Y' box19323 = some (box19317, box19322) := by decide +kernel
theorem good19323 : RootGood Board11Data.table 11 box19323 := RootGood.of_split cut19323 good19317 good19322

noncomputable def box19324 : Box := ⟨8298496,8302592,23592960,23601152,131072,143360⟩
noncomputable def cert19324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok19324 : PieceCert.flat 11 hs vs cert19324 box19324 = true := by decide +kernel
theorem good19324 : RootGood Board11Data.table 11 box19324 := PieceCert.flat_good hsPart vsPart cert19324 box19324 ok19324

noncomputable def box19325 : Box := ⟨8302592,8306688,23592960,23601152,131072,143360⟩
noncomputable def cert19325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19325 : PieceCert.flat 11 hs vs cert19325 box19325 = true := by decide +kernel
theorem good19325 : RootGood Board11Data.table 11 box19325 := PieceCert.flat_good hsPart vsPart cert19325 box19325 ok19325

noncomputable def box19326 : Box := ⟨8298496,8306688,23592960,23601152,131072,143360⟩
theorem cut19326 : split 'X' box19326 = some (box19324, box19325) := by decide +kernel
theorem good19326 : RootGood Board11Data.table 11 box19326 := RootGood.of_split cut19326 good19324 good19325

noncomputable def box19327 : Box := ⟨8298496,8306688,23592960,23601152,143360,155648⟩
noncomputable def cert19327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19327 : PieceCert.flat 11 hs vs cert19327 box19327 = true := by decide +kernel
theorem good19327 : RootGood Board11Data.table 11 box19327 := PieceCert.flat_good hsPart vsPart cert19327 box19327 ok19327

noncomputable def box19328 : Box := ⟨8298496,8306688,23592960,23601152,131072,155648⟩
theorem cut19328 : split 'T' box19328 = some (box19326, box19327) := by decide +kernel
theorem good19328 : RootGood Board11Data.table 11 box19328 := RootGood.of_split cut19328 good19326 good19327

noncomputable def box19329 : Box := ⟨8298496,8302592,23601152,23609344,131072,143360⟩
noncomputable def cert19329 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLLL"⟩
theorem ok19329 : PieceCert.flat 11 hs vs cert19329 box19329 = true := by decide +kernel
theorem good19329 : RootGood Board11Data.table 11 box19329 := PieceCert.flat_good hsPart vsPart cert19329 box19329 ok19329

noncomputable def box19330 : Box := ⟨8302592,8306688,23601152,23609344,131072,143360⟩
noncomputable def cert19330 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok19330 : PieceCert.flat 11 hs vs cert19330 box19330 = true := by decide +kernel
theorem good19330 : RootGood Board11Data.table 11 box19330 := PieceCert.flat_good hsPart vsPart cert19330 box19330 ok19330

noncomputable def box19331 : Box := ⟨8298496,8306688,23601152,23609344,131072,143360⟩
theorem cut19331 : split 'X' box19331 = some (box19329, box19330) := by decide +kernel
theorem good19331 : RootGood Board11Data.table 11 box19331 := RootGood.of_split cut19331 good19329 good19330

noncomputable def box19332 : Box := ⟨8298496,8306688,23601152,23609344,143360,155648⟩
noncomputable def cert19332 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19332 : PieceCert.flat 11 hs vs cert19332 box19332 = true := by decide +kernel
theorem good19332 : RootGood Board11Data.table 11 box19332 := PieceCert.flat_good hsPart vsPart cert19332 box19332 ok19332

noncomputable def box19333 : Box := ⟨8298496,8306688,23601152,23609344,131072,155648⟩
theorem cut19333 : split 'T' box19333 = some (box19331, box19332) := by decide +kernel
theorem good19333 : RootGood Board11Data.table 11 box19333 := RootGood.of_split cut19333 good19331 good19332

noncomputable def box19334 : Box := ⟨8298496,8306688,23592960,23609344,131072,155648⟩
theorem cut19334 : split 'Y' box19334 = some (box19328, box19333) := by decide +kernel
theorem good19334 : RootGood Board11Data.table 11 box19334 := RootGood.of_split cut19334 good19328 good19333

noncomputable def box19335 : Box := ⟨8290304,8306688,23592960,23609344,131072,155648⟩
theorem cut19335 : split 'X' box19335 = some (box19323, box19334) := by decide +kernel
theorem good19335 : RootGood Board11Data.table 11 box19335 := RootGood.of_split cut19335 good19323 good19334

noncomputable def box19336 : Box := ⟨8290304,8306688,23592960,23609344,155648,180224⟩
noncomputable def cert19336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYTLXLYLLL"⟩
theorem ok19336 : PieceCert.flat 11 hs vs cert19336 box19336 = true := by decide +kernel
theorem good19336 : RootGood Board11Data.table 11 box19336 := PieceCert.flat_good hsPart vsPart cert19336 box19336 ok19336

noncomputable def box19337 : Box := ⟨8290304,8306688,23592960,23609344,131072,180224⟩
theorem cut19337 : split 'T' box19337 = some (box19335, box19336) := by decide +kernel
theorem good19337 : RootGood Board11Data.table 11 box19337 := RootGood.of_split cut19337 good19335 good19336

noncomputable def box19338 : Box := ⟨8290304,8294400,23609344,23617536,131072,143360⟩
noncomputable def cert19338 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19338 : PieceCert.flat 11 hs vs cert19338 box19338 = true := by decide +kernel
theorem good19338 : RootGood Board11Data.table 11 box19338 := PieceCert.flat_good hsPart vsPart cert19338 box19338 ok19338

noncomputable def box19339 : Box := ⟨8294400,8298496,23609344,23617536,131072,143360⟩
noncomputable def cert19339 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19339 : PieceCert.flat 11 hs vs cert19339 box19339 = true := by decide +kernel
theorem good19339 : RootGood Board11Data.table 11 box19339 := PieceCert.flat_good hsPart vsPart cert19339 box19339 ok19339

noncomputable def box19340 : Box := ⟨8290304,8298496,23609344,23617536,131072,143360⟩
theorem cut19340 : split 'X' box19340 = some (box19338, box19339) := by decide +kernel
theorem good19340 : RootGood Board11Data.table 11 box19340 := RootGood.of_split cut19340 good19338 good19339

noncomputable def box19341 : Box := ⟨8290304,8298496,23609344,23617536,143360,155648⟩
noncomputable def cert19341 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok19341 : PieceCert.flat 11 hs vs cert19341 box19341 = true := by decide +kernel
theorem good19341 : RootGood Board11Data.table 11 box19341 := PieceCert.flat_good hsPart vsPart cert19341 box19341 ok19341

noncomputable def box19342 : Box := ⟨8290304,8298496,23609344,23617536,131072,155648⟩
theorem cut19342 : split 'T' box19342 = some (box19340, box19341) := by decide +kernel
theorem good19342 : RootGood Board11Data.table 11 box19342 := RootGood.of_split cut19342 good19340 good19341

noncomputable def box19343 : Box := ⟨8290304,8298496,23617536,23625728,131072,143360⟩
noncomputable def cert19343 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19343 : PieceCert.flat 11 hs vs cert19343 box19343 = true := by decide +kernel
theorem good19343 : RootGood Board11Data.table 11 box19343 := PieceCert.flat_good hsPart vsPart cert19343 box19343 ok19343

noncomputable def box19344 : Box := ⟨8290304,8294400,23617536,23625728,143360,155648⟩
noncomputable def cert19344 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19344 : PieceCert.flat 11 hs vs cert19344 box19344 = true := by decide +kernel
theorem good19344 : RootGood Board11Data.table 11 box19344 := PieceCert.flat_good hsPart vsPart cert19344 box19344 ok19344

noncomputable def box19345 : Box := ⟨8294400,8298496,23617536,23625728,143360,155648⟩
noncomputable def cert19345 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19345 : PieceCert.flat 11 hs vs cert19345 box19345 = true := by decide +kernel
theorem good19345 : RootGood Board11Data.table 11 box19345 := PieceCert.flat_good hsPart vsPart cert19345 box19345 ok19345

noncomputable def box19346 : Box := ⟨8290304,8298496,23617536,23625728,143360,155648⟩
theorem cut19346 : split 'X' box19346 = some (box19344, box19345) := by decide +kernel
theorem good19346 : RootGood Board11Data.table 11 box19346 := RootGood.of_split cut19346 good19344 good19345

noncomputable def box19347 : Box := ⟨8290304,8298496,23617536,23625728,131072,155648⟩
theorem cut19347 : split 'T' box19347 = some (box19343, box19346) := by decide +kernel
theorem good19347 : RootGood Board11Data.table 11 box19347 := RootGood.of_split cut19347 good19343 good19346

noncomputable def box19348 : Box := ⟨8290304,8298496,23609344,23625728,131072,155648⟩
theorem cut19348 : split 'Y' box19348 = some (box19342, box19347) := by decide +kernel
theorem good19348 : RootGood Board11Data.table 11 box19348 := RootGood.of_split cut19348 good19342 good19347

noncomputable def box19349 : Box := ⟨8298496,8302592,23609344,23617536,131072,143360⟩
noncomputable def cert19349 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19349 : PieceCert.flat 11 hs vs cert19349 box19349 = true := by decide +kernel
theorem good19349 : RootGood Board11Data.table 11 box19349 := PieceCert.flat_good hsPart vsPart cert19349 box19349 ok19349

noncomputable def box19350 : Box := ⟨8302592,8306688,23609344,23617536,131072,143360⟩
noncomputable def cert19350 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok19350 : PieceCert.flat 11 hs vs cert19350 box19350 = true := by decide +kernel
theorem good19350 : RootGood Board11Data.table 11 box19350 := PieceCert.flat_good hsPart vsPart cert19350 box19350 ok19350

noncomputable def box19351 : Box := ⟨8298496,8306688,23609344,23617536,131072,143360⟩
theorem cut19351 : split 'X' box19351 = some (box19349, box19350) := by decide +kernel
theorem good19351 : RootGood Board11Data.table 11 box19351 := RootGood.of_split cut19351 good19349 good19350

noncomputable def box19352 : Box := ⟨8298496,8306688,23609344,23617536,143360,155648⟩
noncomputable def cert19352 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok19352 : PieceCert.flat 11 hs vs cert19352 box19352 = true := by decide +kernel
theorem good19352 : RootGood Board11Data.table 11 box19352 := PieceCert.flat_good hsPart vsPart cert19352 box19352 ok19352

noncomputable def box19353 : Box := ⟨8298496,8306688,23609344,23617536,131072,155648⟩
theorem cut19353 : split 'T' box19353 = some (box19351, box19352) := by decide +kernel
theorem good19353 : RootGood Board11Data.table 11 box19353 := RootGood.of_split cut19353 good19351 good19352

noncomputable def box19354 : Box := ⟨8298496,8306688,23617536,23625728,131072,143360⟩
noncomputable def cert19354 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19354 : PieceCert.flat 11 hs vs cert19354 box19354 = true := by decide +kernel
theorem good19354 : RootGood Board11Data.table 11 box19354 := PieceCert.flat_good hsPart vsPart cert19354 box19354 ok19354

noncomputable def box19355 : Box := ⟨8298496,8302592,23617536,23625728,143360,155648⟩
noncomputable def cert19355 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19355 : PieceCert.flat 11 hs vs cert19355 box19355 = true := by decide +kernel
theorem good19355 : RootGood Board11Data.table 11 box19355 := PieceCert.flat_good hsPart vsPart cert19355 box19355 ok19355

noncomputable def box19356 : Box := ⟨8302592,8306688,23617536,23625728,143360,155648⟩
noncomputable def cert19356 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLLLLXYLLYLLL"⟩
theorem ok19356 : PieceCert.flat 11 hs vs cert19356 box19356 = true := by decide +kernel
theorem good19356 : RootGood Board11Data.table 11 box19356 := PieceCert.flat_good hsPart vsPart cert19356 box19356 ok19356

noncomputable def box19357 : Box := ⟨8298496,8306688,23617536,23625728,143360,155648⟩
theorem cut19357 : split 'X' box19357 = some (box19355, box19356) := by decide +kernel
theorem good19357 : RootGood Board11Data.table 11 box19357 := RootGood.of_split cut19357 good19355 good19356

noncomputable def box19358 : Box := ⟨8298496,8306688,23617536,23625728,131072,155648⟩
theorem cut19358 : split 'T' box19358 = some (box19354, box19357) := by decide +kernel
theorem good19358 : RootGood Board11Data.table 11 box19358 := RootGood.of_split cut19358 good19354 good19357

noncomputable def box19359 : Box := ⟨8298496,8306688,23609344,23625728,131072,155648⟩
theorem cut19359 : split 'Y' box19359 = some (box19353, box19358) := by decide +kernel
theorem good19359 : RootGood Board11Data.table 11 box19359 := RootGood.of_split cut19359 good19353 good19358

noncomputable def box19360 : Box := ⟨8290304,8306688,23609344,23625728,131072,155648⟩
theorem cut19360 : split 'X' box19360 = some (box19348, box19359) := by decide +kernel
theorem good19360 : RootGood Board11Data.table 11 box19360 := RootGood.of_split cut19360 good19348 good19359

noncomputable def box19361 : Box := ⟨8290304,8294400,23609344,23617536,155648,167936⟩
noncomputable def cert19361 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19361 : PieceCert.flat 11 hs vs cert19361 box19361 = true := by decide +kernel
theorem good19361 : RootGood Board11Data.table 11 box19361 := PieceCert.flat_good hsPart vsPart cert19361 box19361 ok19361

noncomputable def box19362 : Box := ⟨8294400,8298496,23609344,23617536,155648,167936⟩
noncomputable def cert19362 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19362 : PieceCert.flat 11 hs vs cert19362 box19362 = true := by decide +kernel
theorem good19362 : RootGood Board11Data.table 11 box19362 := PieceCert.flat_good hsPart vsPart cert19362 box19362 ok19362

noncomputable def box19363 : Box := ⟨8290304,8298496,23609344,23617536,155648,167936⟩
theorem cut19363 : split 'X' box19363 = some (box19361, box19362) := by decide +kernel
theorem good19363 : RootGood Board11Data.table 11 box19363 := RootGood.of_split cut19363 good19361 good19362

noncomputable def box19364 : Box := ⟨8290304,8298496,23609344,23617536,167936,180224⟩
noncomputable def cert19364 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19364 : PieceCert.flat 11 hs vs cert19364 box19364 = true := by decide +kernel
theorem good19364 : RootGood Board11Data.table 11 box19364 := PieceCert.flat_good hsPart vsPart cert19364 box19364 ok19364

noncomputable def box19365 : Box := ⟨8290304,8298496,23609344,23617536,155648,180224⟩
theorem cut19365 : split 'T' box19365 = some (box19363, box19364) := by decide +kernel
theorem good19365 : RootGood Board11Data.table 11 box19365 := RootGood.of_split cut19365 good19363 good19364

noncomputable def box19366 : Box := ⟨8290304,8298496,23617536,23625728,155648,167936⟩
noncomputable def cert19366 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTLLL"⟩
theorem ok19366 : PieceCert.flat 11 hs vs cert19366 box19366 = true := by decide +kernel
theorem good19366 : RootGood Board11Data.table 11 box19366 := PieceCert.flat_good hsPart vsPart cert19366 box19366 ok19366

noncomputable def box19367 : Box := ⟨8290304,8294400,23617536,23625728,167936,180224⟩
noncomputable def cert19367 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19367 : PieceCert.flat 11 hs vs cert19367 box19367 = true := by decide +kernel
theorem good19367 : RootGood Board11Data.table 11 box19367 := PieceCert.flat_good hsPart vsPart cert19367 box19367 ok19367

noncomputable def box19368 : Box := ⟨8294400,8298496,23617536,23625728,167936,180224⟩
noncomputable def cert19368 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19368 : PieceCert.flat 11 hs vs cert19368 box19368 = true := by decide +kernel
theorem good19368 : RootGood Board11Data.table 11 box19368 := PieceCert.flat_good hsPart vsPart cert19368 box19368 ok19368

noncomputable def box19369 : Box := ⟨8290304,8298496,23617536,23625728,167936,180224⟩
theorem cut19369 : split 'X' box19369 = some (box19367, box19368) := by decide +kernel
theorem good19369 : RootGood Board11Data.table 11 box19369 := RootGood.of_split cut19369 good19367 good19368

noncomputable def box19370 : Box := ⟨8290304,8298496,23617536,23625728,155648,180224⟩
theorem cut19370 : split 'T' box19370 = some (box19366, box19369) := by decide +kernel
theorem good19370 : RootGood Board11Data.table 11 box19370 := RootGood.of_split cut19370 good19366 good19369

noncomputable def box19371 : Box := ⟨8290304,8298496,23609344,23625728,155648,180224⟩
theorem cut19371 : split 'Y' box19371 = some (box19365, box19370) := by decide +kernel
theorem good19371 : RootGood Board11Data.table 11 box19371 := RootGood.of_split cut19371 good19365 good19370

noncomputable def box19372 : Box := ⟨8298496,8302592,23609344,23617536,155648,167936⟩
noncomputable def cert19372 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19372 : PieceCert.flat 11 hs vs cert19372 box19372 = true := by decide +kernel
theorem good19372 : RootGood Board11Data.table 11 box19372 := PieceCert.flat_good hsPart vsPart cert19372 box19372 ok19372

noncomputable def box19373 : Box := ⟨8302592,8306688,23609344,23617536,155648,167936⟩
noncomputable def cert19373 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19373 : PieceCert.flat 11 hs vs cert19373 box19373 = true := by decide +kernel
theorem good19373 : RootGood Board11Data.table 11 box19373 := PieceCert.flat_good hsPart vsPart cert19373 box19373 ok19373

noncomputable def box19374 : Box := ⟨8298496,8306688,23609344,23617536,155648,167936⟩
theorem cut19374 : split 'X' box19374 = some (box19372, box19373) := by decide +kernel
theorem good19374 : RootGood Board11Data.table 11 box19374 := RootGood.of_split cut19374 good19372 good19373

noncomputable def box19375 : Box := ⟨8298496,8306688,23609344,23617536,167936,180224⟩
noncomputable def cert19375 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok19375 : PieceCert.flat 11 hs vs cert19375 box19375 = true := by decide +kernel
theorem good19375 : RootGood Board11Data.table 11 box19375 := PieceCert.flat_good hsPart vsPart cert19375 box19375 ok19375

noncomputable def box19376 : Box := ⟨8298496,8306688,23609344,23617536,155648,180224⟩
theorem cut19376 : split 'T' box19376 = some (box19374, box19375) := by decide +kernel
theorem good19376 : RootGood Board11Data.table 11 box19376 := RootGood.of_split cut19376 good19374 good19375

noncomputable def box19377 : Box := ⟨8298496,8306688,23617536,23625728,155648,167936⟩
noncomputable def cert19377 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok19377 : PieceCert.flat 11 hs vs cert19377 box19377 = true := by decide +kernel
theorem good19377 : RootGood Board11Data.table 11 box19377 := PieceCert.flat_good hsPart vsPart cert19377 box19377 ok19377

noncomputable def box19378 : Box := ⟨8298496,8302592,23617536,23625728,167936,180224⟩
noncomputable def cert19378 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19378 : PieceCert.flat 11 hs vs cert19378 box19378 = true := by decide +kernel
theorem good19378 : RootGood Board11Data.table 11 box19378 := PieceCert.flat_good hsPart vsPart cert19378 box19378 ok19378

noncomputable def box19379 : Box := ⟨8302592,8306688,23617536,23625728,167936,180224⟩
noncomputable def cert19379 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19379 : PieceCert.flat 11 hs vs cert19379 box19379 = true := by decide +kernel
theorem good19379 : RootGood Board11Data.table 11 box19379 := PieceCert.flat_good hsPart vsPart cert19379 box19379 ok19379

noncomputable def box19380 : Box := ⟨8298496,8306688,23617536,23625728,167936,180224⟩
theorem cut19380 : split 'X' box19380 = some (box19378, box19379) := by decide +kernel
theorem good19380 : RootGood Board11Data.table 11 box19380 := RootGood.of_split cut19380 good19378 good19379

noncomputable def box19381 : Box := ⟨8298496,8306688,23617536,23625728,155648,180224⟩
theorem cut19381 : split 'T' box19381 = some (box19377, box19380) := by decide +kernel
theorem good19381 : RootGood Board11Data.table 11 box19381 := RootGood.of_split cut19381 good19377 good19380

noncomputable def box19382 : Box := ⟨8298496,8306688,23609344,23625728,155648,180224⟩
theorem cut19382 : split 'Y' box19382 = some (box19376, box19381) := by decide +kernel
theorem good19382 : RootGood Board11Data.table 11 box19382 := RootGood.of_split cut19382 good19376 good19381

noncomputable def box19383 : Box := ⟨8290304,8306688,23609344,23625728,155648,180224⟩
theorem cut19383 : split 'X' box19383 = some (box19371, box19382) := by decide +kernel
theorem good19383 : RootGood Board11Data.table 11 box19383 := RootGood.of_split cut19383 good19371 good19382

noncomputable def box19384 : Box := ⟨8290304,8306688,23609344,23625728,131072,180224⟩
theorem cut19384 : split 'T' box19384 = some (box19360, box19383) := by decide +kernel
theorem good19384 : RootGood Board11Data.table 11 box19384 := RootGood.of_split cut19384 good19360 good19383

noncomputable def box19385 : Box := ⟨8290304,8306688,23592960,23625728,131072,180224⟩
theorem cut19385 : split 'Y' box19385 = some (box19337, box19384) := by decide +kernel
theorem good19385 : RootGood Board11Data.table 11 box19385 := RootGood.of_split cut19385 good19337 good19384

noncomputable def box19386 : Box := ⟨8306688,8310784,23592960,23601152,131072,143360⟩
noncomputable def cert19386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok19386 : PieceCert.flat 11 hs vs cert19386 box19386 = true := by decide +kernel
theorem good19386 : RootGood Board11Data.table 11 box19386 := PieceCert.flat_good hsPart vsPart cert19386 box19386 ok19386

noncomputable def box19387 : Box := ⟨8310784,8314880,23592960,23601152,131072,143360⟩
noncomputable def cert19387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok19387 : PieceCert.flat 11 hs vs cert19387 box19387 = true := by decide +kernel
theorem good19387 : RootGood Board11Data.table 11 box19387 := PieceCert.flat_good hsPart vsPart cert19387 box19387 ok19387

noncomputable def box19388 : Box := ⟨8306688,8314880,23592960,23601152,131072,143360⟩
theorem cut19388 : split 'X' box19388 = some (box19386, box19387) := by decide +kernel
theorem good19388 : RootGood Board11Data.table 11 box19388 := RootGood.of_split cut19388 good19386 good19387

noncomputable def box19389 : Box := ⟨8306688,8314880,23592960,23601152,143360,155648⟩
noncomputable def cert19389 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19389 : PieceCert.flat 11 hs vs cert19389 box19389 = true := by decide +kernel
theorem good19389 : RootGood Board11Data.table 11 box19389 := PieceCert.flat_good hsPart vsPart cert19389 box19389 ok19389

noncomputable def box19390 : Box := ⟨8306688,8314880,23592960,23601152,131072,155648⟩
theorem cut19390 : split 'T' box19390 = some (box19388, box19389) := by decide +kernel
theorem good19390 : RootGood Board11Data.table 11 box19390 := RootGood.of_split cut19390 good19388 good19389

noncomputable def box19391 : Box := ⟨8306688,8314880,23601152,23609344,131072,143360⟩
noncomputable def cert19391 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok19391 : PieceCert.flat 11 hs vs cert19391 box19391 = true := by decide +kernel
theorem good19391 : RootGood Board11Data.table 11 box19391 := PieceCert.flat_good hsPart vsPart cert19391 box19391 ok19391

noncomputable def box19392 : Box := ⟨8306688,8314880,23601152,23609344,143360,155648⟩
noncomputable def cert19392 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19392 : PieceCert.flat 11 hs vs cert19392 box19392 = true := by decide +kernel
theorem good19392 : RootGood Board11Data.table 11 box19392 := PieceCert.flat_good hsPart vsPart cert19392 box19392 ok19392

noncomputable def box19393 : Box := ⟨8306688,8314880,23601152,23609344,131072,155648⟩
theorem cut19393 : split 'T' box19393 = some (box19391, box19392) := by decide +kernel
theorem good19393 : RootGood Board11Data.table 11 box19393 := RootGood.of_split cut19393 good19391 good19392

noncomputable def box19394 : Box := ⟨8306688,8314880,23592960,23609344,131072,155648⟩
theorem cut19394 : split 'Y' box19394 = some (box19390, box19393) := by decide +kernel
theorem good19394 : RootGood Board11Data.table 11 box19394 := RootGood.of_split cut19394 good19390 good19393

noncomputable def box19395 : Box := ⟨8314880,8323072,23592960,23601152,131072,155648⟩
noncomputable def cert19395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19395 : PieceCert.flat 11 hs vs cert19395 box19395 = true := by decide +kernel
theorem good19395 : RootGood Board11Data.table 11 box19395 := PieceCert.flat_good hsPart vsPart cert19395 box19395 ok19395

noncomputable def box19396 : Box := ⟨8314880,8318976,23601152,23609344,131072,143360⟩
noncomputable def cert19396 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok19396 : PieceCert.flat 11 hs vs cert19396 box19396 = true := by decide +kernel
theorem good19396 : RootGood Board11Data.table 11 box19396 := PieceCert.flat_good hsPart vsPart cert19396 box19396 ok19396

noncomputable def box19397 : Box := ⟨8318976,8323072,23601152,23609344,131072,143360⟩
noncomputable def cert19397 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok19397 : PieceCert.flat 11 hs vs cert19397 box19397 = true := by decide +kernel
theorem good19397 : RootGood Board11Data.table 11 box19397 := PieceCert.flat_good hsPart vsPart cert19397 box19397 ok19397

noncomputable def box19398 : Box := ⟨8314880,8323072,23601152,23609344,131072,143360⟩
theorem cut19398 : split 'X' box19398 = some (box19396, box19397) := by decide +kernel
theorem good19398 : RootGood Board11Data.table 11 box19398 := RootGood.of_split cut19398 good19396 good19397

noncomputable def box19399 : Box := ⟨8314880,8323072,23601152,23609344,143360,155648⟩
noncomputable def cert19399 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19399 : PieceCert.flat 11 hs vs cert19399 box19399 = true := by decide +kernel
theorem good19399 : RootGood Board11Data.table 11 box19399 := PieceCert.flat_good hsPart vsPart cert19399 box19399 ok19399

noncomputable def box19400 : Box := ⟨8314880,8323072,23601152,23609344,131072,155648⟩
theorem cut19400 : split 'T' box19400 = some (box19398, box19399) := by decide +kernel
theorem good19400 : RootGood Board11Data.table 11 box19400 := RootGood.of_split cut19400 good19398 good19399

noncomputable def box19401 : Box := ⟨8314880,8323072,23592960,23609344,131072,155648⟩
theorem cut19401 : split 'Y' box19401 = some (box19395, box19400) := by decide +kernel
theorem good19401 : RootGood Board11Data.table 11 box19401 := RootGood.of_split cut19401 good19395 good19400

noncomputable def box19402 : Box := ⟨8306688,8323072,23592960,23609344,131072,155648⟩
theorem cut19402 : split 'X' box19402 = some (box19394, box19401) := by decide +kernel
theorem good19402 : RootGood Board11Data.table 11 box19402 := RootGood.of_split cut19402 good19394 good19401

noncomputable def box19403 : Box := ⟨8306688,8314880,23592960,23609344,155648,180224⟩
noncomputable def cert19403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19403 : PieceCert.flat 11 hs vs cert19403 box19403 = true := by decide +kernel
theorem good19403 : RootGood Board11Data.table 11 box19403 := PieceCert.flat_good hsPart vsPart cert19403 box19403 ok19403

noncomputable def box19404 : Box := ⟨8314880,8323072,23592960,23601152,155648,180224⟩
noncomputable def cert19404 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19404 : PieceCert.flat 11 hs vs cert19404 box19404 = true := by decide +kernel
theorem good19404 : RootGood Board11Data.table 11 box19404 := PieceCert.flat_good hsPart vsPart cert19404 box19404 ok19404

noncomputable def box19405 : Box := ⟨8314880,8323072,23601152,23609344,155648,180224⟩
noncomputable def cert19405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok19405 : PieceCert.flat 11 hs vs cert19405 box19405 = true := by decide +kernel
theorem good19405 : RootGood Board11Data.table 11 box19405 := PieceCert.flat_good hsPart vsPart cert19405 box19405 ok19405

noncomputable def box19406 : Box := ⟨8314880,8323072,23592960,23609344,155648,180224⟩
theorem cut19406 : split 'Y' box19406 = some (box19404, box19405) := by decide +kernel
theorem good19406 : RootGood Board11Data.table 11 box19406 := RootGood.of_split cut19406 good19404 good19405

noncomputable def box19407 : Box := ⟨8306688,8323072,23592960,23609344,155648,180224⟩
theorem cut19407 : split 'X' box19407 = some (box19403, box19406) := by decide +kernel
theorem good19407 : RootGood Board11Data.table 11 box19407 := RootGood.of_split cut19407 good19403 good19406

noncomputable def box19408 : Box := ⟨8306688,8323072,23592960,23609344,131072,180224⟩
theorem cut19408 : split 'T' box19408 = some (box19402, box19407) := by decide +kernel
theorem good19408 : RootGood Board11Data.table 11 box19408 := RootGood.of_split cut19408 good19402 good19407

noncomputable def box19409 : Box := ⟨8306688,8310784,23609344,23617536,131072,143360⟩
noncomputable def cert19409 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLL"⟩
theorem ok19409 : PieceCert.flat 11 hs vs cert19409 box19409 = true := by decide +kernel
theorem good19409 : RootGood Board11Data.table 11 box19409 := PieceCert.flat_good hsPart vsPart cert19409 box19409 ok19409

noncomputable def box19410 : Box := ⟨8310784,8314880,23609344,23617536,131072,143360⟩
noncomputable def cert19410 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19410 : PieceCert.flat 11 hs vs cert19410 box19410 = true := by decide +kernel
theorem good19410 : RootGood Board11Data.table 11 box19410 := PieceCert.flat_good hsPart vsPart cert19410 box19410 ok19410

noncomputable def box19411 : Box := ⟨8306688,8314880,23609344,23617536,131072,143360⟩
theorem cut19411 : split 'X' box19411 = some (box19409, box19410) := by decide +kernel
theorem good19411 : RootGood Board11Data.table 11 box19411 := RootGood.of_split cut19411 good19409 good19410

noncomputable def box19412 : Box := ⟨8306688,8314880,23609344,23617536,143360,155648⟩
noncomputable def cert19412 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok19412 : PieceCert.flat 11 hs vs cert19412 box19412 = true := by decide +kernel
theorem good19412 : RootGood Board11Data.table 11 box19412 := PieceCert.flat_good hsPart vsPart cert19412 box19412 ok19412

noncomputable def box19413 : Box := ⟨8306688,8314880,23609344,23617536,131072,155648⟩
theorem cut19413 : split 'T' box19413 = some (box19411, box19412) := by decide +kernel
theorem good19413 : RootGood Board11Data.table 11 box19413 := RootGood.of_split cut19413 good19411 good19412

noncomputable def box19414 : Box := ⟨8306688,8314880,23617536,23625728,131072,143360⟩
noncomputable def cert19414 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19414 : PieceCert.flat 11 hs vs cert19414 box19414 = true := by decide +kernel
theorem good19414 : RootGood Board11Data.table 11 box19414 := PieceCert.flat_good hsPart vsPart cert19414 box19414 ok19414

noncomputable def box19415 : Box := ⟨8306688,8310784,23617536,23625728,143360,155648⟩
noncomputable def cert19415 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19415 : PieceCert.flat 11 hs vs cert19415 box19415 = true := by decide +kernel
theorem good19415 : RootGood Board11Data.table 11 box19415 := PieceCert.flat_good hsPart vsPart cert19415 box19415 ok19415

noncomputable def box19416 : Box := ⟨8310784,8314880,23617536,23625728,143360,155648⟩
noncomputable def cert19416 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19416 : PieceCert.flat 11 hs vs cert19416 box19416 = true := by decide +kernel
theorem good19416 : RootGood Board11Data.table 11 box19416 := PieceCert.flat_good hsPart vsPart cert19416 box19416 ok19416

noncomputable def box19417 : Box := ⟨8306688,8314880,23617536,23625728,143360,155648⟩
theorem cut19417 : split 'X' box19417 = some (box19415, box19416) := by decide +kernel
theorem good19417 : RootGood Board11Data.table 11 box19417 := RootGood.of_split cut19417 good19415 good19416

noncomputable def box19418 : Box := ⟨8306688,8314880,23617536,23625728,131072,155648⟩
theorem cut19418 : split 'T' box19418 = some (box19414, box19417) := by decide +kernel
theorem good19418 : RootGood Board11Data.table 11 box19418 := RootGood.of_split cut19418 good19414 good19417

noncomputable def box19419 : Box := ⟨8306688,8314880,23609344,23625728,131072,155648⟩
theorem cut19419 : split 'Y' box19419 = some (box19413, box19418) := by decide +kernel
theorem good19419 : RootGood Board11Data.table 11 box19419 := RootGood.of_split cut19419 good19413 good19418

noncomputable def box19420 : Box := ⟨8314880,8318976,23609344,23617536,131072,143360⟩
noncomputable def cert19420 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok19420 : PieceCert.flat 11 hs vs cert19420 box19420 = true := by decide +kernel
theorem good19420 : RootGood Board11Data.table 11 box19420 := PieceCert.flat_good hsPart vsPart cert19420 box19420 ok19420

noncomputable def box19421 : Box := ⟨8318976,8323072,23609344,23617536,131072,143360⟩
noncomputable def cert19421 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok19421 : PieceCert.flat 11 hs vs cert19421 box19421 = true := by decide +kernel
theorem good19421 : RootGood Board11Data.table 11 box19421 := PieceCert.flat_good hsPart vsPart cert19421 box19421 ok19421

noncomputable def box19422 : Box := ⟨8314880,8323072,23609344,23617536,131072,143360⟩
theorem cut19422 : split 'X' box19422 = some (box19420, box19421) := by decide +kernel
theorem good19422 : RootGood Board11Data.table 11 box19422 := RootGood.of_split cut19422 good19420 good19421

noncomputable def box19423 : Box := ⟨8314880,8323072,23609344,23617536,143360,155648⟩
noncomputable def cert19423 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok19423 : PieceCert.flat 11 hs vs cert19423 box19423 = true := by decide +kernel
theorem good19423 : RootGood Board11Data.table 11 box19423 := PieceCert.flat_good hsPart vsPart cert19423 box19423 ok19423

noncomputable def box19424 : Box := ⟨8314880,8323072,23609344,23617536,131072,155648⟩
theorem cut19424 : split 'T' box19424 = some (box19422, box19423) := by decide +kernel
theorem good19424 : RootGood Board11Data.table 11 box19424 := RootGood.of_split cut19424 good19422 good19423

noncomputable def box19425 : Box := ⟨8314880,8323072,23617536,23625728,131072,143360⟩
noncomputable def cert19425 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLXLYLLLTLL"⟩
theorem ok19425 : PieceCert.flat 11 hs vs cert19425 box19425 = true := by decide +kernel
theorem good19425 : RootGood Board11Data.table 11 box19425 := PieceCert.flat_good hsPart vsPart cert19425 box19425 ok19425

noncomputable def box19426 : Box := ⟨8314880,8318976,23617536,23625728,143360,155648⟩
noncomputable def cert19426 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19426 : PieceCert.flat 11 hs vs cert19426 box19426 = true := by decide +kernel
theorem good19426 : RootGood Board11Data.table 11 box19426 := PieceCert.flat_good hsPart vsPart cert19426 box19426 ok19426

noncomputable def box19427 : Box := ⟨8318976,8323072,23617536,23625728,143360,155648⟩
noncomputable def cert19427 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok19427 : PieceCert.flat 11 hs vs cert19427 box19427 = true := by decide +kernel
theorem good19427 : RootGood Board11Data.table 11 box19427 := PieceCert.flat_good hsPart vsPart cert19427 box19427 ok19427

noncomputable def box19428 : Box := ⟨8314880,8323072,23617536,23625728,143360,155648⟩
theorem cut19428 : split 'X' box19428 = some (box19426, box19427) := by decide +kernel
theorem good19428 : RootGood Board11Data.table 11 box19428 := RootGood.of_split cut19428 good19426 good19427

noncomputable def box19429 : Box := ⟨8314880,8323072,23617536,23625728,131072,155648⟩
theorem cut19429 : split 'T' box19429 = some (box19425, box19428) := by decide +kernel
theorem good19429 : RootGood Board11Data.table 11 box19429 := RootGood.of_split cut19429 good19425 good19428

noncomputable def box19430 : Box := ⟨8314880,8323072,23609344,23625728,131072,155648⟩
theorem cut19430 : split 'Y' box19430 = some (box19424, box19429) := by decide +kernel
theorem good19430 : RootGood Board11Data.table 11 box19430 := RootGood.of_split cut19430 good19424 good19429

noncomputable def box19431 : Box := ⟨8306688,8323072,23609344,23625728,131072,155648⟩
theorem cut19431 : split 'X' box19431 = some (box19419, box19430) := by decide +kernel
theorem good19431 : RootGood Board11Data.table 11 box19431 := RootGood.of_split cut19431 good19419 good19430

noncomputable def box19432 : Box := ⟨8306688,8310784,23609344,23617536,155648,167936⟩
noncomputable def cert19432 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19432 : PieceCert.flat 11 hs vs cert19432 box19432 = true := by decide +kernel
theorem good19432 : RootGood Board11Data.table 11 box19432 := PieceCert.flat_good hsPart vsPart cert19432 box19432 ok19432

noncomputable def box19433 : Box := ⟨8310784,8314880,23609344,23617536,155648,167936⟩
noncomputable def cert19433 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19433 : PieceCert.flat 11 hs vs cert19433 box19433 = true := by decide +kernel
theorem good19433 : RootGood Board11Data.table 11 box19433 := PieceCert.flat_good hsPart vsPart cert19433 box19433 ok19433

noncomputable def box19434 : Box := ⟨8306688,8314880,23609344,23617536,155648,167936⟩
theorem cut19434 : split 'X' box19434 = some (box19432, box19433) := by decide +kernel
theorem good19434 : RootGood Board11Data.table 11 box19434 := RootGood.of_split cut19434 good19432 good19433

noncomputable def box19435 : Box := ⟨8306688,8314880,23609344,23617536,167936,180224⟩
noncomputable def cert19435 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19435 : PieceCert.flat 11 hs vs cert19435 box19435 = true := by decide +kernel
theorem good19435 : RootGood Board11Data.table 11 box19435 := PieceCert.flat_good hsPart vsPart cert19435 box19435 ok19435

noncomputable def box19436 : Box := ⟨8306688,8314880,23609344,23617536,155648,180224⟩
theorem cut19436 : split 'T' box19436 = some (box19434, box19435) := by decide +kernel
theorem good19436 : RootGood Board11Data.table 11 box19436 := RootGood.of_split cut19436 good19434 good19435

noncomputable def box19437 : Box := ⟨8306688,8314880,23617536,23625728,155648,167936⟩
noncomputable def cert19437 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19437 : PieceCert.flat 11 hs vs cert19437 box19437 = true := by decide +kernel
theorem good19437 : RootGood Board11Data.table 11 box19437 := PieceCert.flat_good hsPart vsPart cert19437 box19437 ok19437

noncomputable def box19438 : Box := ⟨8306688,8310784,23617536,23625728,167936,180224⟩
noncomputable def cert19438 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19438 : PieceCert.flat 11 hs vs cert19438 box19438 = true := by decide +kernel
theorem good19438 : RootGood Board11Data.table 11 box19438 := PieceCert.flat_good hsPart vsPart cert19438 box19438 ok19438

noncomputable def box19439 : Box := ⟨8310784,8314880,23617536,23625728,167936,180224⟩
noncomputable def cert19439 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19439 : PieceCert.flat 11 hs vs cert19439 box19439 = true := by decide +kernel
theorem good19439 : RootGood Board11Data.table 11 box19439 := PieceCert.flat_good hsPart vsPart cert19439 box19439 ok19439

noncomputable def box19440 : Box := ⟨8306688,8314880,23617536,23625728,167936,180224⟩
theorem cut19440 : split 'X' box19440 = some (box19438, box19439) := by decide +kernel
theorem good19440 : RootGood Board11Data.table 11 box19440 := RootGood.of_split cut19440 good19438 good19439

noncomputable def box19441 : Box := ⟨8306688,8314880,23617536,23625728,155648,180224⟩
theorem cut19441 : split 'T' box19441 = some (box19437, box19440) := by decide +kernel
theorem good19441 : RootGood Board11Data.table 11 box19441 := RootGood.of_split cut19441 good19437 good19440

noncomputable def box19442 : Box := ⟨8306688,8314880,23609344,23625728,155648,180224⟩
theorem cut19442 : split 'Y' box19442 = some (box19436, box19441) := by decide +kernel
theorem good19442 : RootGood Board11Data.table 11 box19442 := RootGood.of_split cut19442 good19436 good19441

noncomputable def box19443 : Box := ⟨8314880,8318976,23609344,23617536,155648,167936⟩
noncomputable def cert19443 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19443 : PieceCert.flat 11 hs vs cert19443 box19443 = true := by decide +kernel
theorem good19443 : RootGood Board11Data.table 11 box19443 := PieceCert.flat_good hsPart vsPart cert19443 box19443 ok19443

noncomputable def box19444 : Box := ⟨8318976,8323072,23609344,23617536,155648,167936⟩
noncomputable def cert19444 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19444 : PieceCert.flat 11 hs vs cert19444 box19444 = true := by decide +kernel
theorem good19444 : RootGood Board11Data.table 11 box19444 := PieceCert.flat_good hsPart vsPart cert19444 box19444 ok19444

noncomputable def box19445 : Box := ⟨8314880,8323072,23609344,23617536,155648,167936⟩
theorem cut19445 : split 'X' box19445 = some (box19443, box19444) := by decide +kernel
theorem good19445 : RootGood Board11Data.table 11 box19445 := RootGood.of_split cut19445 good19443 good19444

noncomputable def box19446 : Box := ⟨8314880,8323072,23609344,23617536,167936,180224⟩
noncomputable def cert19446 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19446 : PieceCert.flat 11 hs vs cert19446 box19446 = true := by decide +kernel
theorem good19446 : RootGood Board11Data.table 11 box19446 := PieceCert.flat_good hsPart vsPart cert19446 box19446 ok19446

noncomputable def box19447 : Box := ⟨8314880,8323072,23609344,23617536,155648,180224⟩
theorem cut19447 : split 'T' box19447 = some (box19445, box19446) := by decide +kernel
theorem good19447 : RootGood Board11Data.table 11 box19447 := RootGood.of_split cut19447 good19445 good19446

noncomputable def box19448 : Box := ⟨8314880,8323072,23617536,23625728,155648,167936⟩
noncomputable def cert19448 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLXYTLLLYTLLL"⟩
theorem ok19448 : PieceCert.flat 11 hs vs cert19448 box19448 = true := by decide +kernel
theorem good19448 : RootGood Board11Data.table 11 box19448 := PieceCert.flat_good hsPart vsPart cert19448 box19448 ok19448

noncomputable def box19449 : Box := ⟨8314880,8318976,23617536,23625728,167936,180224⟩
noncomputable def cert19449 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19449 : PieceCert.flat 11 hs vs cert19449 box19449 = true := by decide +kernel
theorem good19449 : RootGood Board11Data.table 11 box19449 := PieceCert.flat_good hsPart vsPart cert19449 box19449 ok19449

noncomputable def box19450 : Box := ⟨8318976,8323072,23617536,23625728,167936,180224⟩
noncomputable def cert19450 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok19450 : PieceCert.flat 11 hs vs cert19450 box19450 = true := by decide +kernel
theorem good19450 : RootGood Board11Data.table 11 box19450 := PieceCert.flat_good hsPart vsPart cert19450 box19450 ok19450

noncomputable def box19451 : Box := ⟨8314880,8323072,23617536,23625728,167936,180224⟩
theorem cut19451 : split 'X' box19451 = some (box19449, box19450) := by decide +kernel
theorem good19451 : RootGood Board11Data.table 11 box19451 := RootGood.of_split cut19451 good19449 good19450

noncomputable def box19452 : Box := ⟨8314880,8323072,23617536,23625728,155648,180224⟩
theorem cut19452 : split 'T' box19452 = some (box19448, box19451) := by decide +kernel
theorem good19452 : RootGood Board11Data.table 11 box19452 := RootGood.of_split cut19452 good19448 good19451

noncomputable def box19453 : Box := ⟨8314880,8323072,23609344,23625728,155648,180224⟩
theorem cut19453 : split 'Y' box19453 = some (box19447, box19452) := by decide +kernel
theorem good19453 : RootGood Board11Data.table 11 box19453 := RootGood.of_split cut19453 good19447 good19452

noncomputable def box19454 : Box := ⟨8306688,8323072,23609344,23625728,155648,180224⟩
theorem cut19454 : split 'X' box19454 = some (box19442, box19453) := by decide +kernel
theorem good19454 : RootGood Board11Data.table 11 box19454 := RootGood.of_split cut19454 good19442 good19453

noncomputable def box19455 : Box := ⟨8306688,8323072,23609344,23625728,131072,180224⟩
theorem cut19455 : split 'T' box19455 = some (box19431, box19454) := by decide +kernel
theorem good19455 : RootGood Board11Data.table 11 box19455 := RootGood.of_split cut19455 good19431 good19454

noncomputable def box19456 : Box := ⟨8306688,8323072,23592960,23625728,131072,180224⟩
theorem cut19456 : split 'Y' box19456 = some (box19408, box19455) := by decide +kernel
theorem good19456 : RootGood Board11Data.table 11 box19456 := RootGood.of_split cut19456 good19408 good19455

noncomputable def box19457 : Box := ⟨8290304,8323072,23592960,23625728,131072,180224⟩
theorem cut19457 : split 'X' box19457 = some (box19385, box19456) := by decide +kernel
theorem good19457 : RootGood Board11Data.table 11 box19457 := RootGood.of_split cut19457 good19385 good19456

noncomputable def box19458 : Box := ⟨8290304,8298496,23592960,23601152,180224,204800⟩
noncomputable def cert19458 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19458 : PieceCert.flat 11 hs vs cert19458 box19458 = true := by decide +kernel
theorem good19458 : RootGood Board11Data.table 11 box19458 := PieceCert.flat_good hsPart vsPart cert19458 box19458 ok19458

noncomputable def box19459 : Box := ⟨8290304,8298496,23601152,23609344,180224,192512⟩
noncomputable def cert19459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok19459 : PieceCert.flat 11 hs vs cert19459 box19459 = true := by decide +kernel
theorem good19459 : RootGood Board11Data.table 11 box19459 := PieceCert.flat_good hsPart vsPart cert19459 box19459 ok19459

noncomputable def box19460 : Box := ⟨8290304,8298496,23601152,23609344,192512,204800⟩
noncomputable def cert19460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19460 : PieceCert.flat 11 hs vs cert19460 box19460 = true := by decide +kernel
theorem good19460 : RootGood Board11Data.table 11 box19460 := PieceCert.flat_good hsPart vsPart cert19460 box19460 ok19460

noncomputable def box19461 : Box := ⟨8290304,8298496,23601152,23609344,180224,204800⟩
theorem cut19461 : split 'T' box19461 = some (box19459, box19460) := by decide +kernel
theorem good19461 : RootGood Board11Data.table 11 box19461 := RootGood.of_split cut19461 good19459 good19460

noncomputable def box19462 : Box := ⟨8290304,8298496,23592960,23609344,180224,204800⟩
theorem cut19462 : split 'Y' box19462 = some (box19458, box19461) := by decide +kernel
theorem good19462 : RootGood Board11Data.table 11 box19462 := RootGood.of_split cut19462 good19458 good19461

noncomputable def box19463 : Box := ⟨8298496,8306688,23592960,23601152,180224,204800⟩
noncomputable def cert19463 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19463 : PieceCert.flat 11 hs vs cert19463 box19463 = true := by decide +kernel
theorem good19463 : RootGood Board11Data.table 11 box19463 := PieceCert.flat_good hsPart vsPart cert19463 box19463 ok19463

noncomputable def box19464 : Box := ⟨8298496,8306688,23601152,23609344,180224,204800⟩
noncomputable def cert19464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok19464 : PieceCert.flat 11 hs vs cert19464 box19464 = true := by decide +kernel
theorem good19464 : RootGood Board11Data.table 11 box19464 := PieceCert.flat_good hsPart vsPart cert19464 box19464 ok19464

noncomputable def box19465 : Box := ⟨8298496,8306688,23592960,23609344,180224,204800⟩
theorem cut19465 : split 'Y' box19465 = some (box19463, box19464) := by decide +kernel
theorem good19465 : RootGood Board11Data.table 11 box19465 := RootGood.of_split cut19465 good19463 good19464

noncomputable def box19466 : Box := ⟨8290304,8306688,23592960,23609344,180224,204800⟩
theorem cut19466 : split 'X' box19466 = some (box19462, box19465) := by decide +kernel
theorem good19466 : RootGood Board11Data.table 11 box19466 := RootGood.of_split cut19466 good19462 good19465

noncomputable def box19467 : Box := ⟨8290304,8298496,23592960,23609344,204800,229376⟩
noncomputable def cert19467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok19467 : PieceCert.flat 11 hs vs cert19467 box19467 = true := by decide +kernel
theorem good19467 : RootGood Board11Data.table 11 box19467 := PieceCert.flat_good hsPart vsPart cert19467 box19467 ok19467

noncomputable def box19468 : Box := ⟨8298496,8306688,23592960,23609344,204800,229376⟩
noncomputable def cert19468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok19468 : PieceCert.flat 11 hs vs cert19468 box19468 = true := by decide +kernel
theorem good19468 : RootGood Board11Data.table 11 box19468 := PieceCert.flat_good hsPart vsPart cert19468 box19468 ok19468

noncomputable def box19469 : Box := ⟨8290304,8306688,23592960,23609344,204800,229376⟩
theorem cut19469 : split 'X' box19469 = some (box19467, box19468) := by decide +kernel
theorem good19469 : RootGood Board11Data.table 11 box19469 := RootGood.of_split cut19469 good19467 good19468

noncomputable def box19470 : Box := ⟨8290304,8306688,23592960,23609344,180224,229376⟩
theorem cut19470 : split 'T' box19470 = some (box19466, box19469) := by decide +kernel
theorem good19470 : RootGood Board11Data.table 11 box19470 := RootGood.of_split cut19470 good19466 good19469

noncomputable def box19471 : Box := ⟨8290304,8298496,23609344,23617536,180224,204800⟩
noncomputable def cert19471 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok19471 : PieceCert.flat 11 hs vs cert19471 box19471 = true := by decide +kernel
theorem good19471 : RootGood Board11Data.table 11 box19471 := PieceCert.flat_good hsPart vsPart cert19471 box19471 ok19471

noncomputable def box19472 : Box := ⟨8290304,8298496,23617536,23625728,180224,204800⟩
noncomputable def cert19472 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19472 : PieceCert.flat 11 hs vs cert19472 box19472 = true := by decide +kernel
theorem good19472 : RootGood Board11Data.table 11 box19472 := PieceCert.flat_good hsPart vsPart cert19472 box19472 ok19472

noncomputable def box19473 : Box := ⟨8290304,8298496,23609344,23625728,180224,204800⟩
theorem cut19473 : split 'Y' box19473 = some (box19471, box19472) := by decide +kernel
theorem good19473 : RootGood Board11Data.table 11 box19473 := RootGood.of_split cut19473 good19471 good19472

noncomputable def box19474 : Box := ⟨8298496,8306688,23609344,23617536,180224,192512⟩
noncomputable def cert19474 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok19474 : PieceCert.flat 11 hs vs cert19474 box19474 = true := by decide +kernel
theorem good19474 : RootGood Board11Data.table 11 box19474 := PieceCert.flat_good hsPart vsPart cert19474 box19474 ok19474

noncomputable def box19475 : Box := ⟨8298496,8306688,23609344,23617536,192512,204800⟩
noncomputable def cert19475 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19475 : PieceCert.flat 11 hs vs cert19475 box19475 = true := by decide +kernel
theorem good19475 : RootGood Board11Data.table 11 box19475 := PieceCert.flat_good hsPart vsPart cert19475 box19475 ok19475

noncomputable def box19476 : Box := ⟨8298496,8306688,23609344,23617536,180224,204800⟩
theorem cut19476 : split 'T' box19476 = some (box19474, box19475) := by decide +kernel
theorem good19476 : RootGood Board11Data.table 11 box19476 := RootGood.of_split cut19476 good19474 good19475

noncomputable def box19477 : Box := ⟨8298496,8306688,23617536,23625728,180224,204800⟩
noncomputable def cert19477 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19477 : PieceCert.flat 11 hs vs cert19477 box19477 = true := by decide +kernel
theorem good19477 : RootGood Board11Data.table 11 box19477 := PieceCert.flat_good hsPart vsPart cert19477 box19477 ok19477

noncomputable def box19478 : Box := ⟨8298496,8306688,23609344,23625728,180224,204800⟩
theorem cut19478 : split 'Y' box19478 = some (box19476, box19477) := by decide +kernel
theorem good19478 : RootGood Board11Data.table 11 box19478 := RootGood.of_split cut19478 good19476 good19477

noncomputable def box19479 : Box := ⟨8290304,8306688,23609344,23625728,180224,204800⟩
theorem cut19479 : split 'X' box19479 = some (box19473, box19478) := by decide +kernel
theorem good19479 : RootGood Board11Data.table 11 box19479 := RootGood.of_split cut19479 good19473 good19478

noncomputable def box19480 : Box := ⟨8290304,8306688,23609344,23625728,204800,229376⟩
noncomputable def cert19480 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19480 : PieceCert.flat 11 hs vs cert19480 box19480 = true := by decide +kernel
theorem good19480 : RootGood Board11Data.table 11 box19480 := PieceCert.flat_good hsPart vsPart cert19480 box19480 ok19480

noncomputable def box19481 : Box := ⟨8290304,8306688,23609344,23625728,180224,229376⟩
theorem cut19481 : split 'T' box19481 = some (box19479, box19480) := by decide +kernel
theorem good19481 : RootGood Board11Data.table 11 box19481 := RootGood.of_split cut19481 good19479 good19480

noncomputable def box19482 : Box := ⟨8290304,8306688,23592960,23625728,180224,229376⟩
theorem cut19482 : split 'Y' box19482 = some (box19470, box19481) := by decide +kernel
theorem good19482 : RootGood Board11Data.table 11 box19482 := RootGood.of_split cut19482 good19470 good19481

noncomputable def box19483 : Box := ⟨8306688,8314880,23592960,23609344,180224,204800⟩
noncomputable def cert19483 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok19483 : PieceCert.flat 11 hs vs cert19483 box19483 = true := by decide +kernel
theorem good19483 : RootGood Board11Data.table 11 box19483 := PieceCert.flat_good hsPart vsPart cert19483 box19483 ok19483

noncomputable def box19484 : Box := ⟨8314880,8323072,23592960,23609344,180224,204800⟩
noncomputable def cert19484 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19484 : PieceCert.flat 11 hs vs cert19484 box19484 = true := by decide +kernel
theorem good19484 : RootGood Board11Data.table 11 box19484 := PieceCert.flat_good hsPart vsPart cert19484 box19484 ok19484

noncomputable def box19485 : Box := ⟨8306688,8323072,23592960,23609344,180224,204800⟩
theorem cut19485 : split 'X' box19485 = some (box19483, box19484) := by decide +kernel
theorem good19485 : RootGood Board11Data.table 11 box19485 := RootGood.of_split cut19485 good19483 good19484

noncomputable def box19486 : Box := ⟨8306688,8314880,23592960,23609344,204800,229376⟩
noncomputable def cert19486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19486 : PieceCert.flat 11 hs vs cert19486 box19486 = true := by decide +kernel
theorem good19486 : RootGood Board11Data.table 11 box19486 := PieceCert.flat_good hsPart vsPart cert19486 box19486 ok19486

noncomputable def box19487 : Box := ⟨8314880,8323072,23592960,23609344,204800,229376⟩
noncomputable def cert19487 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 15, 6, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19487 : PieceCert.flat 11 hs vs cert19487 box19487 = true := by decide +kernel
theorem good19487 : RootGood Board11Data.table 11 box19487 := PieceCert.flat_good hsPart vsPart cert19487 box19487 ok19487

noncomputable def box19488 : Box := ⟨8306688,8323072,23592960,23609344,204800,229376⟩
theorem cut19488 : split 'X' box19488 = some (box19486, box19487) := by decide +kernel
theorem good19488 : RootGood Board11Data.table 11 box19488 := RootGood.of_split cut19488 good19486 good19487

noncomputable def box19489 : Box := ⟨8306688,8323072,23592960,23609344,180224,229376⟩
theorem cut19489 : split 'T' box19489 = some (box19485, box19488) := by decide +kernel
theorem good19489 : RootGood Board11Data.table 11 box19489 := RootGood.of_split cut19489 good19485 good19488

noncomputable def box19490 : Box := ⟨8306688,8314880,23609344,23617536,180224,192512⟩
noncomputable def cert19490 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19490 : PieceCert.flat 11 hs vs cert19490 box19490 = true := by decide +kernel
theorem good19490 : RootGood Board11Data.table 11 box19490 := PieceCert.flat_good hsPart vsPart cert19490 box19490 ok19490

noncomputable def box19491 : Box := ⟨8306688,8314880,23609344,23617536,192512,204800⟩
noncomputable def cert19491 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok19491 : PieceCert.flat 11 hs vs cert19491 box19491 = true := by decide +kernel
theorem good19491 : RootGood Board11Data.table 11 box19491 := PieceCert.flat_good hsPart vsPart cert19491 box19491 ok19491

noncomputable def box19492 : Box := ⟨8306688,8314880,23609344,23617536,180224,204800⟩
theorem cut19492 : split 'T' box19492 = some (box19490, box19491) := by decide +kernel
theorem good19492 : RootGood Board11Data.table 11 box19492 := RootGood.of_split cut19492 good19490 good19491

noncomputable def box19493 : Box := ⟨8306688,8314880,23617536,23625728,180224,204800⟩
noncomputable def cert19493 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19493 : PieceCert.flat 11 hs vs cert19493 box19493 = true := by decide +kernel
theorem good19493 : RootGood Board11Data.table 11 box19493 := PieceCert.flat_good hsPart vsPart cert19493 box19493 ok19493

noncomputable def box19494 : Box := ⟨8306688,8314880,23609344,23625728,180224,204800⟩
theorem cut19494 : split 'Y' box19494 = some (box19492, box19493) := by decide +kernel
theorem good19494 : RootGood Board11Data.table 11 box19494 := RootGood.of_split cut19494 good19492 good19493

noncomputable def box19495 : Box := ⟨8314880,8323072,23609344,23617536,180224,192512⟩
noncomputable def cert19495 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19495 : PieceCert.flat 11 hs vs cert19495 box19495 = true := by decide +kernel
theorem good19495 : RootGood Board11Data.table 11 box19495 := PieceCert.flat_good hsPart vsPart cert19495 box19495 ok19495

noncomputable def box19496 : Box := ⟨8314880,8323072,23609344,23617536,192512,204800⟩
noncomputable def cert19496 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19496 : PieceCert.flat 11 hs vs cert19496 box19496 = true := by decide +kernel
theorem good19496 : RootGood Board11Data.table 11 box19496 := PieceCert.flat_good hsPart vsPart cert19496 box19496 ok19496

noncomputable def box19497 : Box := ⟨8314880,8323072,23609344,23617536,180224,204800⟩
theorem cut19497 : split 'T' box19497 = some (box19495, box19496) := by decide +kernel
theorem good19497 : RootGood Board11Data.table 11 box19497 := RootGood.of_split cut19497 good19495 good19496

noncomputable def box19498 : Box := ⟨8314880,8323072,23617536,23625728,180224,204800⟩
noncomputable def cert19498 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19498 : PieceCert.flat 11 hs vs cert19498 box19498 = true := by decide +kernel
theorem good19498 : RootGood Board11Data.table 11 box19498 := PieceCert.flat_good hsPart vsPart cert19498 box19498 ok19498

noncomputable def box19499 : Box := ⟨8314880,8323072,23609344,23625728,180224,204800⟩
theorem cut19499 : split 'Y' box19499 = some (box19497, box19498) := by decide +kernel
theorem good19499 : RootGood Board11Data.table 11 box19499 := RootGood.of_split cut19499 good19497 good19498

noncomputable def box19500 : Box := ⟨8306688,8323072,23609344,23625728,180224,204800⟩
theorem cut19500 : split 'X' box19500 = some (box19494, box19499) := by decide +kernel
theorem good19500 : RootGood Board11Data.table 11 box19500 := RootGood.of_split cut19500 good19494 good19499

noncomputable def box19501 : Box := ⟨8306688,8323072,23609344,23625728,204800,229376⟩
noncomputable def cert19501 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok19501 : PieceCert.flat 11 hs vs cert19501 box19501 = true := by decide +kernel
theorem good19501 : RootGood Board11Data.table 11 box19501 := PieceCert.flat_good hsPart vsPart cert19501 box19501 ok19501

noncomputable def box19502 : Box := ⟨8306688,8323072,23609344,23625728,180224,229376⟩
theorem cut19502 : split 'T' box19502 = some (box19500, box19501) := by decide +kernel
theorem good19502 : RootGood Board11Data.table 11 box19502 := RootGood.of_split cut19502 good19500 good19501

noncomputable def box19503 : Box := ⟨8306688,8323072,23592960,23625728,180224,229376⟩
theorem cut19503 : split 'Y' box19503 = some (box19489, box19502) := by decide +kernel
theorem good19503 : RootGood Board11Data.table 11 box19503 := RootGood.of_split cut19503 good19489 good19502

noncomputable def box19504 : Box := ⟨8290304,8323072,23592960,23625728,180224,229376⟩
theorem cut19504 : split 'X' box19504 = some (box19482, box19503) := by decide +kernel
theorem good19504 : RootGood Board11Data.table 11 box19504 := RootGood.of_split cut19504 good19482 good19503

noncomputable def box19505 : Box := ⟨8290304,8323072,23592960,23625728,131072,229376⟩
theorem cut19505 : split 'T' box19505 = some (box19457, box19504) := by decide +kernel
theorem good19505 : RootGood Board11Data.table 11 box19505 := RootGood.of_split cut19505 good19457 good19504

noncomputable def box19506 : Box := ⟨8290304,8298496,23625728,23642112,131072,155648⟩
noncomputable def cert19506 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLTLXYLLYLL"⟩
theorem ok19506 : PieceCert.flat 11 hs vs cert19506 box19506 = true := by decide +kernel
theorem good19506 : RootGood Board11Data.table 11 box19506 := PieceCert.flat_good hsPart vsPart cert19506 box19506 ok19506

noncomputable def box19507 : Box := ⟨8298496,8306688,23625728,23633920,131072,155648⟩
noncomputable def cert19507 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19507 : PieceCert.flat 11 hs vs cert19507 box19507 = true := by decide +kernel
theorem good19507 : RootGood Board11Data.table 11 box19507 := PieceCert.flat_good hsPart vsPart cert19507 box19507 ok19507

noncomputable def box19508 : Box := ⟨8298496,8306688,23633920,23642112,131072,155648⟩
noncomputable def cert19508 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19508 : PieceCert.flat 11 hs vs cert19508 box19508 = true := by decide +kernel
theorem good19508 : RootGood Board11Data.table 11 box19508 := PieceCert.flat_good hsPart vsPart cert19508 box19508 ok19508

noncomputable def box19509 : Box := ⟨8298496,8306688,23625728,23642112,131072,155648⟩
theorem cut19509 : split 'Y' box19509 = some (box19507, box19508) := by decide +kernel
theorem good19509 : RootGood Board11Data.table 11 box19509 := RootGood.of_split cut19509 good19507 good19508

noncomputable def box19510 : Box := ⟨8290304,8306688,23625728,23642112,131072,155648⟩
theorem cut19510 : split 'X' box19510 = some (box19506, box19509) := by decide +kernel
theorem good19510 : RootGood Board11Data.table 11 box19510 := RootGood.of_split cut19510 good19506 good19509

noncomputable def box19511 : Box := ⟨8290304,8306688,23625728,23642112,155648,180224⟩
noncomputable def cert19511 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok19511 : PieceCert.flat 11 hs vs cert19511 box19511 = true := by decide +kernel
theorem good19511 : RootGood Board11Data.table 11 box19511 := PieceCert.flat_good hsPart vsPart cert19511 box19511 ok19511

noncomputable def box19512 : Box := ⟨8290304,8306688,23625728,23642112,131072,180224⟩
theorem cut19512 : split 'T' box19512 = some (box19510, box19511) := by decide +kernel
theorem good19512 : RootGood Board11Data.table 11 box19512 := RootGood.of_split cut19512 good19510 good19511

noncomputable def box19513 : Box := ⟨8290304,8306688,23642112,23658496,131072,180224⟩
noncomputable def cert19513 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19513 : PieceCert.flat 11 hs vs cert19513 box19513 = true := by decide +kernel
theorem good19513 : RootGood Board11Data.table 11 box19513 := PieceCert.flat_good hsPart vsPart cert19513 box19513 ok19513

noncomputable def box19514 : Box := ⟨8290304,8306688,23625728,23658496,131072,180224⟩
theorem cut19514 : split 'Y' box19514 = some (box19512, box19513) := by decide +kernel
theorem good19514 : RootGood Board11Data.table 11 box19514 := RootGood.of_split cut19514 good19512 good19513

noncomputable def box19515 : Box := ⟨8306688,8314880,23625728,23633920,131072,155648⟩
noncomputable def cert19515 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19515 : PieceCert.flat 11 hs vs cert19515 box19515 = true := by decide +kernel
theorem good19515 : RootGood Board11Data.table 11 box19515 := PieceCert.flat_good hsPart vsPart cert19515 box19515 ok19515

noncomputable def box19516 : Box := ⟨8306688,8314880,23633920,23642112,131072,155648⟩
noncomputable def cert19516 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19516 : PieceCert.flat 11 hs vs cert19516 box19516 = true := by decide +kernel
theorem good19516 : RootGood Board11Data.table 11 box19516 := PieceCert.flat_good hsPart vsPart cert19516 box19516 ok19516

noncomputable def box19517 : Box := ⟨8306688,8314880,23625728,23642112,131072,155648⟩
theorem cut19517 : split 'Y' box19517 = some (box19515, box19516) := by decide +kernel
theorem good19517 : RootGood Board11Data.table 11 box19517 := RootGood.of_split cut19517 good19515 good19516

noncomputable def box19518 : Box := ⟨8314880,8323072,23625728,23642112,131072,155648⟩
noncomputable def cert19518 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLTLXYLLYLL"⟩
theorem ok19518 : PieceCert.flat 11 hs vs cert19518 box19518 = true := by decide +kernel
theorem good19518 : RootGood Board11Data.table 11 box19518 := PieceCert.flat_good hsPart vsPart cert19518 box19518 ok19518

noncomputable def box19519 : Box := ⟨8306688,8323072,23625728,23642112,131072,155648⟩
theorem cut19519 : split 'X' box19519 = some (box19517, box19518) := by decide +kernel
theorem good19519 : RootGood Board11Data.table 11 box19519 := RootGood.of_split cut19519 good19517 good19518

noncomputable def box19520 : Box := ⟨8306688,8314880,23625728,23642112,155648,180224⟩
noncomputable def cert19520 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok19520 : PieceCert.flat 11 hs vs cert19520 box19520 = true := by decide +kernel
theorem good19520 : RootGood Board11Data.table 11 box19520 := PieceCert.flat_good hsPart vsPart cert19520 box19520 ok19520

noncomputable def box19521 : Box := ⟨8314880,8323072,23625728,23642112,155648,180224⟩
noncomputable def cert19521 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok19521 : PieceCert.flat 11 hs vs cert19521 box19521 = true := by decide +kernel
theorem good19521 : RootGood Board11Data.table 11 box19521 := PieceCert.flat_good hsPart vsPart cert19521 box19521 ok19521

noncomputable def box19522 : Box := ⟨8306688,8323072,23625728,23642112,155648,180224⟩
theorem cut19522 : split 'X' box19522 = some (box19520, box19521) := by decide +kernel
theorem good19522 : RootGood Board11Data.table 11 box19522 := RootGood.of_split cut19522 good19520 good19521

noncomputable def box19523 : Box := ⟨8306688,8323072,23625728,23642112,131072,180224⟩
theorem cut19523 : split 'T' box19523 = some (box19519, box19522) := by decide +kernel
theorem good19523 : RootGood Board11Data.table 11 box19523 := RootGood.of_split cut19523 good19519 good19522

noncomputable def box19524 : Box := ⟨8306688,8323072,23642112,23658496,131072,180224⟩
noncomputable def cert19524 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19524 : PieceCert.flat 11 hs vs cert19524 box19524 = true := by decide +kernel
theorem good19524 : RootGood Board11Data.table 11 box19524 := PieceCert.flat_good hsPart vsPart cert19524 box19524 ok19524

noncomputable def box19525 : Box := ⟨8306688,8323072,23625728,23658496,131072,180224⟩
theorem cut19525 : split 'Y' box19525 = some (box19523, box19524) := by decide +kernel
theorem good19525 : RootGood Board11Data.table 11 box19525 := RootGood.of_split cut19525 good19523 good19524

noncomputable def box19526 : Box := ⟨8290304,8323072,23625728,23658496,131072,180224⟩
theorem cut19526 : split 'X' box19526 = some (box19514, box19525) := by decide +kernel
theorem good19526 : RootGood Board11Data.table 11 box19526 := RootGood.of_split cut19526 good19514 good19525

noncomputable def box19527 : Box := ⟨8290304,8298496,23625728,23633920,180224,192512⟩
noncomputable def cert19527 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19527 : PieceCert.flat 11 hs vs cert19527 box19527 = true := by decide +kernel
theorem good19527 : RootGood Board11Data.table 11 box19527 := PieceCert.flat_good hsPart vsPart cert19527 box19527 ok19527

noncomputable def box19528 : Box := ⟨8290304,8294400,23625728,23633920,192512,204800⟩
noncomputable def cert19528 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19528 : PieceCert.flat 11 hs vs cert19528 box19528 = true := by decide +kernel
theorem good19528 : RootGood Board11Data.table 11 box19528 := PieceCert.flat_good hsPart vsPart cert19528 box19528 ok19528

noncomputable def box19529 : Box := ⟨8294400,8298496,23625728,23633920,192512,204800⟩
noncomputable def cert19529 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19529 : PieceCert.flat 11 hs vs cert19529 box19529 = true := by decide +kernel
theorem good19529 : RootGood Board11Data.table 11 box19529 := PieceCert.flat_good hsPart vsPart cert19529 box19529 ok19529

noncomputable def box19530 : Box := ⟨8290304,8298496,23625728,23633920,192512,204800⟩
theorem cut19530 : split 'X' box19530 = some (box19528, box19529) := by decide +kernel
theorem good19530 : RootGood Board11Data.table 11 box19530 := RootGood.of_split cut19530 good19528 good19529

noncomputable def box19531 : Box := ⟨8290304,8298496,23625728,23633920,180224,204800⟩
theorem cut19531 : split 'T' box19531 = some (box19527, box19530) := by decide +kernel
theorem good19531 : RootGood Board11Data.table 11 box19531 := RootGood.of_split cut19531 good19527 good19530

noncomputable def box19532 : Box := ⟨8290304,8298496,23633920,23642112,180224,204800⟩
noncomputable def cert19532 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19532 : PieceCert.flat 11 hs vs cert19532 box19532 = true := by decide +kernel
theorem good19532 : RootGood Board11Data.table 11 box19532 := PieceCert.flat_good hsPart vsPart cert19532 box19532 ok19532

noncomputable def box19533 : Box := ⟨8290304,8298496,23625728,23642112,180224,204800⟩
theorem cut19533 : split 'Y' box19533 = some (box19531, box19532) := by decide +kernel
theorem good19533 : RootGood Board11Data.table 11 box19533 := RootGood.of_split cut19533 good19531 good19532

noncomputable def box19534 : Box := ⟨8298496,8306688,23625728,23633920,180224,204800⟩
noncomputable def cert19534 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19534 : PieceCert.flat 11 hs vs cert19534 box19534 = true := by decide +kernel
theorem good19534 : RootGood Board11Data.table 11 box19534 := PieceCert.flat_good hsPart vsPart cert19534 box19534 ok19534

noncomputable def box19535 : Box := ⟨8298496,8306688,23633920,23642112,180224,204800⟩
noncomputable def cert19535 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok19535 : PieceCert.flat 11 hs vs cert19535 box19535 = true := by decide +kernel
theorem good19535 : RootGood Board11Data.table 11 box19535 := PieceCert.flat_good hsPart vsPart cert19535 box19535 ok19535

noncomputable def box19536 : Box := ⟨8298496,8306688,23625728,23642112,180224,204800⟩
theorem cut19536 : split 'Y' box19536 = some (box19534, box19535) := by decide +kernel
theorem good19536 : RootGood Board11Data.table 11 box19536 := RootGood.of_split cut19536 good19534 good19535

noncomputable def box19537 : Box := ⟨8290304,8306688,23625728,23642112,180224,204800⟩
theorem cut19537 : split 'X' box19537 = some (box19533, box19536) := by decide +kernel
theorem good19537 : RootGood Board11Data.table 11 box19537 := RootGood.of_split cut19537 good19533 good19536

noncomputable def box19538 : Box := ⟨8290304,8298496,23625728,23642112,204800,229376⟩
noncomputable def cert19538 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok19538 : PieceCert.flat 11 hs vs cert19538 box19538 = true := by decide +kernel
theorem good19538 : RootGood Board11Data.table 11 box19538 := PieceCert.flat_good hsPart vsPart cert19538 box19538 ok19538

noncomputable def box19539 : Box := ⟨8298496,8306688,23625728,23642112,204800,229376⟩
noncomputable def cert19539 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok19539 : PieceCert.flat 11 hs vs cert19539 box19539 = true := by decide +kernel
theorem good19539 : RootGood Board11Data.table 11 box19539 := PieceCert.flat_good hsPart vsPart cert19539 box19539 ok19539

noncomputable def box19540 : Box := ⟨8290304,8306688,23625728,23642112,204800,229376⟩
theorem cut19540 : split 'X' box19540 = some (box19538, box19539) := by decide +kernel
theorem good19540 : RootGood Board11Data.table 11 box19540 := RootGood.of_split cut19540 good19538 good19539

noncomputable def box19541 : Box := ⟨8290304,8306688,23625728,23642112,180224,229376⟩
theorem cut19541 : split 'T' box19541 = some (box19537, box19540) := by decide +kernel
theorem good19541 : RootGood Board11Data.table 11 box19541 := RootGood.of_split cut19541 good19537 good19540

noncomputable def box19542 : Box := ⟨8290304,8306688,23642112,23658496,180224,229376⟩
noncomputable def cert19542 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19542 : PieceCert.flat 11 hs vs cert19542 box19542 = true := by decide +kernel
theorem good19542 : RootGood Board11Data.table 11 box19542 := PieceCert.flat_good hsPart vsPart cert19542 box19542 ok19542

noncomputable def box19543 : Box := ⟨8290304,8306688,23625728,23658496,180224,229376⟩
theorem cut19543 : split 'Y' box19543 = some (box19541, box19542) := by decide +kernel
theorem good19543 : RootGood Board11Data.table 11 box19543 := RootGood.of_split cut19543 good19541 good19542

noncomputable def box19544 : Box := ⟨8306688,8314880,23625728,23642112,180224,204800⟩
noncomputable def cert19544 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTXYLLYLLL"⟩
theorem ok19544 : PieceCert.flat 11 hs vs cert19544 box19544 = true := by decide +kernel
theorem good19544 : RootGood Board11Data.table 11 box19544 := PieceCert.flat_good hsPart vsPart cert19544 box19544 ok19544

noncomputable def box19545 : Box := ⟨8314880,8323072,23625728,23633920,180224,192512⟩
noncomputable def cert19545 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok19545 : PieceCert.flat 11 hs vs cert19545 box19545 = true := by decide +kernel
theorem good19545 : RootGood Board11Data.table 11 box19545 := PieceCert.flat_good hsPart vsPart cert19545 box19545 ok19545

noncomputable def box19546 : Box := ⟨8314880,8323072,23625728,23633920,192512,204800⟩
noncomputable def cert19546 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok19546 : PieceCert.flat 11 hs vs cert19546 box19546 = true := by decide +kernel
theorem good19546 : RootGood Board11Data.table 11 box19546 := PieceCert.flat_good hsPart vsPart cert19546 box19546 ok19546

noncomputable def box19547 : Box := ⟨8314880,8323072,23625728,23633920,180224,204800⟩
theorem cut19547 : split 'T' box19547 = some (box19545, box19546) := by decide +kernel
theorem good19547 : RootGood Board11Data.table 11 box19547 := RootGood.of_split cut19547 good19545 good19546

noncomputable def box19548 : Box := ⟨8314880,8323072,23633920,23642112,180224,204800⟩
noncomputable def cert19548 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok19548 : PieceCert.flat 11 hs vs cert19548 box19548 = true := by decide +kernel
theorem good19548 : RootGood Board11Data.table 11 box19548 := PieceCert.flat_good hsPart vsPart cert19548 box19548 ok19548

noncomputable def box19549 : Box := ⟨8314880,8323072,23625728,23642112,180224,204800⟩
theorem cut19549 : split 'Y' box19549 = some (box19547, box19548) := by decide +kernel
theorem good19549 : RootGood Board11Data.table 11 box19549 := RootGood.of_split cut19549 good19547 good19548

noncomputable def box19550 : Box := ⟨8306688,8323072,23625728,23642112,180224,204800⟩
theorem cut19550 : split 'X' box19550 = some (box19544, box19549) := by decide +kernel
theorem good19550 : RootGood Board11Data.table 11 box19550 := RootGood.of_split cut19550 good19544 good19549

noncomputable def box19551 : Box := ⟨8306688,8314880,23625728,23642112,204800,229376⟩
noncomputable def cert19551 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLTLL"⟩
theorem ok19551 : PieceCert.flat 11 hs vs cert19551 box19551 = true := by decide +kernel
theorem good19551 : RootGood Board11Data.table 11 box19551 := PieceCert.flat_good hsPart vsPart cert19551 box19551 ok19551

noncomputable def box19552 : Box := ⟨8314880,8323072,23625728,23633920,204800,217088⟩
noncomputable def cert19552 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok19552 : PieceCert.flat 11 hs vs cert19552 box19552 = true := by decide +kernel
theorem good19552 : RootGood Board11Data.table 11 box19552 := PieceCert.flat_good hsPart vsPart cert19552 box19552 ok19552

noncomputable def box19553 : Box := ⟨8314880,8323072,23625728,23633920,217088,229376⟩
noncomputable def cert19553 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok19553 : PieceCert.flat 11 hs vs cert19553 box19553 = true := by decide +kernel
theorem good19553 : RootGood Board11Data.table 11 box19553 := PieceCert.flat_good hsPart vsPart cert19553 box19553 ok19553

noncomputable def box19554 : Box := ⟨8314880,8323072,23625728,23633920,204800,229376⟩
theorem cut19554 : split 'T' box19554 = some (box19552, box19553) := by decide +kernel
theorem good19554 : RootGood Board11Data.table 11 box19554 := RootGood.of_split cut19554 good19552 good19553

noncomputable def box19555 : Box := ⟨8314880,8323072,23633920,23642112,204800,229376⟩
noncomputable def cert19555 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19555 : PieceCert.flat 11 hs vs cert19555 box19555 = true := by decide +kernel
theorem good19555 : RootGood Board11Data.table 11 box19555 := PieceCert.flat_good hsPart vsPart cert19555 box19555 ok19555

noncomputable def box19556 : Box := ⟨8314880,8323072,23625728,23642112,204800,229376⟩
theorem cut19556 : split 'Y' box19556 = some (box19554, box19555) := by decide +kernel
theorem good19556 : RootGood Board11Data.table 11 box19556 := RootGood.of_split cut19556 good19554 good19555

noncomputable def box19557 : Box := ⟨8306688,8323072,23625728,23642112,204800,229376⟩
theorem cut19557 : split 'X' box19557 = some (box19551, box19556) := by decide +kernel
theorem good19557 : RootGood Board11Data.table 11 box19557 := RootGood.of_split cut19557 good19551 good19556

noncomputable def box19558 : Box := ⟨8306688,8323072,23625728,23642112,180224,229376⟩
theorem cut19558 : split 'T' box19558 = some (box19550, box19557) := by decide +kernel
theorem good19558 : RootGood Board11Data.table 11 box19558 := RootGood.of_split cut19558 good19550 good19557

noncomputable def box19559 : Box := ⟨8306688,8323072,23642112,23658496,180224,229376⟩
noncomputable def cert19559 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19559 : PieceCert.flat 11 hs vs cert19559 box19559 = true := by decide +kernel
theorem good19559 : RootGood Board11Data.table 11 box19559 := PieceCert.flat_good hsPart vsPart cert19559 box19559 ok19559

noncomputable def box19560 : Box := ⟨8306688,8323072,23625728,23658496,180224,229376⟩
theorem cut19560 : split 'Y' box19560 = some (box19558, box19559) := by decide +kernel
theorem good19560 : RootGood Board11Data.table 11 box19560 := RootGood.of_split cut19560 good19558 good19559

noncomputable def box19561 : Box := ⟨8290304,8323072,23625728,23658496,180224,229376⟩
theorem cut19561 : split 'X' box19561 = some (box19543, box19560) := by decide +kernel
theorem good19561 : RootGood Board11Data.table 11 box19561 := RootGood.of_split cut19561 good19543 good19560

noncomputable def box19562 : Box := ⟨8290304,8323072,23625728,23658496,131072,229376⟩
theorem cut19562 : split 'T' box19562 = some (box19526, box19561) := by decide +kernel
theorem good19562 : RootGood Board11Data.table 11 box19562 := RootGood.of_split cut19562 good19526 good19561

noncomputable def box19563 : Box := ⟨8290304,8323072,23592960,23658496,131072,229376⟩
theorem cut19563 : split 'Y' box19563 = some (box19505, box19562) := by decide +kernel
theorem good19563 : RootGood Board11Data.table 11 box19563 := RootGood.of_split cut19563 good19505 good19562

noncomputable def box19564 : Box := ⟨8257536,8323072,23592960,23658496,131072,229376⟩
theorem cut19564 : split 'X' box19564 = some (box19312, box19563) := by decide +kernel
theorem good19564 : RootGood Board11Data.table 11 box19564 := RootGood.of_split cut19564 good19312 good19563

noncomputable def box19565 : Box := ⟨8257536,8273920,23592960,23609344,229376,253952⟩
noncomputable def cert19565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok19565 : PieceCert.flat 11 hs vs cert19565 box19565 = true := by decide +kernel
theorem good19565 : RootGood Board11Data.table 11 box19565 := PieceCert.flat_good hsPart vsPart cert19565 box19565 ok19565

noncomputable def box19566 : Box := ⟨8257536,8273920,23592960,23609344,253952,278528⟩
noncomputable def cert19566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19566 : PieceCert.flat 11 hs vs cert19566 box19566 = true := by decide +kernel
theorem good19566 : RootGood Board11Data.table 11 box19566 := PieceCert.flat_good hsPart vsPart cert19566 box19566 ok19566

noncomputable def box19567 : Box := ⟨8257536,8273920,23592960,23609344,229376,278528⟩
theorem cut19567 : split 'T' box19567 = some (box19565, box19566) := by decide +kernel
theorem good19567 : RootGood Board11Data.table 11 box19567 := RootGood.of_split cut19567 good19565 good19566

noncomputable def box19568 : Box := ⟨8257536,8265728,23609344,23625728,229376,253952⟩
noncomputable def cert19568 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok19568 : PieceCert.flat 11 hs vs cert19568 box19568 = true := by decide +kernel
theorem good19568 : RootGood Board11Data.table 11 box19568 := PieceCert.flat_good hsPart vsPart cert19568 box19568 ok19568

noncomputable def box19569 : Box := ⟨8265728,8273920,23609344,23625728,229376,253952⟩
noncomputable def cert19569 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok19569 : PieceCert.flat 11 hs vs cert19569 box19569 = true := by decide +kernel
theorem good19569 : RootGood Board11Data.table 11 box19569 := PieceCert.flat_good hsPart vsPart cert19569 box19569 ok19569

noncomputable def box19570 : Box := ⟨8257536,8273920,23609344,23625728,229376,253952⟩
theorem cut19570 : split 'X' box19570 = some (box19568, box19569) := by decide +kernel
theorem good19570 : RootGood Board11Data.table 11 box19570 := RootGood.of_split cut19570 good19568 good19569

noncomputable def box19571 : Box := ⟨8257536,8265728,23609344,23625728,253952,278528⟩
noncomputable def cert19571 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19571 : PieceCert.flat 11 hs vs cert19571 box19571 = true := by decide +kernel
theorem good19571 : RootGood Board11Data.table 11 box19571 := PieceCert.flat_good hsPart vsPart cert19571 box19571 ok19571

noncomputable def box19572 : Box := ⟨8265728,8273920,23609344,23625728,253952,278528⟩
noncomputable def cert19572 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19572 : PieceCert.flat 11 hs vs cert19572 box19572 = true := by decide +kernel
theorem good19572 : RootGood Board11Data.table 11 box19572 := PieceCert.flat_good hsPart vsPart cert19572 box19572 ok19572

noncomputable def box19573 : Box := ⟨8257536,8273920,23609344,23625728,253952,278528⟩
theorem cut19573 : split 'X' box19573 = some (box19571, box19572) := by decide +kernel
theorem good19573 : RootGood Board11Data.table 11 box19573 := RootGood.of_split cut19573 good19571 good19572

noncomputable def box19574 : Box := ⟨8257536,8273920,23609344,23625728,229376,278528⟩
theorem cut19574 : split 'T' box19574 = some (box19570, box19573) := by decide +kernel
theorem good19574 : RootGood Board11Data.table 11 box19574 := RootGood.of_split cut19574 good19570 good19573

noncomputable def box19575 : Box := ⟨8257536,8273920,23592960,23625728,229376,278528⟩
theorem cut19575 : split 'Y' box19575 = some (box19567, box19574) := by decide +kernel
theorem good19575 : RootGood Board11Data.table 11 box19575 := RootGood.of_split cut19575 good19567 good19574

noncomputable def box19576 : Box := ⟨8273920,8282112,23592960,23609344,229376,253952⟩
noncomputable def cert19576 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19576 : PieceCert.flat 11 hs vs cert19576 box19576 = true := by decide +kernel
theorem good19576 : RootGood Board11Data.table 11 box19576 := PieceCert.flat_good hsPart vsPart cert19576 box19576 ok19576

noncomputable def box19577 : Box := ⟨8282112,8290304,23592960,23609344,229376,253952⟩
noncomputable def cert19577 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19577 : PieceCert.flat 11 hs vs cert19577 box19577 = true := by decide +kernel
theorem good19577 : RootGood Board11Data.table 11 box19577 := PieceCert.flat_good hsPart vsPart cert19577 box19577 ok19577

noncomputable def box19578 : Box := ⟨8273920,8290304,23592960,23609344,229376,253952⟩
theorem cut19578 : split 'X' box19578 = some (box19576, box19577) := by decide +kernel
theorem good19578 : RootGood Board11Data.table 11 box19578 := RootGood.of_split cut19578 good19576 good19577

noncomputable def box19579 : Box := ⟨8273920,8282112,23592960,23609344,253952,278528⟩
noncomputable def cert19579 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19579 : PieceCert.flat 11 hs vs cert19579 box19579 = true := by decide +kernel
theorem good19579 : RootGood Board11Data.table 11 box19579 := PieceCert.flat_good hsPart vsPart cert19579 box19579 ok19579

noncomputable def box19580 : Box := ⟨8282112,8290304,23592960,23609344,253952,278528⟩
noncomputable def cert19580 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19580 : PieceCert.flat 11 hs vs cert19580 box19580 = true := by decide +kernel
theorem good19580 : RootGood Board11Data.table 11 box19580 := PieceCert.flat_good hsPart vsPart cert19580 box19580 ok19580

noncomputable def box19581 : Box := ⟨8273920,8290304,23592960,23609344,253952,278528⟩
theorem cut19581 : split 'X' box19581 = some (box19579, box19580) := by decide +kernel
theorem good19581 : RootGood Board11Data.table 11 box19581 := RootGood.of_split cut19581 good19579 good19580

noncomputable def box19582 : Box := ⟨8273920,8290304,23592960,23609344,229376,278528⟩
theorem cut19582 : split 'T' box19582 = some (box19578, box19581) := by decide +kernel
theorem good19582 : RootGood Board11Data.table 11 box19582 := RootGood.of_split cut19582 good19578 good19581

noncomputable def box19583 : Box := ⟨8273920,8282112,23609344,23625728,229376,253952⟩
noncomputable def cert19583 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok19583 : PieceCert.flat 11 hs vs cert19583 box19583 = true := by decide +kernel
theorem good19583 : RootGood Board11Data.table 11 box19583 := PieceCert.flat_good hsPart vsPart cert19583 box19583 ok19583

noncomputable def box19584 : Box := ⟨8282112,8290304,23609344,23625728,229376,253952⟩
noncomputable def cert19584 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19584 : PieceCert.flat 11 hs vs cert19584 box19584 = true := by decide +kernel
theorem good19584 : RootGood Board11Data.table 11 box19584 := PieceCert.flat_good hsPart vsPart cert19584 box19584 ok19584

noncomputable def box19585 : Box := ⟨8273920,8290304,23609344,23625728,229376,253952⟩
theorem cut19585 : split 'X' box19585 = some (box19583, box19584) := by decide +kernel
theorem good19585 : RootGood Board11Data.table 11 box19585 := RootGood.of_split cut19585 good19583 good19584

noncomputable def box19586 : Box := ⟨8273920,8282112,23609344,23625728,253952,278528⟩
noncomputable def cert19586 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19586 : PieceCert.flat 11 hs vs cert19586 box19586 = true := by decide +kernel
theorem good19586 : RootGood Board11Data.table 11 box19586 := PieceCert.flat_good hsPart vsPart cert19586 box19586 ok19586

noncomputable def box19587 : Box := ⟨8282112,8290304,23609344,23625728,253952,278528⟩
noncomputable def cert19587 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19587 : PieceCert.flat 11 hs vs cert19587 box19587 = true := by decide +kernel
theorem good19587 : RootGood Board11Data.table 11 box19587 := PieceCert.flat_good hsPart vsPart cert19587 box19587 ok19587

noncomputable def box19588 : Box := ⟨8273920,8290304,23609344,23625728,253952,278528⟩
theorem cut19588 : split 'X' box19588 = some (box19586, box19587) := by decide +kernel
theorem good19588 : RootGood Board11Data.table 11 box19588 := RootGood.of_split cut19588 good19586 good19587

noncomputable def box19589 : Box := ⟨8273920,8290304,23609344,23625728,229376,278528⟩
theorem cut19589 : split 'T' box19589 = some (box19585, box19588) := by decide +kernel
theorem good19589 : RootGood Board11Data.table 11 box19589 := RootGood.of_split cut19589 good19585 good19588

noncomputable def box19590 : Box := ⟨8273920,8290304,23592960,23625728,229376,278528⟩
theorem cut19590 : split 'Y' box19590 = some (box19582, box19589) := by decide +kernel
theorem good19590 : RootGood Board11Data.table 11 box19590 := RootGood.of_split cut19590 good19582 good19589

noncomputable def box19591 : Box := ⟨8257536,8290304,23592960,23625728,229376,278528⟩
theorem cut19591 : split 'X' box19591 = some (box19575, box19590) := by decide +kernel
theorem good19591 : RootGood Board11Data.table 11 box19591 := RootGood.of_split cut19591 good19575 good19590

noncomputable def box19592 : Box := ⟨8257536,8273920,23592960,23609344,278528,327680⟩
noncomputable def cert19592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok19592 : PieceCert.flat 11 hs vs cert19592 box19592 = true := by decide +kernel
theorem good19592 : RootGood Board11Data.table 11 box19592 := PieceCert.flat_good hsPart vsPart cert19592 box19592 ok19592

noncomputable def box19593 : Box := ⟨8257536,8273920,23609344,23625728,278528,327680⟩
noncomputable def cert19593 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19593 : PieceCert.flat 11 hs vs cert19593 box19593 = true := by decide +kernel
theorem good19593 : RootGood Board11Data.table 11 box19593 := PieceCert.flat_good hsPart vsPart cert19593 box19593 ok19593

noncomputable def box19594 : Box := ⟨8257536,8273920,23592960,23625728,278528,327680⟩
theorem cut19594 : split 'Y' box19594 = some (box19592, box19593) := by decide +kernel
theorem good19594 : RootGood Board11Data.table 11 box19594 := RootGood.of_split cut19594 good19592 good19593

noncomputable def box19595 : Box := ⟨8273920,8290304,23592960,23625728,278528,327680⟩
noncomputable def cert19595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
theorem ok19595 : PieceCert.flat 11 hs vs cert19595 box19595 = true := by decide +kernel
theorem good19595 : RootGood Board11Data.table 11 box19595 := PieceCert.flat_good hsPart vsPart cert19595 box19595 ok19595

noncomputable def box19596 : Box := ⟨8257536,8290304,23592960,23625728,278528,327680⟩
theorem cut19596 : split 'X' box19596 = some (box19594, box19595) := by decide +kernel
theorem good19596 : RootGood Board11Data.table 11 box19596 := RootGood.of_split cut19596 good19594 good19595

noncomputable def box19597 : Box := ⟨8257536,8290304,23592960,23625728,229376,327680⟩
theorem cut19597 : split 'T' box19597 = some (box19591, box19596) := by decide +kernel
theorem good19597 : RootGood Board11Data.table 11 box19597 := RootGood.of_split cut19597 good19591 good19596

noncomputable def box19598 : Box := ⟨8257536,8265728,23625728,23642112,229376,253952⟩
noncomputable def cert19598 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok19598 : PieceCert.flat 11 hs vs cert19598 box19598 = true := by decide +kernel
theorem good19598 : RootGood Board11Data.table 11 box19598 := PieceCert.flat_good hsPart vsPart cert19598 box19598 ok19598

noncomputable def box19599 : Box := ⟨8265728,8273920,23625728,23642112,229376,253952⟩
noncomputable def cert19599 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok19599 : PieceCert.flat 11 hs vs cert19599 box19599 = true := by decide +kernel
theorem good19599 : RootGood Board11Data.table 11 box19599 := PieceCert.flat_good hsPart vsPart cert19599 box19599 ok19599

noncomputable def box19600 : Box := ⟨8257536,8273920,23625728,23642112,229376,253952⟩
theorem cut19600 : split 'X' box19600 = some (box19598, box19599) := by decide +kernel
theorem good19600 : RootGood Board11Data.table 11 box19600 := RootGood.of_split cut19600 good19598 good19599

noncomputable def box19601 : Box := ⟨8257536,8265728,23625728,23642112,253952,278528⟩
noncomputable def cert19601 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19601 : PieceCert.flat 11 hs vs cert19601 box19601 = true := by decide +kernel
theorem good19601 : RootGood Board11Data.table 11 box19601 := PieceCert.flat_good hsPart vsPart cert19601 box19601 ok19601

noncomputable def box19602 : Box := ⟨8265728,8273920,23625728,23642112,253952,278528⟩
noncomputable def cert19602 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19602 : PieceCert.flat 11 hs vs cert19602 box19602 = true := by decide +kernel
theorem good19602 : RootGood Board11Data.table 11 box19602 := PieceCert.flat_good hsPart vsPart cert19602 box19602 ok19602

noncomputable def box19603 : Box := ⟨8257536,8273920,23625728,23642112,253952,278528⟩
theorem cut19603 : split 'X' box19603 = some (box19601, box19602) := by decide +kernel
theorem good19603 : RootGood Board11Data.table 11 box19603 := RootGood.of_split cut19603 good19601 good19602

noncomputable def box19604 : Box := ⟨8257536,8273920,23625728,23642112,229376,278528⟩
theorem cut19604 : split 'T' box19604 = some (box19600, box19603) := by decide +kernel
theorem good19604 : RootGood Board11Data.table 11 box19604 := RootGood.of_split cut19604 good19600 good19603

noncomputable def box19605 : Box := ⟨8257536,8273920,23642112,23658496,229376,278528⟩
noncomputable def cert19605 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTXYLLYLLLYLTLL"⟩
theorem ok19605 : PieceCert.flat 11 hs vs cert19605 box19605 = true := by decide +kernel
theorem good19605 : RootGood Board11Data.table 11 box19605 := PieceCert.flat_good hsPart vsPart cert19605 box19605 ok19605

noncomputable def box19606 : Box := ⟨8257536,8273920,23625728,23658496,229376,278528⟩
theorem cut19606 : split 'Y' box19606 = some (box19604, box19605) := by decide +kernel
theorem good19606 : RootGood Board11Data.table 11 box19606 := RootGood.of_split cut19606 good19604 good19605

noncomputable def box19607 : Box := ⟨8273920,8282112,23625728,23642112,229376,253952⟩
noncomputable def cert19607 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok19607 : PieceCert.flat 11 hs vs cert19607 box19607 = true := by decide +kernel
theorem good19607 : RootGood Board11Data.table 11 box19607 := PieceCert.flat_good hsPart vsPart cert19607 box19607 ok19607

noncomputable def box19608 : Box := ⟨8282112,8290304,23625728,23642112,229376,253952⟩
noncomputable def cert19608 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok19608 : PieceCert.flat 11 hs vs cert19608 box19608 = true := by decide +kernel
theorem good19608 : RootGood Board11Data.table 11 box19608 := PieceCert.flat_good hsPart vsPart cert19608 box19608 ok19608

noncomputable def box19609 : Box := ⟨8273920,8290304,23625728,23642112,229376,253952⟩
theorem cut19609 : split 'X' box19609 = some (box19607, box19608) := by decide +kernel
theorem good19609 : RootGood Board11Data.table 11 box19609 := RootGood.of_split cut19609 good19607 good19608

noncomputable def box19610 : Box := ⟨8273920,8290304,23625728,23642112,253952,278528⟩
noncomputable def cert19610 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTXYLLYLLL"⟩
theorem ok19610 : PieceCert.flat 11 hs vs cert19610 box19610 = true := by decide +kernel
theorem good19610 : RootGood Board11Data.table 11 box19610 := PieceCert.flat_good hsPart vsPart cert19610 box19610 ok19610

noncomputable def box19611 : Box := ⟨8273920,8290304,23625728,23642112,229376,278528⟩
theorem cut19611 : split 'T' box19611 = some (box19609, box19610) := by decide +kernel
theorem good19611 : RootGood Board11Data.table 11 box19611 := RootGood.of_split cut19611 good19609 good19610

noncomputable def box19612 : Box := ⟨8273920,8290304,23642112,23658496,229376,253952⟩
noncomputable def cert19612 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19612 : PieceCert.flat 11 hs vs cert19612 box19612 = true := by decide +kernel
theorem good19612 : RootGood Board11Data.table 11 box19612 := PieceCert.flat_good hsPart vsPart cert19612 box19612 ok19612

noncomputable def box19613 : Box := ⟨8273920,8290304,23642112,23658496,253952,278528⟩
noncomputable def cert19613 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19613 : PieceCert.flat 11 hs vs cert19613 box19613 = true := by decide +kernel
theorem good19613 : RootGood Board11Data.table 11 box19613 := PieceCert.flat_good hsPart vsPart cert19613 box19613 ok19613

noncomputable def box19614 : Box := ⟨8273920,8290304,23642112,23658496,229376,278528⟩
theorem cut19614 : split 'T' box19614 = some (box19612, box19613) := by decide +kernel
theorem good19614 : RootGood Board11Data.table 11 box19614 := RootGood.of_split cut19614 good19612 good19613

noncomputable def box19615 : Box := ⟨8273920,8290304,23625728,23658496,229376,278528⟩
theorem cut19615 : split 'Y' box19615 = some (box19611, box19614) := by decide +kernel
theorem good19615 : RootGood Board11Data.table 11 box19615 := RootGood.of_split cut19615 good19611 good19614

noncomputable def box19616 : Box := ⟨8257536,8290304,23625728,23658496,229376,278528⟩
theorem cut19616 : split 'X' box19616 = some (box19606, box19615) := by decide +kernel
theorem good19616 : RootGood Board11Data.table 11 box19616 := RootGood.of_split cut19616 good19606 good19615

noncomputable def box19617 : Box := ⟨8257536,8273920,23625728,23642112,278528,327680⟩
noncomputable def cert19617 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok19617 : PieceCert.flat 11 hs vs cert19617 box19617 = true := by decide +kernel
theorem good19617 : RootGood Board11Data.table 11 box19617 := PieceCert.flat_good hsPart vsPart cert19617 box19617 ok19617

noncomputable def box19618 : Box := ⟨8257536,8273920,23642112,23658496,278528,303104⟩
noncomputable def cert19618 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok19618 : PieceCert.flat 11 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board11Data.table 11 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨8257536,8273920,23642112,23658496,303104,327680⟩
noncomputable def cert19619 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok19619 : PieceCert.flat 11 hs vs cert19619 box19619 = true := by decide +kernel
theorem good19619 : RootGood Board11Data.table 11 box19619 := PieceCert.flat_good hsPart vsPart cert19619 box19619 ok19619

noncomputable def box19620 : Box := ⟨8257536,8273920,23642112,23658496,278528,327680⟩
theorem cut19620 : split 'T' box19620 = some (box19618, box19619) := by decide +kernel
theorem good19620 : RootGood Board11Data.table 11 box19620 := RootGood.of_split cut19620 good19618 good19619

noncomputable def box19621 : Box := ⟨8257536,8273920,23625728,23658496,278528,327680⟩
theorem cut19621 : split 'Y' box19621 = some (box19617, box19620) := by decide +kernel
theorem good19621 : RootGood Board11Data.table 11 box19621 := RootGood.of_split cut19621 good19617 good19620

noncomputable def box19622 : Box := ⟨8273920,8290304,23625728,23642112,278528,327680⟩
noncomputable def cert19622 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok19622 : PieceCert.flat 11 hs vs cert19622 box19622 = true := by decide +kernel
theorem good19622 : RootGood Board11Data.table 11 box19622 := PieceCert.flat_good hsPart vsPart cert19622 box19622 ok19622

noncomputable def box19623 : Box := ⟨8273920,8290304,23642112,23658496,278528,303104⟩
noncomputable def cert19623 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19623 : PieceCert.flat 11 hs vs cert19623 box19623 = true := by decide +kernel
theorem good19623 : RootGood Board11Data.table 11 box19623 := PieceCert.flat_good hsPart vsPart cert19623 box19623 ok19623

noncomputable def box19624 : Box := ⟨8273920,8290304,23642112,23658496,303104,327680⟩
noncomputable def cert19624 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok19624 : PieceCert.flat 11 hs vs cert19624 box19624 = true := by decide +kernel
theorem good19624 : RootGood Board11Data.table 11 box19624 := PieceCert.flat_good hsPart vsPart cert19624 box19624 ok19624

noncomputable def box19625 : Box := ⟨8273920,8290304,23642112,23658496,278528,327680⟩
theorem cut19625 : split 'T' box19625 = some (box19623, box19624) := by decide +kernel
theorem good19625 : RootGood Board11Data.table 11 box19625 := RootGood.of_split cut19625 good19623 good19624

noncomputable def box19626 : Box := ⟨8273920,8290304,23625728,23658496,278528,327680⟩
theorem cut19626 : split 'Y' box19626 = some (box19622, box19625) := by decide +kernel
theorem good19626 : RootGood Board11Data.table 11 box19626 := RootGood.of_split cut19626 good19622 good19625

noncomputable def box19627 : Box := ⟨8257536,8290304,23625728,23658496,278528,327680⟩
theorem cut19627 : split 'X' box19627 = some (box19621, box19626) := by decide +kernel
theorem good19627 : RootGood Board11Data.table 11 box19627 := RootGood.of_split cut19627 good19621 good19626

noncomputable def box19628 : Box := ⟨8257536,8290304,23625728,23658496,229376,327680⟩
theorem cut19628 : split 'T' box19628 = some (box19616, box19627) := by decide +kernel
theorem good19628 : RootGood Board11Data.table 11 box19628 := RootGood.of_split cut19628 good19616 good19627

noncomputable def box19629 : Box := ⟨8257536,8290304,23592960,23658496,229376,327680⟩
theorem cut19629 : split 'Y' box19629 = some (box19597, box19628) := by decide +kernel
theorem good19629 : RootGood Board11Data.table 11 box19629 := RootGood.of_split cut19629 good19597 good19628

noncomputable def box19630 : Box := ⟨8290304,8298496,23592960,23609344,229376,253952⟩
noncomputable def cert19630 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19630 : PieceCert.flat 11 hs vs cert19630 box19630 = true := by decide +kernel
theorem good19630 : RootGood Board11Data.table 11 box19630 := PieceCert.flat_good hsPart vsPart cert19630 box19630 ok19630

noncomputable def box19631 : Box := ⟨8298496,8306688,23592960,23609344,229376,253952⟩
noncomputable def cert19631 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19631 : PieceCert.flat 11 hs vs cert19631 box19631 = true := by decide +kernel
theorem good19631 : RootGood Board11Data.table 11 box19631 := PieceCert.flat_good hsPart vsPart cert19631 box19631 ok19631

noncomputable def box19632 : Box := ⟨8290304,8306688,23592960,23609344,229376,253952⟩
theorem cut19632 : split 'X' box19632 = some (box19630, box19631) := by decide +kernel
theorem good19632 : RootGood Board11Data.table 11 box19632 := RootGood.of_split cut19632 good19630 good19631

noncomputable def box19633 : Box := ⟨8290304,8298496,23592960,23609344,253952,278528⟩
noncomputable def cert19633 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19633 : PieceCert.flat 11 hs vs cert19633 box19633 = true := by decide +kernel
theorem good19633 : RootGood Board11Data.table 11 box19633 := PieceCert.flat_good hsPart vsPart cert19633 box19633 ok19633

noncomputable def box19634 : Box := ⟨8298496,8306688,23592960,23609344,253952,278528⟩
noncomputable def cert19634 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19634 : PieceCert.flat 11 hs vs cert19634 box19634 = true := by decide +kernel
theorem good19634 : RootGood Board11Data.table 11 box19634 := PieceCert.flat_good hsPart vsPart cert19634 box19634 ok19634

noncomputable def box19635 : Box := ⟨8290304,8306688,23592960,23609344,253952,278528⟩
theorem cut19635 : split 'X' box19635 = some (box19633, box19634) := by decide +kernel
theorem good19635 : RootGood Board11Data.table 11 box19635 := RootGood.of_split cut19635 good19633 good19634

noncomputable def box19636 : Box := ⟨8290304,8306688,23592960,23609344,229376,278528⟩
theorem cut19636 : split 'T' box19636 = some (box19632, box19635) := by decide +kernel
theorem good19636 : RootGood Board11Data.table 11 box19636 := RootGood.of_split cut19636 good19632 good19635

noncomputable def box19637 : Box := ⟨8290304,8298496,23609344,23625728,229376,253952⟩
noncomputable def cert19637 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19637 : PieceCert.flat 11 hs vs cert19637 box19637 = true := by decide +kernel
theorem good19637 : RootGood Board11Data.table 11 box19637 := PieceCert.flat_good hsPart vsPart cert19637 box19637 ok19637

noncomputable def box19638 : Box := ⟨8298496,8306688,23609344,23625728,229376,253952⟩
noncomputable def cert19638 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok19638 : PieceCert.flat 11 hs vs cert19638 box19638 = true := by decide +kernel
theorem good19638 : RootGood Board11Data.table 11 box19638 := PieceCert.flat_good hsPart vsPart cert19638 box19638 ok19638

noncomputable def box19639 : Box := ⟨8290304,8306688,23609344,23625728,229376,253952⟩
theorem cut19639 : split 'X' box19639 = some (box19637, box19638) := by decide +kernel
theorem good19639 : RootGood Board11Data.table 11 box19639 := RootGood.of_split cut19639 good19637 good19638

noncomputable def box19640 : Box := ⟨8290304,8306688,23609344,23625728,253952,278528⟩
noncomputable def cert19640 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok19640 : PieceCert.flat 11 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board11Data.table 11 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨8290304,8306688,23609344,23625728,229376,278528⟩
theorem cut19641 : split 'T' box19641 = some (box19639, box19640) := by decide +kernel
theorem good19641 : RootGood Board11Data.table 11 box19641 := RootGood.of_split cut19641 good19639 good19640

noncomputable def box19642 : Box := ⟨8290304,8306688,23592960,23625728,229376,278528⟩
theorem cut19642 : split 'Y' box19642 = some (box19636, box19641) := by decide +kernel
theorem good19642 : RootGood Board11Data.table 11 box19642 := RootGood.of_split cut19642 good19636 good19641

noncomputable def box19643 : Box := ⟨8306688,8314880,23592960,23609344,229376,253952⟩
noncomputable def cert19643 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19643 : PieceCert.flat 11 hs vs cert19643 box19643 = true := by decide +kernel
theorem good19643 : RootGood Board11Data.table 11 box19643 := PieceCert.flat_good hsPart vsPart cert19643 box19643 ok19643

noncomputable def box19644 : Box := ⟨8314880,8323072,23592960,23609344,229376,253952⟩
noncomputable def cert19644 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19644 : PieceCert.flat 11 hs vs cert19644 box19644 = true := by decide +kernel
theorem good19644 : RootGood Board11Data.table 11 box19644 := PieceCert.flat_good hsPart vsPart cert19644 box19644 ok19644

noncomputable def box19645 : Box := ⟨8306688,8323072,23592960,23609344,229376,253952⟩
theorem cut19645 : split 'X' box19645 = some (box19643, box19644) := by decide +kernel
theorem good19645 : RootGood Board11Data.table 11 box19645 := RootGood.of_split cut19645 good19643 good19644

noncomputable def box19646 : Box := ⟨8306688,8323072,23592960,23609344,253952,278528⟩
noncomputable def cert19646 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok19646 : PieceCert.flat 11 hs vs cert19646 box19646 = true := by decide +kernel
theorem good19646 : RootGood Board11Data.table 11 box19646 := PieceCert.flat_good hsPart vsPart cert19646 box19646 ok19646

noncomputable def box19647 : Box := ⟨8306688,8323072,23592960,23609344,229376,278528⟩
theorem cut19647 : split 'T' box19647 = some (box19645, box19646) := by decide +kernel
theorem good19647 : RootGood Board11Data.table 11 box19647 := RootGood.of_split cut19647 good19645 good19646

noncomputable def box19648 : Box := ⟨8306688,8314880,23609344,23625728,229376,253952⟩
noncomputable def cert19648 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok19648 : PieceCert.flat 11 hs vs cert19648 box19648 = true := by decide +kernel
theorem good19648 : RootGood Board11Data.table 11 box19648 := PieceCert.flat_good hsPart vsPart cert19648 box19648 ok19648

noncomputable def box19649 : Box := ⟨8314880,8323072,23609344,23625728,229376,253952⟩
noncomputable def cert19649 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19649 : PieceCert.flat 11 hs vs cert19649 box19649 = true := by decide +kernel
theorem good19649 : RootGood Board11Data.table 11 box19649 := PieceCert.flat_good hsPart vsPart cert19649 box19649 ok19649

noncomputable def box19650 : Box := ⟨8306688,8323072,23609344,23625728,229376,253952⟩
theorem cut19650 : split 'X' box19650 = some (box19648, box19649) := by decide +kernel
theorem good19650 : RootGood Board11Data.table 11 box19650 := RootGood.of_split cut19650 good19648 good19649

noncomputable def box19651 : Box := ⟨8306688,8323072,23609344,23625728,253952,278528⟩
noncomputable def cert19651 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19651 : PieceCert.flat 11 hs vs cert19651 box19651 = true := by decide +kernel
theorem good19651 : RootGood Board11Data.table 11 box19651 := PieceCert.flat_good hsPart vsPart cert19651 box19651 ok19651

noncomputable def box19652 : Box := ⟨8306688,8323072,23609344,23625728,229376,278528⟩
theorem cut19652 : split 'T' box19652 = some (box19650, box19651) := by decide +kernel
theorem good19652 : RootGood Board11Data.table 11 box19652 := RootGood.of_split cut19652 good19650 good19651

noncomputable def box19653 : Box := ⟨8306688,8323072,23592960,23625728,229376,278528⟩
theorem cut19653 : split 'Y' box19653 = some (box19647, box19652) := by decide +kernel
theorem good19653 : RootGood Board11Data.table 11 box19653 := RootGood.of_split cut19653 good19647 good19652

noncomputable def box19654 : Box := ⟨8290304,8323072,23592960,23625728,229376,278528⟩
theorem cut19654 : split 'X' box19654 = some (box19642, box19653) := by decide +kernel
theorem good19654 : RootGood Board11Data.table 11 box19654 := RootGood.of_split cut19654 good19642 good19653

noncomputable def box19655 : Box := ⟨8290304,8323072,23592960,23625728,278528,327680⟩
noncomputable def cert19655 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19655 : PieceCert.flat 11 hs vs cert19655 box19655 = true := by decide +kernel
theorem good19655 : RootGood Board11Data.table 11 box19655 := PieceCert.flat_good hsPart vsPart cert19655 box19655 ok19655

noncomputable def box19656 : Box := ⟨8290304,8323072,23592960,23625728,229376,327680⟩
theorem cut19656 : split 'T' box19656 = some (box19654, box19655) := by decide +kernel
theorem good19656 : RootGood Board11Data.table 11 box19656 := RootGood.of_split cut19656 good19654 good19655

noncomputable def box19657 : Box := ⟨8290304,8306688,23625728,23642112,229376,253952⟩
noncomputable def cert19657 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok19657 : PieceCert.flat 11 hs vs cert19657 box19657 = true := by decide +kernel
theorem good19657 : RootGood Board11Data.table 11 box19657 := PieceCert.flat_good hsPart vsPart cert19657 box19657 ok19657

noncomputable def box19658 : Box := ⟨8290304,8306688,23625728,23642112,253952,278528⟩
noncomputable def cert19658 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19658 : PieceCert.flat 11 hs vs cert19658 box19658 = true := by decide +kernel
theorem good19658 : RootGood Board11Data.table 11 box19658 := PieceCert.flat_good hsPart vsPart cert19658 box19658 ok19658

noncomputable def box19659 : Box := ⟨8290304,8306688,23625728,23642112,229376,278528⟩
theorem cut19659 : split 'T' box19659 = some (box19657, box19658) := by decide +kernel
theorem good19659 : RootGood Board11Data.table 11 box19659 := RootGood.of_split cut19659 good19657 good19658

noncomputable def box19660 : Box := ⟨8290304,8306688,23642112,23658496,229376,253952⟩
noncomputable def cert19660 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19660 : PieceCert.flat 11 hs vs cert19660 box19660 = true := by decide +kernel
theorem good19660 : RootGood Board11Data.table 11 box19660 := PieceCert.flat_good hsPart vsPart cert19660 box19660 ok19660

noncomputable def box19661 : Box := ⟨8290304,8306688,23642112,23658496,253952,278528⟩
noncomputable def cert19661 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19661 : PieceCert.flat 11 hs vs cert19661 box19661 = true := by decide +kernel
theorem good19661 : RootGood Board11Data.table 11 box19661 := PieceCert.flat_good hsPart vsPart cert19661 box19661 ok19661

noncomputable def box19662 : Box := ⟨8290304,8306688,23642112,23658496,229376,278528⟩
theorem cut19662 : split 'T' box19662 = some (box19660, box19661) := by decide +kernel
theorem good19662 : RootGood Board11Data.table 11 box19662 := RootGood.of_split cut19662 good19660 good19661

noncomputable def box19663 : Box := ⟨8290304,8306688,23625728,23658496,229376,278528⟩
theorem cut19663 : split 'Y' box19663 = some (box19659, box19662) := by decide +kernel
theorem good19663 : RootGood Board11Data.table 11 box19663 := RootGood.of_split cut19663 good19659 good19662

noncomputable def box19664 : Box := ⟨8306688,8314880,23625728,23642112,229376,253952⟩
noncomputable def cert19664 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok19664 : PieceCert.flat 11 hs vs cert19664 box19664 = true := by decide +kernel
theorem good19664 : RootGood Board11Data.table 11 box19664 := PieceCert.flat_good hsPart vsPart cert19664 box19664 ok19664

noncomputable def box19665 : Box := ⟨8314880,8323072,23625728,23642112,229376,253952⟩
noncomputable def cert19665 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok19665 : PieceCert.flat 11 hs vs cert19665 box19665 = true := by decide +kernel
theorem good19665 : RootGood Board11Data.table 11 box19665 := PieceCert.flat_good hsPart vsPart cert19665 box19665 ok19665

noncomputable def box19666 : Box := ⟨8306688,8323072,23625728,23642112,229376,253952⟩
theorem cut19666 : split 'X' box19666 = some (box19664, box19665) := by decide +kernel
theorem good19666 : RootGood Board11Data.table 11 box19666 := RootGood.of_split cut19666 good19664 good19665

noncomputable def box19667 : Box := ⟨8306688,8323072,23625728,23642112,253952,278528⟩
noncomputable def cert19667 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok19667 : PieceCert.flat 11 hs vs cert19667 box19667 = true := by decide +kernel
theorem good19667 : RootGood Board11Data.table 11 box19667 := PieceCert.flat_good hsPart vsPart cert19667 box19667 ok19667

noncomputable def box19668 : Box := ⟨8306688,8323072,23625728,23642112,229376,278528⟩
theorem cut19668 : split 'T' box19668 = some (box19666, box19667) := by decide +kernel
theorem good19668 : RootGood Board11Data.table 11 box19668 := RootGood.of_split cut19668 good19666 good19667

noncomputable def box19669 : Box := ⟨8306688,8323072,23642112,23658496,229376,278528⟩
noncomputable def cert19669 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTXYLLLLYLTLL"⟩
theorem ok19669 : PieceCert.flat 11 hs vs cert19669 box19669 = true := by decide +kernel
theorem good19669 : RootGood Board11Data.table 11 box19669 := PieceCert.flat_good hsPart vsPart cert19669 box19669 ok19669

noncomputable def box19670 : Box := ⟨8306688,8323072,23625728,23658496,229376,278528⟩
theorem cut19670 : split 'Y' box19670 = some (box19668, box19669) := by decide +kernel
theorem good19670 : RootGood Board11Data.table 11 box19670 := RootGood.of_split cut19670 good19668 good19669

noncomputable def box19671 : Box := ⟨8290304,8323072,23625728,23658496,229376,278528⟩
theorem cut19671 : split 'X' box19671 = some (box19663, box19670) := by decide +kernel
theorem good19671 : RootGood Board11Data.table 11 box19671 := RootGood.of_split cut19671 good19663 good19670

noncomputable def box19672 : Box := ⟨8290304,8306688,23625728,23642112,278528,327680⟩
noncomputable def cert19672 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok19672 : PieceCert.flat 11 hs vs cert19672 box19672 = true := by decide +kernel
theorem good19672 : RootGood Board11Data.table 11 box19672 := PieceCert.flat_good hsPart vsPart cert19672 box19672 ok19672

noncomputable def box19673 : Box := ⟨8290304,8306688,23642112,23658496,278528,303104⟩
noncomputable def cert19673 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19673 : PieceCert.flat 11 hs vs cert19673 box19673 = true := by decide +kernel
theorem good19673 : RootGood Board11Data.table 11 box19673 := PieceCert.flat_good hsPart vsPart cert19673 box19673 ok19673

noncomputable def box19674 : Box := ⟨8290304,8306688,23642112,23658496,303104,327680⟩
noncomputable def cert19674 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19674 : PieceCert.flat 11 hs vs cert19674 box19674 = true := by decide +kernel
theorem good19674 : RootGood Board11Data.table 11 box19674 := PieceCert.flat_good hsPart vsPart cert19674 box19674 ok19674

noncomputable def box19675 : Box := ⟨8290304,8306688,23642112,23658496,278528,327680⟩
theorem cut19675 : split 'T' box19675 = some (box19673, box19674) := by decide +kernel
theorem good19675 : RootGood Board11Data.table 11 box19675 := RootGood.of_split cut19675 good19673 good19674

noncomputable def box19676 : Box := ⟨8290304,8306688,23625728,23658496,278528,327680⟩
theorem cut19676 : split 'Y' box19676 = some (box19672, box19675) := by decide +kernel
theorem good19676 : RootGood Board11Data.table 11 box19676 := RootGood.of_split cut19676 good19672 good19675

noncomputable def box19677 : Box := ⟨8306688,8323072,23625728,23642112,278528,327680⟩
noncomputable def cert19677 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19677 : PieceCert.flat 11 hs vs cert19677 box19677 = true := by decide +kernel
theorem good19677 : RootGood Board11Data.table 11 box19677 := PieceCert.flat_good hsPart vsPart cert19677 box19677 ok19677

noncomputable def box19678 : Box := ⟨8306688,8323072,23642112,23658496,278528,303104⟩
noncomputable def cert19678 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok19678 : PieceCert.flat 11 hs vs cert19678 box19678 = true := by decide +kernel
theorem good19678 : RootGood Board11Data.table 11 box19678 := PieceCert.flat_good hsPart vsPart cert19678 box19678 ok19678

noncomputable def box19679 : Box := ⟨8306688,8323072,23642112,23658496,303104,327680⟩
noncomputable def cert19679 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok19679 : PieceCert.flat 11 hs vs cert19679 box19679 = true := by decide +kernel
theorem good19679 : RootGood Board11Data.table 11 box19679 := PieceCert.flat_good hsPart vsPart cert19679 box19679 ok19679

noncomputable def box19680 : Box := ⟨8306688,8323072,23642112,23658496,278528,327680⟩
theorem cut19680 : split 'T' box19680 = some (box19678, box19679) := by decide +kernel
theorem good19680 : RootGood Board11Data.table 11 box19680 := RootGood.of_split cut19680 good19678 good19679

noncomputable def box19681 : Box := ⟨8306688,8323072,23625728,23658496,278528,327680⟩
theorem cut19681 : split 'Y' box19681 = some (box19677, box19680) := by decide +kernel
theorem good19681 : RootGood Board11Data.table 11 box19681 := RootGood.of_split cut19681 good19677 good19680

noncomputable def box19682 : Box := ⟨8290304,8323072,23625728,23658496,278528,327680⟩
theorem cut19682 : split 'X' box19682 = some (box19676, box19681) := by decide +kernel
theorem good19682 : RootGood Board11Data.table 11 box19682 := RootGood.of_split cut19682 good19676 good19681

noncomputable def box19683 : Box := ⟨8290304,8323072,23625728,23658496,229376,327680⟩
theorem cut19683 : split 'T' box19683 = some (box19671, box19682) := by decide +kernel
theorem good19683 : RootGood Board11Data.table 11 box19683 := RootGood.of_split cut19683 good19671 good19682

noncomputable def box19684 : Box := ⟨8290304,8323072,23592960,23658496,229376,327680⟩
theorem cut19684 : split 'Y' box19684 = some (box19656, box19683) := by decide +kernel
theorem good19684 : RootGood Board11Data.table 11 box19684 := RootGood.of_split cut19684 good19656 good19683

noncomputable def box19685 : Box := ⟨8257536,8323072,23592960,23658496,229376,327680⟩
theorem cut19685 : split 'X' box19685 = some (box19629, box19684) := by decide +kernel
theorem good19685 : RootGood Board11Data.table 11 box19685 := RootGood.of_split cut19685 good19629 good19684

noncomputable def box19686 : Box := ⟨8257536,8323072,23592960,23658496,131072,327680⟩
theorem cut19686 : split 'T' box19686 = some (box19564, box19685) := by decide +kernel
theorem good19686 : RootGood Board11Data.table 11 box19686 := RootGood.of_split cut19686 good19564 good19685

noncomputable def box19687 : Box := ⟨8257536,8323072,23658496,23724032,131072,229376⟩
noncomputable def cert19687 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19687 : PieceCert.flat 11 hs vs cert19687 box19687 = true := by decide +kernel
theorem good19687 : RootGood Board11Data.table 11 box19687 := PieceCert.flat_good hsPart vsPart cert19687 box19687 ok19687

noncomputable def box19688 : Box := ⟨8257536,8290304,23658496,23691264,229376,278528⟩
noncomputable def cert19688 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok19688 : PieceCert.flat 11 hs vs cert19688 box19688 = true := by decide +kernel
theorem good19688 : RootGood Board11Data.table 11 box19688 := PieceCert.flat_good hsPart vsPart cert19688 box19688 ok19688

noncomputable def box19689 : Box := ⟨8257536,8273920,23658496,23691264,278528,327680⟩
noncomputable def cert19689 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok19689 : PieceCert.flat 11 hs vs cert19689 box19689 = true := by decide +kernel
theorem good19689 : RootGood Board11Data.table 11 box19689 := PieceCert.flat_good hsPart vsPart cert19689 box19689 ok19689

noncomputable def box19690 : Box := ⟨8273920,8290304,23658496,23691264,278528,327680⟩
noncomputable def cert19690 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok19690 : PieceCert.flat 11 hs vs cert19690 box19690 = true := by decide +kernel
theorem good19690 : RootGood Board11Data.table 11 box19690 := PieceCert.flat_good hsPart vsPart cert19690 box19690 ok19690

noncomputable def box19691 : Box := ⟨8257536,8290304,23658496,23691264,278528,327680⟩
theorem cut19691 : split 'X' box19691 = some (box19689, box19690) := by decide +kernel
theorem good19691 : RootGood Board11Data.table 11 box19691 := RootGood.of_split cut19691 good19689 good19690

noncomputable def box19692 : Box := ⟨8257536,8290304,23658496,23691264,229376,327680⟩
theorem cut19692 : split 'T' box19692 = some (box19688, box19691) := by decide +kernel
theorem good19692 : RootGood Board11Data.table 11 box19692 := RootGood.of_split cut19692 good19688 good19691

noncomputable def box19693 : Box := ⟨8257536,8290304,23691264,23724032,229376,327680⟩
noncomputable def cert19693 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19693 : PieceCert.flat 11 hs vs cert19693 box19693 = true := by decide +kernel
theorem good19693 : RootGood Board11Data.table 11 box19693 := PieceCert.flat_good hsPart vsPart cert19693 box19693 ok19693

noncomputable def box19694 : Box := ⟨8257536,8290304,23658496,23724032,229376,327680⟩
theorem cut19694 : split 'Y' box19694 = some (box19692, box19693) := by decide +kernel
theorem good19694 : RootGood Board11Data.table 11 box19694 := RootGood.of_split cut19694 good19692 good19693

noncomputable def box19695 : Box := ⟨8290304,8323072,23658496,23691264,229376,278528⟩
noncomputable def cert19695 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19695 : PieceCert.flat 11 hs vs cert19695 box19695 = true := by decide +kernel
theorem good19695 : RootGood Board11Data.table 11 box19695 := PieceCert.flat_good hsPart vsPart cert19695 box19695 ok19695

noncomputable def box19696 : Box := ⟨8290304,8306688,23658496,23691264,278528,327680⟩
noncomputable def cert19696 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok19696 : PieceCert.flat 11 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board11Data.table 11 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨8306688,8323072,23658496,23691264,278528,327680⟩
noncomputable def cert19697 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok19697 : PieceCert.flat 11 hs vs cert19697 box19697 = true := by decide +kernel
theorem good19697 : RootGood Board11Data.table 11 box19697 := PieceCert.flat_good hsPart vsPart cert19697 box19697 ok19697

noncomputable def box19698 : Box := ⟨8290304,8323072,23658496,23691264,278528,327680⟩
theorem cut19698 : split 'X' box19698 = some (box19696, box19697) := by decide +kernel
theorem good19698 : RootGood Board11Data.table 11 box19698 := RootGood.of_split cut19698 good19696 good19697

noncomputable def box19699 : Box := ⟨8290304,8323072,23658496,23691264,229376,327680⟩
theorem cut19699 : split 'T' box19699 = some (box19695, box19698) := by decide +kernel
theorem good19699 : RootGood Board11Data.table 11 box19699 := RootGood.of_split cut19699 good19695 good19698

noncomputable def box19700 : Box := ⟨8290304,8323072,23691264,23724032,229376,327680⟩
noncomputable def cert19700 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19700 : PieceCert.flat 11 hs vs cert19700 box19700 = true := by decide +kernel
theorem good19700 : RootGood Board11Data.table 11 box19700 := PieceCert.flat_good hsPart vsPart cert19700 box19700 ok19700

noncomputable def box19701 : Box := ⟨8290304,8323072,23658496,23724032,229376,327680⟩
theorem cut19701 : split 'Y' box19701 = some (box19699, box19700) := by decide +kernel
theorem good19701 : RootGood Board11Data.table 11 box19701 := RootGood.of_split cut19701 good19699 good19700

noncomputable def box19702 : Box := ⟨8257536,8323072,23658496,23724032,229376,327680⟩
theorem cut19702 : split 'X' box19702 = some (box19694, box19701) := by decide +kernel
theorem good19702 : RootGood Board11Data.table 11 box19702 := RootGood.of_split cut19702 good19694 good19701

noncomputable def box19703 : Box := ⟨8257536,8323072,23658496,23724032,131072,327680⟩
theorem cut19703 : split 'T' box19703 = some (box19687, box19702) := by decide +kernel
theorem good19703 : RootGood Board11Data.table 11 box19703 := RootGood.of_split cut19703 good19687 good19702

noncomputable def box19704 : Box := ⟨8257536,8323072,23592960,23724032,131072,327680⟩
theorem cut19704 : split 'Y' box19704 = some (box19686, box19703) := by decide +kernel
theorem good19704 : RootGood Board11Data.table 11 box19704 := RootGood.of_split cut19704 good19686 good19703

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_44_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11811 : Box := ⟨23527424,23543808,18677760,18710528,131072,180224⟩
noncomputable def cert11811 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YLTLL"⟩
theorem ok11811 : PieceCert.flat 11 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board11Data.table 11 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨23543808,23552000,18677760,18694144,131072,155648⟩
noncomputable def cert11812 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1],
  "YTLXLLTLXLL"⟩
theorem ok11812 : PieceCert.flat 11 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board11Data.table 11 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨23552000,23560192,18677760,18694144,131072,155648⟩
noncomputable def cert11813 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok11813 : PieceCert.flat 11 hs vs cert11813 box11813 = true := by decide +kernel
theorem good11813 : RootGood Board11Data.table 11 box11813 := PieceCert.flat_good hsPart vsPart cert11813 box11813 ok11813

noncomputable def box11814 : Box := ⟨23543808,23560192,18677760,18694144,131072,155648⟩
theorem cut11814 : split 'X' box11814 = some (box11812, box11813) := by decide +kernel
theorem good11814 : RootGood Board11Data.table 11 box11814 := RootGood.of_split cut11814 good11812 good11813

noncomputable def box11815 : Box := ⟨23543808,23552000,18677760,18694144,155648,180224⟩
noncomputable def cert11815 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2],
  "YTXLLLTLL"⟩
theorem ok11815 : PieceCert.flat 11 hs vs cert11815 box11815 = true := by decide +kernel
theorem good11815 : RootGood Board11Data.table 11 box11815 := PieceCert.flat_good hsPart vsPart cert11815 box11815 ok11815

noncomputable def box11816 : Box := ⟨23552000,23560192,18677760,18685952,155648,180224⟩
noncomputable def cert11816 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok11816 : PieceCert.flat 11 hs vs cert11816 box11816 = true := by decide +kernel
theorem good11816 : RootGood Board11Data.table 11 box11816 := PieceCert.flat_good hsPart vsPart cert11816 box11816 ok11816

noncomputable def box11817 : Box := ⟨23552000,23560192,18685952,18694144,155648,180224⟩
noncomputable def cert11817 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok11817 : PieceCert.flat 11 hs vs cert11817 box11817 = true := by decide +kernel
theorem good11817 : RootGood Board11Data.table 11 box11817 := PieceCert.flat_good hsPart vsPart cert11817 box11817 ok11817

noncomputable def box11818 : Box := ⟨23552000,23560192,18677760,18694144,155648,180224⟩
theorem cut11818 : split 'Y' box11818 = some (box11816, box11817) := by decide +kernel
theorem good11818 : RootGood Board11Data.table 11 box11818 := RootGood.of_split cut11818 good11816 good11817

noncomputable def box11819 : Box := ⟨23543808,23560192,18677760,18694144,155648,180224⟩
theorem cut11819 : split 'X' box11819 = some (box11815, box11818) := by decide +kernel
theorem good11819 : RootGood Board11Data.table 11 box11819 := RootGood.of_split cut11819 good11815 good11818

noncomputable def box11820 : Box := ⟨23543808,23560192,18677760,18694144,131072,180224⟩
theorem cut11820 : split 'T' box11820 = some (box11814, box11819) := by decide +kernel
theorem good11820 : RootGood Board11Data.table 11 box11820 := RootGood.of_split cut11820 good11814 good11819

noncomputable def box11821 : Box := ⟨23543808,23552000,18694144,18710528,131072,155648⟩
noncomputable def cert11821 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1],
  "YTLXLLTLXLL"⟩
theorem ok11821 : PieceCert.flat 11 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board11Data.table 11 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨23552000,23560192,18694144,18710528,131072,155648⟩
noncomputable def cert11822 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLXLL"⟩
theorem ok11822 : PieceCert.flat 11 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board11Data.table 11 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨23543808,23560192,18694144,18710528,131072,155648⟩
theorem cut11823 : split 'X' box11823 = some (box11821, box11822) := by decide +kernel
theorem good11823 : RootGood Board11Data.table 11 box11823 := RootGood.of_split cut11823 good11821 good11822

noncomputable def box11824 : Box := ⟨23543808,23552000,18694144,18710528,155648,180224⟩
noncomputable def cert11824 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2],
  "YTLLTLL"⟩
theorem ok11824 : PieceCert.flat 11 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board11Data.table 11 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨23552000,23560192,18694144,18702336,155648,180224⟩
noncomputable def cert11825 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok11825 : PieceCert.flat 11 hs vs cert11825 box11825 = true := by decide +kernel
theorem good11825 : RootGood Board11Data.table 11 box11825 := PieceCert.flat_good hsPart vsPart cert11825 box11825 ok11825

noncomputable def box11826 : Box := ⟨23552000,23560192,18702336,18710528,155648,180224⟩
noncomputable def cert11826 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYLTLLLXYTXLLLTXLLLL"⟩
theorem ok11826 : PieceCert.flat 11 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board11Data.table 11 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨23552000,23560192,18694144,18710528,155648,180224⟩
theorem cut11827 : split 'Y' box11827 = some (box11825, box11826) := by decide +kernel
theorem good11827 : RootGood Board11Data.table 11 box11827 := RootGood.of_split cut11827 good11825 good11826

noncomputable def box11828 : Box := ⟨23543808,23560192,18694144,18710528,155648,180224⟩
theorem cut11828 : split 'X' box11828 = some (box11824, box11827) := by decide +kernel
theorem good11828 : RootGood Board11Data.table 11 box11828 := RootGood.of_split cut11828 good11824 good11827

noncomputable def box11829 : Box := ⟨23543808,23560192,18694144,18710528,131072,180224⟩
theorem cut11829 : split 'T' box11829 = some (box11823, box11828) := by decide +kernel
theorem good11829 : RootGood Board11Data.table 11 box11829 := RootGood.of_split cut11829 good11823 good11828

noncomputable def box11830 : Box := ⟨23543808,23560192,18677760,18710528,131072,180224⟩
theorem cut11830 : split 'Y' box11830 = some (box11820, box11829) := by decide +kernel
theorem good11830 : RootGood Board11Data.table 11 box11830 := RootGood.of_split cut11830 good11820 good11829

noncomputable def box11831 : Box := ⟨23527424,23560192,18677760,18710528,131072,180224⟩
theorem cut11831 : split 'X' box11831 = some (box11811, box11830) := by decide +kernel
theorem good11831 : RootGood Board11Data.table 11 box11831 := RootGood.of_split cut11831 good11811 good11830

noncomputable def box11832 : Box := ⟨23527424,23543808,18677760,18694144,180224,204800⟩
noncomputable def cert11832 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11832 : PieceCert.flat 11 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board11Data.table 11 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨23527424,23543808,18677760,18694144,204800,229376⟩
noncomputable def cert11833 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLL"⟩
theorem ok11833 : PieceCert.flat 11 hs vs cert11833 box11833 = true := by decide +kernel
theorem good11833 : RootGood Board11Data.table 11 box11833 := PieceCert.flat_good hsPart vsPart cert11833 box11833 ok11833

noncomputable def box11834 : Box := ⟨23527424,23543808,18677760,18694144,180224,229376⟩
theorem cut11834 : split 'T' box11834 = some (box11832, box11833) := by decide +kernel
theorem good11834 : RootGood Board11Data.table 11 box11834 := RootGood.of_split cut11834 good11832 good11833

noncomputable def box11835 : Box := ⟨23527424,23543808,18694144,18710528,180224,229376⟩
noncomputable def cert11835 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTXLLLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok11835 : PieceCert.flat 11 hs vs cert11835 box11835 = true := by decide +kernel
theorem good11835 : RootGood Board11Data.table 11 box11835 := PieceCert.flat_good hsPart vsPart cert11835 box11835 ok11835

noncomputable def box11836 : Box := ⟨23527424,23543808,18677760,18710528,180224,229376⟩
theorem cut11836 : split 'Y' box11836 = some (box11834, box11835) := by decide +kernel
theorem good11836 : RootGood Board11Data.table 11 box11836 := RootGood.of_split cut11836 good11834 good11835

noncomputable def box11837 : Box := ⟨23543808,23560192,18677760,18694144,180224,204800⟩
noncomputable def cert11837 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11837 : PieceCert.flat 11 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board11Data.table 11 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨23543808,23552000,18677760,18694144,204800,229376⟩
noncomputable def cert11838 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok11838 : PieceCert.flat 11 hs vs cert11838 box11838 = true := by decide +kernel
theorem good11838 : RootGood Board11Data.table 11 box11838 := PieceCert.flat_good hsPart vsPart cert11838 box11838 ok11838

noncomputable def box11839 : Box := ⟨23552000,23560192,18677760,18694144,204800,229376⟩
noncomputable def cert11839 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11839 : PieceCert.flat 11 hs vs cert11839 box11839 = true := by decide +kernel
theorem good11839 : RootGood Board11Data.table 11 box11839 := PieceCert.flat_good hsPart vsPart cert11839 box11839 ok11839

noncomputable def box11840 : Box := ⟨23543808,23560192,18677760,18694144,204800,229376⟩
theorem cut11840 : split 'X' box11840 = some (box11838, box11839) := by decide +kernel
theorem good11840 : RootGood Board11Data.table 11 box11840 := RootGood.of_split cut11840 good11838 good11839

noncomputable def box11841 : Box := ⟨23543808,23560192,18677760,18694144,180224,229376⟩
theorem cut11841 : split 'T' box11841 = some (box11837, box11840) := by decide +kernel
theorem good11841 : RootGood Board11Data.table 11 box11841 := RootGood.of_split cut11841 good11837 good11840

noncomputable def box11842 : Box := ⟨23543808,23560192,18694144,18710528,180224,204800⟩
noncomputable def cert11842 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11842 : PieceCert.flat 11 hs vs cert11842 box11842 = true := by decide +kernel
theorem good11842 : RootGood Board11Data.table 11 box11842 := PieceCert.flat_good hsPart vsPart cert11842 box11842 ok11842

noncomputable def box11843 : Box := ⟨23543808,23552000,18694144,18710528,204800,229376⟩
noncomputable def cert11843 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok11843 : PieceCert.flat 11 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board11Data.table 11 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨23552000,23560192,18694144,18710528,204800,229376⟩
noncomputable def cert11844 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok11844 : PieceCert.flat 11 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board11Data.table 11 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨23543808,23560192,18694144,18710528,204800,229376⟩
theorem cut11845 : split 'X' box11845 = some (box11843, box11844) := by decide +kernel
theorem good11845 : RootGood Board11Data.table 11 box11845 := RootGood.of_split cut11845 good11843 good11844

noncomputable def box11846 : Box := ⟨23543808,23560192,18694144,18710528,180224,229376⟩
theorem cut11846 : split 'T' box11846 = some (box11842, box11845) := by decide +kernel
theorem good11846 : RootGood Board11Data.table 11 box11846 := RootGood.of_split cut11846 good11842 good11845

noncomputable def box11847 : Box := ⟨23543808,23560192,18677760,18710528,180224,229376⟩
theorem cut11847 : split 'Y' box11847 = some (box11841, box11846) := by decide +kernel
theorem good11847 : RootGood Board11Data.table 11 box11847 := RootGood.of_split cut11847 good11841 good11846

noncomputable def box11848 : Box := ⟨23527424,23560192,18677760,18710528,180224,229376⟩
theorem cut11848 : split 'X' box11848 = some (box11836, box11847) := by decide +kernel
theorem good11848 : RootGood Board11Data.table 11 box11848 := RootGood.of_split cut11848 good11836 good11847

noncomputable def box11849 : Box := ⟨23527424,23560192,18677760,18710528,131072,229376⟩
theorem cut11849 : split 'T' box11849 = some (box11831, box11848) := by decide +kernel
theorem good11849 : RootGood Board11Data.table 11 box11849 := RootGood.of_split cut11849 good11831 good11848

noncomputable def box11850 : Box := ⟨23527424,23543808,18710528,18743296,131072,180224⟩
noncomputable def cert11850 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok11850 : PieceCert.flat 11 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board11Data.table 11 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨23543808,23552000,18710528,18726912,131072,155648⟩
noncomputable def cert11851 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1],
  "YTLXLLTLXLL"⟩
theorem ok11851 : PieceCert.flat 11 hs vs cert11851 box11851 = true := by decide +kernel
theorem good11851 : RootGood Board11Data.table 11 box11851 := PieceCert.flat_good hsPart vsPart cert11851 box11851 ok11851

noncomputable def box11852 : Box := ⟨23552000,23560192,18710528,18718720,131072,155648⟩
noncomputable def cert11852 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok11852 : PieceCert.flat 11 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board11Data.table 11 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨23552000,23560192,18718720,18726912,131072,155648⟩
noncomputable def cert11853 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok11853 : PieceCert.flat 11 hs vs cert11853 box11853 = true := by decide +kernel
theorem good11853 : RootGood Board11Data.table 11 box11853 := PieceCert.flat_good hsPart vsPart cert11853 box11853 ok11853

noncomputable def box11854 : Box := ⟨23552000,23560192,18710528,18726912,131072,155648⟩
theorem cut11854 : split 'Y' box11854 = some (box11852, box11853) := by decide +kernel
theorem good11854 : RootGood Board11Data.table 11 box11854 := RootGood.of_split cut11854 good11852 good11853

noncomputable def box11855 : Box := ⟨23543808,23560192,18710528,18726912,131072,155648⟩
theorem cut11855 : split 'X' box11855 = some (box11851, box11854) := by decide +kernel
theorem good11855 : RootGood Board11Data.table 11 box11855 := RootGood.of_split cut11855 good11851 good11854

noncomputable def box11856 : Box := ⟨23543808,23552000,18710528,18726912,155648,180224⟩
noncomputable def cert11856 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 2],
  "YTLLTLL"⟩
theorem ok11856 : PieceCert.flat 11 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board11Data.table 11 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨23552000,23560192,18710528,18718720,155648,180224⟩
noncomputable def cert11857 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok11857 : PieceCert.flat 11 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board11Data.table 11 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨23552000,23560192,18718720,18726912,155648,180224⟩
noncomputable def cert11858 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTLLTLXLLLXYTLLLL"⟩
theorem ok11858 : PieceCert.flat 11 hs vs cert11858 box11858 = true := by decide +kernel
theorem good11858 : RootGood Board11Data.table 11 box11858 := PieceCert.flat_good hsPart vsPart cert11858 box11858 ok11858

noncomputable def box11859 : Box := ⟨23552000,23560192,18710528,18726912,155648,180224⟩
theorem cut11859 : split 'Y' box11859 = some (box11857, box11858) := by decide +kernel
theorem good11859 : RootGood Board11Data.table 11 box11859 := RootGood.of_split cut11859 good11857 good11858

noncomputable def box11860 : Box := ⟨23543808,23560192,18710528,18726912,155648,180224⟩
theorem cut11860 : split 'X' box11860 = some (box11856, box11859) := by decide +kernel
theorem good11860 : RootGood Board11Data.table 11 box11860 := RootGood.of_split cut11860 good11856 good11859

noncomputable def box11861 : Box := ⟨23543808,23560192,18710528,18726912,131072,180224⟩
theorem cut11861 : split 'T' box11861 = some (box11855, box11860) := by decide +kernel
theorem good11861 : RootGood Board11Data.table 11 box11861 := RootGood.of_split cut11861 good11855 good11860

noncomputable def box11862 : Box := ⟨23543808,23552000,18726912,18743296,131072,155648⟩
noncomputable def cert11862 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1],
  "YTLXLLTLXLL"⟩
theorem ok11862 : PieceCert.flat 11 hs vs cert11862 box11862 = true := by decide +kernel
theorem good11862 : RootGood Board11Data.table 11 box11862 := PieceCert.flat_good hsPart vsPart cert11862 box11862 ok11862

noncomputable def box11863 : Box := ⟨23552000,23560192,18726912,18735104,131072,155648⟩
noncomputable def cert11863 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok11863 : PieceCert.flat 11 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board11Data.table 11 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨23552000,23560192,18735104,18743296,131072,155648⟩
noncomputable def cert11864 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok11864 : PieceCert.flat 11 hs vs cert11864 box11864 = true := by decide +kernel
theorem good11864 : RootGood Board11Data.table 11 box11864 := PieceCert.flat_good hsPart vsPart cert11864 box11864 ok11864

noncomputable def box11865 : Box := ⟨23552000,23560192,18726912,18743296,131072,155648⟩
theorem cut11865 : split 'Y' box11865 = some (box11863, box11864) := by decide +kernel
theorem good11865 : RootGood Board11Data.table 11 box11865 := RootGood.of_split cut11865 good11863 good11864

noncomputable def box11866 : Box := ⟨23543808,23560192,18726912,18743296,131072,155648⟩
theorem cut11866 : split 'X' box11866 = some (box11862, box11865) := by decide +kernel
theorem good11866 : RootGood Board11Data.table 11 box11866 := RootGood.of_split cut11866 good11862 good11865

noncomputable def box11867 : Box := ⟨23543808,23552000,18726912,18743296,155648,180224⟩
noncomputable def cert11867 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok11867 : PieceCert.flat 11 hs vs cert11867 box11867 = true := by decide +kernel
theorem good11867 : RootGood Board11Data.table 11 box11867 := PieceCert.flat_good hsPart vsPart cert11867 box11867 ok11867

noncomputable def box11868 : Box := ⟨23552000,23560192,18726912,18743296,155648,180224⟩
noncomputable def cert11868 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok11868 : PieceCert.flat 11 hs vs cert11868 box11868 = true := by decide +kernel
theorem good11868 : RootGood Board11Data.table 11 box11868 := PieceCert.flat_good hsPart vsPart cert11868 box11868 ok11868

noncomputable def box11869 : Box := ⟨23543808,23560192,18726912,18743296,155648,180224⟩
theorem cut11869 : split 'X' box11869 = some (box11867, box11868) := by decide +kernel
theorem good11869 : RootGood Board11Data.table 11 box11869 := RootGood.of_split cut11869 good11867 good11868

noncomputable def box11870 : Box := ⟨23543808,23560192,18726912,18743296,131072,180224⟩
theorem cut11870 : split 'T' box11870 = some (box11866, box11869) := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := RootGood.of_split cut11870 good11866 good11869

noncomputable def box11871 : Box := ⟨23543808,23560192,18710528,18743296,131072,180224⟩
theorem cut11871 : split 'Y' box11871 = some (box11861, box11870) := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := RootGood.of_split cut11871 good11861 good11870

noncomputable def box11872 : Box := ⟨23527424,23560192,18710528,18743296,131072,180224⟩
theorem cut11872 : split 'X' box11872 = some (box11850, box11871) := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := RootGood.of_split cut11872 good11850 good11871

noncomputable def box11873 : Box := ⟨23527424,23543808,18710528,18726912,180224,204800⟩
noncomputable def cert11873 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2],
  "XLYTLLTLL"⟩
theorem ok11873 : PieceCert.flat 11 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨23527424,23543808,18710528,18726912,204800,229376⟩
noncomputable def cert11874 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLLTLLYTLXLLTLXLYLTLL"⟩
theorem ok11874 : PieceCert.flat 11 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨23527424,23543808,18710528,18726912,180224,229376⟩
theorem cut11875 : split 'T' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨23527424,23543808,18726912,18743296,180224,229376⟩
noncomputable def cert11876 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLLTLXLL"⟩
theorem ok11876 : PieceCert.flat 11 hs vs cert11876 box11876 = true := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := PieceCert.flat_good hsPart vsPart cert11876 box11876 ok11876

noncomputable def box11877 : Box := ⟨23527424,23543808,18710528,18743296,180224,229376⟩
theorem cut11877 : split 'Y' box11877 = some (box11875, box11876) := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := RootGood.of_split cut11877 good11875 good11876

noncomputable def box11878 : Box := ⟨23543808,23560192,18710528,18726912,180224,204800⟩
noncomputable def cert11878 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11878 : PieceCert.flat 11 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨23543808,23560192,18710528,18726912,204800,229376⟩
noncomputable def cert11879 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok11879 : PieceCert.flat 11 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨23543808,23560192,18710528,18726912,180224,229376⟩
theorem cut11880 : split 'T' box11880 = some (box11878, box11879) := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := RootGood.of_split cut11880 good11878 good11879

noncomputable def box11881 : Box := ⟨23543808,23552000,18726912,18743296,180224,204800⟩
noncomputable def cert11881 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLLXYLTLXLLLTXLYTXLLLTXLLLXLL"⟩
theorem ok11881 : PieceCert.flat 11 hs vs cert11881 box11881 = true := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := PieceCert.flat_good hsPart vsPart cert11881 box11881 ok11881

noncomputable def box11882 : Box := ⟨23552000,23560192,18726912,18743296,180224,204800⟩
noncomputable def cert11882 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok11882 : PieceCert.flat 11 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨23543808,23560192,18726912,18743296,180224,204800⟩
theorem cut11883 : split 'X' box11883 = some (box11881, box11882) := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := RootGood.of_split cut11883 good11881 good11882

noncomputable def box11884 : Box := ⟨23543808,23560192,18726912,18743296,204800,229376⟩
noncomputable def cert11884 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok11884 : PieceCert.flat 11 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨23543808,23560192,18726912,18743296,180224,229376⟩
theorem cut11885 : split 'T' box11885 = some (box11883, box11884) := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := RootGood.of_split cut11885 good11883 good11884

noncomputable def box11886 : Box := ⟨23543808,23560192,18710528,18743296,180224,229376⟩
theorem cut11886 : split 'Y' box11886 = some (box11880, box11885) := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := RootGood.of_split cut11886 good11880 good11885

noncomputable def box11887 : Box := ⟨23527424,23560192,18710528,18743296,180224,229376⟩
theorem cut11887 : split 'X' box11887 = some (box11877, box11886) := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := RootGood.of_split cut11887 good11877 good11886

noncomputable def box11888 : Box := ⟨23527424,23560192,18710528,18743296,131072,229376⟩
theorem cut11888 : split 'T' box11888 = some (box11872, box11887) := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := RootGood.of_split cut11888 good11872 good11887

noncomputable def box11889 : Box := ⟨23527424,23560192,18677760,18743296,131072,229376⟩
theorem cut11889 : split 'Y' box11889 = some (box11849, box11888) := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := RootGood.of_split cut11889 good11849 good11888

noncomputable def box11890 : Box := ⟨23560192,23568384,18677760,18694144,131072,155648⟩
noncomputable def cert11890 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11890 : PieceCert.flat 11 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨23568384,23576576,18677760,18685952,131072,155648⟩
noncomputable def cert11891 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11891 : PieceCert.flat 11 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨23568384,23576576,18685952,18694144,131072,155648⟩
noncomputable def cert11892 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11892 : PieceCert.flat 11 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨23568384,23576576,18677760,18694144,131072,155648⟩
theorem cut11893 : split 'Y' box11893 = some (box11891, box11892) := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := RootGood.of_split cut11893 good11891 good11892

noncomputable def box11894 : Box := ⟨23560192,23576576,18677760,18694144,131072,155648⟩
theorem cut11894 : split 'X' box11894 = some (box11890, box11893) := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := RootGood.of_split cut11894 good11890 good11893

noncomputable def box11895 : Box := ⟨23560192,23568384,18677760,18694144,155648,180224⟩
noncomputable def cert11895 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11895 : PieceCert.flat 11 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨23568384,23576576,18677760,18694144,155648,180224⟩
noncomputable def cert11896 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLLTLL"⟩
theorem ok11896 : PieceCert.flat 11 hs vs cert11896 box11896 = true := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := PieceCert.flat_good hsPart vsPart cert11896 box11896 ok11896

noncomputable def box11897 : Box := ⟨23560192,23576576,18677760,18694144,155648,180224⟩
theorem cut11897 : split 'X' box11897 = some (box11895, box11896) := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := RootGood.of_split cut11897 good11895 good11896

noncomputable def box11898 : Box := ⟨23560192,23576576,18677760,18694144,131072,180224⟩
theorem cut11898 : split 'T' box11898 = some (box11894, box11897) := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := RootGood.of_split cut11898 good11894 good11897

noncomputable def box11899 : Box := ⟨23560192,23568384,18694144,18710528,131072,155648⟩
noncomputable def cert11899 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11899 : PieceCert.flat 11 hs vs cert11899 box11899 = true := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := PieceCert.flat_good hsPart vsPart cert11899 box11899 ok11899

noncomputable def box11900 : Box := ⟨23568384,23576576,18694144,18710528,131072,155648⟩
noncomputable def cert11900 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYTXLLXLLTLXLLLLTXYTLLTLLLL"⟩
theorem ok11900 : PieceCert.flat 11 hs vs cert11900 box11900 = true := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := PieceCert.flat_good hsPart vsPart cert11900 box11900 ok11900

noncomputable def box11901 : Box := ⟨23560192,23576576,18694144,18710528,131072,155648⟩
theorem cut11901 : split 'X' box11901 = some (box11899, box11900) := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := RootGood.of_split cut11901 good11899 good11900

noncomputable def box11902 : Box := ⟨23560192,23568384,18694144,18710528,155648,180224⟩
noncomputable def cert11902 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok11902 : PieceCert.flat 11 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨23568384,23576576,18694144,18710528,155648,180224⟩
noncomputable def cert11903 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTXLLLTXLLL"⟩
theorem ok11903 : PieceCert.flat 11 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨23560192,23576576,18694144,18710528,155648,180224⟩
theorem cut11904 : split 'X' box11904 = some (box11902, box11903) := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := RootGood.of_split cut11904 good11902 good11903

noncomputable def box11905 : Box := ⟨23560192,23576576,18694144,18710528,131072,180224⟩
theorem cut11905 : split 'T' box11905 = some (box11901, box11904) := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := RootGood.of_split cut11905 good11901 good11904

noncomputable def box11906 : Box := ⟨23560192,23576576,18677760,18710528,131072,180224⟩
theorem cut11906 : split 'Y' box11906 = some (box11898, box11905) := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := RootGood.of_split cut11906 good11898 good11905

noncomputable def box11907 : Box := ⟨23576576,23584768,18677760,18685952,131072,155648⟩
noncomputable def cert11907 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨23576576,23584768,18685952,18694144,131072,155648⟩
noncomputable def cert11908 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11908 : PieceCert.flat 11 hs vs cert11908 box11908 = true := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := PieceCert.flat_good hsPart vsPart cert11908 box11908 ok11908

noncomputable def box11909 : Box := ⟨23576576,23584768,18677760,18694144,131072,155648⟩
theorem cut11909 : split 'Y' box11909 = some (box11907, box11908) := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := RootGood.of_split cut11909 good11907 good11908

noncomputable def box11910 : Box := ⟨23584768,23592960,18677760,18685952,131072,143360⟩
noncomputable def cert11910 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11910 : PieceCert.flat 11 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨23584768,23592960,18677760,18685952,143360,155648⟩
noncomputable def cert11911 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11911 : PieceCert.flat 11 hs vs cert11911 box11911 = true := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := PieceCert.flat_good hsPart vsPart cert11911 box11911 ok11911

noncomputable def box11912 : Box := ⟨23584768,23592960,18677760,18685952,131072,155648⟩
theorem cut11912 : split 'T' box11912 = some (box11910, box11911) := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := RootGood.of_split cut11912 good11910 good11911

noncomputable def box11913 : Box := ⟨23584768,23592960,18685952,18694144,131072,143360⟩
noncomputable def cert11913 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok11913 : PieceCert.flat 11 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨23584768,23592960,18685952,18694144,143360,155648⟩
noncomputable def cert11914 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11914 : PieceCert.flat 11 hs vs cert11914 box11914 = true := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := PieceCert.flat_good hsPart vsPart cert11914 box11914 ok11914

noncomputable def box11915 : Box := ⟨23584768,23592960,18685952,18694144,131072,155648⟩
theorem cut11915 : split 'T' box11915 = some (box11913, box11914) := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := RootGood.of_split cut11915 good11913 good11914

noncomputable def box11916 : Box := ⟨23584768,23592960,18677760,18694144,131072,155648⟩
theorem cut11916 : split 'Y' box11916 = some (box11912, box11915) := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := RootGood.of_split cut11916 good11912 good11915

noncomputable def box11917 : Box := ⟨23576576,23592960,18677760,18694144,131072,155648⟩
theorem cut11917 : split 'X' box11917 = some (box11909, box11916) := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := RootGood.of_split cut11917 good11909 good11916

noncomputable def box11918 : Box := ⟨23576576,23584768,18677760,18694144,155648,180224⟩
noncomputable def cert11918 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok11918 : PieceCert.flat 11 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨23584768,23592960,18677760,18685952,155648,167936⟩
noncomputable def cert11919 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok11919 : PieceCert.flat 11 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨23584768,23592960,18677760,18685952,167936,180224⟩
noncomputable def cert11920 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11920 : PieceCert.flat 11 hs vs cert11920 box11920 = true := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := PieceCert.flat_good hsPart vsPart cert11920 box11920 ok11920

noncomputable def box11921 : Box := ⟨23584768,23592960,18677760,18685952,155648,180224⟩
theorem cut11921 : split 'T' box11921 = some (box11919, box11920) := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := RootGood.of_split cut11921 good11919 good11920

noncomputable def box11922 : Box := ⟨23584768,23592960,18685952,18694144,155648,180224⟩
noncomputable def cert11922 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11922 : PieceCert.flat 11 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨23584768,23592960,18677760,18694144,155648,180224⟩
theorem cut11923 : split 'Y' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨23576576,23592960,18677760,18694144,155648,180224⟩
theorem cut11924 : split 'X' box11924 = some (box11918, box11923) := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := RootGood.of_split cut11924 good11918 good11923

noncomputable def box11925 : Box := ⟨23576576,23592960,18677760,18694144,131072,180224⟩
theorem cut11925 : split 'T' box11925 = some (box11917, box11924) := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := RootGood.of_split cut11925 good11917 good11924

noncomputable def box11926 : Box := ⟨23576576,23584768,18694144,18702336,131072,155648⟩
noncomputable def cert11926 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨23576576,23584768,18702336,18710528,131072,155648⟩
noncomputable def cert11927 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11927 : PieceCert.flat 11 hs vs cert11927 box11927 = true := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := PieceCert.flat_good hsPart vsPart cert11927 box11927 ok11927

noncomputable def box11928 : Box := ⟨23576576,23584768,18694144,18710528,131072,155648⟩
theorem cut11928 : split 'Y' box11928 = some (box11926, box11927) := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := RootGood.of_split cut11928 good11926 good11927

noncomputable def box11929 : Box := ⟨23584768,23592960,18694144,18702336,131072,143360⟩
noncomputable def cert11929 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨23584768,23592960,18694144,18702336,143360,155648⟩
noncomputable def cert11930 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11930 : PieceCert.flat 11 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨23584768,23592960,18694144,18702336,131072,155648⟩
theorem cut11931 : split 'T' box11931 = some (box11929, box11930) := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := RootGood.of_split cut11931 good11929 good11930

noncomputable def box11932 : Box := ⟨23584768,23592960,18702336,18710528,131072,143360⟩
noncomputable def cert11932 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11932 : PieceCert.flat 11 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨23584768,23592960,18702336,18710528,143360,155648⟩
noncomputable def cert11933 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11933 : PieceCert.flat 11 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨23584768,23592960,18702336,18710528,131072,155648⟩
theorem cut11934 : split 'T' box11934 = some (box11932, box11933) := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := RootGood.of_split cut11934 good11932 good11933

noncomputable def box11935 : Box := ⟨23584768,23592960,18694144,18710528,131072,155648⟩
theorem cut11935 : split 'Y' box11935 = some (box11931, box11934) := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := RootGood.of_split cut11935 good11931 good11934

noncomputable def box11936 : Box := ⟨23576576,23592960,18694144,18710528,131072,155648⟩
theorem cut11936 : split 'X' box11936 = some (box11928, box11935) := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := RootGood.of_split cut11936 good11928 good11935

noncomputable def box11937 : Box := ⟨23576576,23584768,18694144,18710528,155648,180224⟩
noncomputable def cert11937 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok11937 : PieceCert.flat 11 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨23584768,23592960,18694144,18702336,155648,180224⟩
noncomputable def cert11938 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11938 : PieceCert.flat 11 hs vs cert11938 box11938 = true := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := PieceCert.flat_good hsPart vsPart cert11938 box11938 ok11938

noncomputable def box11939 : Box := ⟨23584768,23592960,18702336,18710528,155648,180224⟩
noncomputable def cert11939 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨23584768,23592960,18694144,18710528,155648,180224⟩
theorem cut11940 : split 'Y' box11940 = some (box11938, box11939) := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := RootGood.of_split cut11940 good11938 good11939

noncomputable def box11941 : Box := ⟨23576576,23592960,18694144,18710528,155648,180224⟩
theorem cut11941 : split 'X' box11941 = some (box11937, box11940) := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := RootGood.of_split cut11941 good11937 good11940

noncomputable def box11942 : Box := ⟨23576576,23592960,18694144,18710528,131072,180224⟩
theorem cut11942 : split 'T' box11942 = some (box11936, box11941) := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := RootGood.of_split cut11942 good11936 good11941

noncomputable def box11943 : Box := ⟨23576576,23592960,18677760,18710528,131072,180224⟩
theorem cut11943 : split 'Y' box11943 = some (box11925, box11942) := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := RootGood.of_split cut11943 good11925 good11942

noncomputable def box11944 : Box := ⟨23560192,23592960,18677760,18710528,131072,180224⟩
theorem cut11944 : split 'X' box11944 = some (box11906, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11906 good11943

noncomputable def box11945 : Box := ⟨23560192,23568384,18677760,18694144,180224,204800⟩
noncomputable def cert11945 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11945 : PieceCert.flat 11 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨23568384,23576576,18677760,18694144,180224,204800⟩
noncomputable def cert11946 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTLLXLL"⟩
theorem ok11946 : PieceCert.flat 11 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨23560192,23576576,18677760,18694144,180224,204800⟩
theorem cut11947 : split 'X' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨23560192,23576576,18677760,18694144,204800,229376⟩
noncomputable def cert11948 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok11948 : PieceCert.flat 11 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨23560192,23576576,18677760,18694144,180224,229376⟩
theorem cut11949 : split 'T' box11949 = some (box11947, box11948) := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := RootGood.of_split cut11949 good11947 good11948

noncomputable def box11950 : Box := ⟨23560192,23568384,18694144,18710528,180224,204800⟩
noncomputable def cert11950 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok11950 : PieceCert.flat 11 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨23568384,23576576,18694144,18710528,180224,204800⟩
noncomputable def cert11951 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11951 : PieceCert.flat 11 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨23560192,23576576,18694144,18710528,180224,204800⟩
theorem cut11952 : split 'X' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨23560192,23576576,18694144,18710528,204800,229376⟩
noncomputable def cert11953 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok11953 : PieceCert.flat 11 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨23560192,23576576,18694144,18710528,180224,229376⟩
theorem cut11954 : split 'T' box11954 = some (box11952, box11953) := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := RootGood.of_split cut11954 good11952 good11953

noncomputable def box11955 : Box := ⟨23560192,23576576,18677760,18710528,180224,229376⟩
theorem cut11955 : split 'Y' box11955 = some (box11949, box11954) := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := RootGood.of_split cut11955 good11949 good11954

noncomputable def box11956 : Box := ⟨23576576,23592960,18677760,18710528,180224,229376⟩
noncomputable def cert11956 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11956 : PieceCert.flat 11 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨23560192,23592960,18677760,18710528,180224,229376⟩
theorem cut11957 : split 'X' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨23560192,23592960,18677760,18710528,131072,229376⟩
theorem cut11958 : split 'T' box11958 = some (box11944, box11957) := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := RootGood.of_split cut11958 good11944 good11957

noncomputable def box11959 : Box := ⟨23560192,23568384,18710528,18726912,131072,155648⟩
noncomputable def cert11959 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11959 : PieceCert.flat 11 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨23568384,23576576,18710528,18726912,131072,155648⟩
noncomputable def cert11960 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok11960 : PieceCert.flat 11 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨23560192,23576576,18710528,18726912,131072,155648⟩
theorem cut11961 : split 'X' box11961 = some (box11959, box11960) := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := RootGood.of_split cut11961 good11959 good11960

noncomputable def box11962 : Box := ⟨23560192,23568384,18710528,18718720,155648,180224⟩
noncomputable def cert11962 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11962 : PieceCert.flat 11 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨23560192,23568384,18718720,18726912,155648,180224⟩
noncomputable def cert11963 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11963 : PieceCert.flat 11 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨23560192,23568384,18710528,18726912,155648,180224⟩
theorem cut11964 : split 'Y' box11964 = some (box11962, box11963) := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := RootGood.of_split cut11964 good11962 good11963

noncomputable def box11965 : Box := ⟨23568384,23576576,18710528,18726912,155648,180224⟩
noncomputable def cert11965 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTLXLLTLXLYTLXLLTLL"⟩
theorem ok11965 : PieceCert.flat 11 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨23560192,23576576,18710528,18726912,155648,180224⟩
theorem cut11966 : split 'X' box11966 = some (box11964, box11965) := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := RootGood.of_split cut11966 good11964 good11965

noncomputable def box11967 : Box := ⟨23560192,23576576,18710528,18726912,131072,180224⟩
theorem cut11967 : split 'T' box11967 = some (box11961, box11966) := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := RootGood.of_split cut11967 good11961 good11966

noncomputable def box11968 : Box := ⟨23560192,23568384,18726912,18735104,131072,155648⟩
noncomputable def cert11968 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11968 : PieceCert.flat 11 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨23560192,23568384,18735104,18743296,131072,155648⟩
noncomputable def cert11969 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11969 : PieceCert.flat 11 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨23560192,23568384,18726912,18743296,131072,155648⟩
theorem cut11970 : split 'Y' box11970 = some (box11968, box11969) := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := RootGood.of_split cut11970 good11968 good11969

noncomputable def box11971 : Box := ⟨23568384,23576576,18726912,18743296,131072,155648⟩
noncomputable def cert11971 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11971 : PieceCert.flat 11 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨23560192,23576576,18726912,18743296,131072,155648⟩
theorem cut11972 : split 'X' box11972 = some (box11970, box11971) := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := RootGood.of_split cut11972 good11970 good11971

noncomputable def box11973 : Box := ⟨23560192,23568384,18726912,18743296,155648,180224⟩
noncomputable def cert11973 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok11973 : PieceCert.flat 11 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨23568384,23576576,18726912,18735104,155648,180224⟩
noncomputable def cert11974 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok11974 : PieceCert.flat 11 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨23568384,23576576,18735104,18743296,155648,180224⟩
noncomputable def cert11975 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok11975 : PieceCert.flat 11 hs vs cert11975 box11975 = true := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := PieceCert.flat_good hsPart vsPart cert11975 box11975 ok11975

noncomputable def box11976 : Box := ⟨23568384,23576576,18726912,18743296,155648,180224⟩
theorem cut11976 : split 'Y' box11976 = some (box11974, box11975) := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := RootGood.of_split cut11976 good11974 good11975

noncomputable def box11977 : Box := ⟨23560192,23576576,18726912,18743296,155648,180224⟩
theorem cut11977 : split 'X' box11977 = some (box11973, box11976) := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := RootGood.of_split cut11977 good11973 good11976

noncomputable def box11978 : Box := ⟨23560192,23576576,18726912,18743296,131072,180224⟩
theorem cut11978 : split 'T' box11978 = some (box11972, box11977) := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := RootGood.of_split cut11978 good11972 good11977

noncomputable def box11979 : Box := ⟨23560192,23576576,18710528,18743296,131072,180224⟩
theorem cut11979 : split 'Y' box11979 = some (box11967, box11978) := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := RootGood.of_split cut11979 good11967 good11978

noncomputable def box11980 : Box := ⟨23576576,23584768,18710528,18718720,131072,155648⟩
noncomputable def cert11980 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11980 : PieceCert.flat 11 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨23576576,23584768,18718720,18726912,131072,155648⟩
noncomputable def cert11981 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11981 : PieceCert.flat 11 hs vs cert11981 box11981 = true := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := PieceCert.flat_good hsPart vsPart cert11981 box11981 ok11981

noncomputable def box11982 : Box := ⟨23576576,23584768,18710528,18726912,131072,155648⟩
theorem cut11982 : split 'Y' box11982 = some (box11980, box11981) := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := RootGood.of_split cut11982 good11980 good11981

noncomputable def box11983 : Box := ⟨23584768,23592960,18710528,18718720,131072,143360⟩
noncomputable def cert11983 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11983 : PieceCert.flat 11 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨23584768,23592960,18710528,18718720,143360,155648⟩
noncomputable def cert11984 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11984 : PieceCert.flat 11 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨23584768,23592960,18710528,18718720,131072,155648⟩
theorem cut11985 : split 'T' box11985 = some (box11983, box11984) := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := RootGood.of_split cut11985 good11983 good11984

noncomputable def box11986 : Box := ⟨23584768,23592960,18718720,18726912,131072,143360⟩
noncomputable def cert11986 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11986 : PieceCert.flat 11 hs vs cert11986 box11986 = true := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := PieceCert.flat_good hsPart vsPart cert11986 box11986 ok11986

noncomputable def box11987 : Box := ⟨23584768,23592960,18718720,18726912,143360,155648⟩
noncomputable def cert11987 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11987 : PieceCert.flat 11 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨23584768,23592960,18718720,18726912,131072,155648⟩
theorem cut11988 : split 'T' box11988 = some (box11986, box11987) := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := RootGood.of_split cut11988 good11986 good11987

noncomputable def box11989 : Box := ⟨23584768,23592960,18710528,18726912,131072,155648⟩
theorem cut11989 : split 'Y' box11989 = some (box11985, box11988) := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := RootGood.of_split cut11989 good11985 good11988

noncomputable def box11990 : Box := ⟨23576576,23592960,18710528,18726912,131072,155648⟩
theorem cut11990 : split 'X' box11990 = some (box11982, box11989) := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := RootGood.of_split cut11990 good11982 good11989

noncomputable def box11991 : Box := ⟨23576576,23584768,18710528,18726912,155648,180224⟩
noncomputable def cert11991 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok11991 : PieceCert.flat 11 hs vs cert11991 box11991 = true := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := PieceCert.flat_good hsPart vsPart cert11991 box11991 ok11991

noncomputable def box11992 : Box := ⟨23584768,23592960,18710528,18718720,155648,180224⟩
noncomputable def cert11992 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok11992 : PieceCert.flat 11 hs vs cert11992 box11992 = true := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := PieceCert.flat_good hsPart vsPart cert11992 box11992 ok11992

noncomputable def box11993 : Box := ⟨23584768,23592960,18718720,18726912,155648,180224⟩
noncomputable def cert11993 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11993 : PieceCert.flat 11 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨23584768,23592960,18710528,18726912,155648,180224⟩
theorem cut11994 : split 'Y' box11994 = some (box11992, box11993) := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := RootGood.of_split cut11994 good11992 good11993

noncomputable def box11995 : Box := ⟨23576576,23592960,18710528,18726912,155648,180224⟩
theorem cut11995 : split 'X' box11995 = some (box11991, box11994) := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := RootGood.of_split cut11995 good11991 good11994

noncomputable def box11996 : Box := ⟨23576576,23592960,18710528,18726912,131072,180224⟩
theorem cut11996 : split 'T' box11996 = some (box11990, box11995) := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := RootGood.of_split cut11996 good11990 good11995

noncomputable def box11997 : Box := ⟨23576576,23584768,18726912,18735104,131072,155648⟩
noncomputable def cert11997 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11997 : PieceCert.flat 11 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨23576576,23584768,18735104,18743296,131072,155648⟩
noncomputable def cert11998 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok11998 : PieceCert.flat 11 hs vs cert11998 box11998 = true := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := PieceCert.flat_good hsPart vsPart cert11998 box11998 ok11998

noncomputable def box11999 : Box := ⟨23576576,23584768,18726912,18743296,131072,155648⟩
theorem cut11999 : split 'Y' box11999 = some (box11997, box11998) := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := RootGood.of_split cut11999 good11997 good11998

noncomputable def box12000 : Box := ⟨23584768,23592960,18726912,18735104,131072,143360⟩
noncomputable def cert12000 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12000 : PieceCert.flat 11 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨23584768,23592960,18726912,18735104,143360,155648⟩
noncomputable def cert12001 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12001 : PieceCert.flat 11 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨23584768,23592960,18726912,18735104,131072,155648⟩
theorem cut12002 : split 'T' box12002 = some (box12000, box12001) := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := RootGood.of_split cut12002 good12000 good12001

noncomputable def box12003 : Box := ⟨23584768,23592960,18735104,18743296,131072,143360⟩
noncomputable def cert12003 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12003 : PieceCert.flat 11 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨23584768,23592960,18735104,18743296,143360,155648⟩
noncomputable def cert12004 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12004 : PieceCert.flat 11 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨23584768,23592960,18735104,18743296,131072,155648⟩
theorem cut12005 : split 'T' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨23584768,23592960,18726912,18743296,131072,155648⟩
theorem cut12006 : split 'Y' box12006 = some (box12002, box12005) := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := RootGood.of_split cut12006 good12002 good12005

noncomputable def box12007 : Box := ⟨23576576,23592960,18726912,18743296,131072,155648⟩
theorem cut12007 : split 'X' box12007 = some (box11999, box12006) := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := RootGood.of_split cut12007 good11999 good12006

noncomputable def box12008 : Box := ⟨23576576,23592960,18726912,18743296,155648,180224⟩
noncomputable def cert12008 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLLLLL"⟩
theorem ok12008 : PieceCert.flat 11 hs vs cert12008 box12008 = true := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := PieceCert.flat_good hsPart vsPart cert12008 box12008 ok12008

noncomputable def box12009 : Box := ⟨23576576,23592960,18726912,18743296,131072,180224⟩
theorem cut12009 : split 'T' box12009 = some (box12007, box12008) := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := RootGood.of_split cut12009 good12007 good12008

noncomputable def box12010 : Box := ⟨23576576,23592960,18710528,18743296,131072,180224⟩
theorem cut12010 : split 'Y' box12010 = some (box11996, box12009) := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := RootGood.of_split cut12010 good11996 good12009

noncomputable def box12011 : Box := ⟨23560192,23592960,18710528,18743296,131072,180224⟩
theorem cut12011 : split 'X' box12011 = some (box11979, box12010) := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := RootGood.of_split cut12011 good11979 good12010

noncomputable def box12012 : Box := ⟨23560192,23568384,18710528,18726912,180224,204800⟩
noncomputable def cert12012 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTLLLLL"⟩
theorem ok12012 : PieceCert.flat 11 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨23568384,23576576,18710528,18726912,180224,204800⟩
noncomputable def cert12013 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12013 : PieceCert.flat 11 hs vs cert12013 box12013 = true := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := PieceCert.flat_good hsPart vsPart cert12013 box12013 ok12013

noncomputable def box12014 : Box := ⟨23560192,23576576,18710528,18726912,180224,204800⟩
theorem cut12014 : split 'X' box12014 = some (box12012, box12013) := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := RootGood.of_split cut12014 good12012 good12013

noncomputable def box12015 : Box := ⟨23560192,23576576,18710528,18726912,204800,229376⟩
noncomputable def cert12015 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXYTLLLLLTXLLL"⟩
theorem ok12015 : PieceCert.flat 11 hs vs cert12015 box12015 = true := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := PieceCert.flat_good hsPart vsPart cert12015 box12015 ok12015

noncomputable def box12016 : Box := ⟨23560192,23576576,18710528,18726912,180224,229376⟩
theorem cut12016 : split 'T' box12016 = some (box12014, box12015) := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := RootGood.of_split cut12016 good12014 good12015

noncomputable def box12017 : Box := ⟨23560192,23576576,18726912,18743296,180224,204800⟩
noncomputable def cert12017 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok12017 : PieceCert.flat 11 hs vs cert12017 box12017 = true := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := PieceCert.flat_good hsPart vsPart cert12017 box12017 ok12017

noncomputable def box12018 : Box := ⟨23560192,23576576,18726912,18743296,204800,229376⟩
noncomputable def cert12018 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXYLTLLLLTXYTLLLLL"⟩
theorem ok12018 : PieceCert.flat 11 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨23560192,23576576,18726912,18743296,180224,229376⟩
theorem cut12019 : split 'T' box12019 = some (box12017, box12018) := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := RootGood.of_split cut12019 good12017 good12018

noncomputable def box12020 : Box := ⟨23560192,23576576,18710528,18743296,180224,229376⟩
theorem cut12020 : split 'Y' box12020 = some (box12016, box12019) := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := RootGood.of_split cut12020 good12016 good12019

noncomputable def box12021 : Box := ⟨23576576,23592960,18710528,18726912,180224,229376⟩
noncomputable def cert12021 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLXLLL"⟩
theorem ok12021 : PieceCert.flat 11 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨23576576,23592960,18726912,18743296,180224,229376⟩
noncomputable def cert12022 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok12022 : PieceCert.flat 11 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨23576576,23592960,18710528,18743296,180224,229376⟩
theorem cut12023 : split 'Y' box12023 = some (box12021, box12022) := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := RootGood.of_split cut12023 good12021 good12022

noncomputable def box12024 : Box := ⟨23560192,23592960,18710528,18743296,180224,229376⟩
theorem cut12024 : split 'X' box12024 = some (box12020, box12023) := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := RootGood.of_split cut12024 good12020 good12023

noncomputable def box12025 : Box := ⟨23560192,23592960,18710528,18743296,131072,229376⟩
theorem cut12025 : split 'T' box12025 = some (box12011, box12024) := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := RootGood.of_split cut12025 good12011 good12024

noncomputable def box12026 : Box := ⟨23560192,23592960,18677760,18743296,131072,229376⟩
theorem cut12026 : split 'Y' box12026 = some (box11958, box12025) := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := RootGood.of_split cut12026 good11958 good12025

noncomputable def box12027 : Box := ⟨23527424,23592960,18677760,18743296,131072,229376⟩
theorem cut12027 : split 'X' box12027 = some (box11889, box12026) := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := RootGood.of_split cut12027 good11889 good12026

noncomputable def box12028 : Box := ⟨23527424,23543808,18677760,18694144,229376,278528⟩
noncomputable def cert12028 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTXLLXLLL"⟩
theorem ok12028 : PieceCert.flat 11 hs vs cert12028 box12028 = true := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := PieceCert.flat_good hsPart vsPart cert12028 box12028 ok12028

noncomputable def box12029 : Box := ⟨23527424,23543808,18694144,18710528,229376,278528⟩
noncomputable def cert12029 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12029 : PieceCert.flat 11 hs vs cert12029 box12029 = true := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := PieceCert.flat_good hsPart vsPart cert12029 box12029 ok12029

noncomputable def box12030 : Box := ⟨23527424,23543808,18677760,18710528,229376,278528⟩
theorem cut12030 : split 'Y' box12030 = some (box12028, box12029) := by decide +kernel
theorem good12030 : RootGood Board11Data.table 11 box12030 := RootGood.of_split cut12030 good12028 good12029

noncomputable def box12031 : Box := ⟨23543808,23560192,18677760,18694144,229376,278528⟩
noncomputable def cert12031 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLLTXYLTLLLLXYTLLTLLL"⟩
theorem ok12031 : PieceCert.flat 11 hs vs cert12031 box12031 = true := by decide +kernel
theorem good12031 : RootGood Board11Data.table 11 box12031 := PieceCert.flat_good hsPart vsPart cert12031 box12031 ok12031

noncomputable def box12032 : Box := ⟨23543808,23560192,18694144,18710528,229376,278528⟩
noncomputable def cert12032 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYTLLLXYTLLTXLLXLLL"⟩
theorem ok12032 : PieceCert.flat 11 hs vs cert12032 box12032 = true := by decide +kernel
theorem good12032 : RootGood Board11Data.table 11 box12032 := PieceCert.flat_good hsPart vsPart cert12032 box12032 ok12032

noncomputable def box12033 : Box := ⟨23543808,23560192,18677760,18710528,229376,278528⟩
theorem cut12033 : split 'Y' box12033 = some (box12031, box12032) := by decide +kernel
theorem good12033 : RootGood Board11Data.table 11 box12033 := RootGood.of_split cut12033 good12031 good12032

noncomputable def box12034 : Box := ⟨23527424,23560192,18677760,18710528,229376,278528⟩
theorem cut12034 : split 'X' box12034 = some (box12030, box12033) := by decide +kernel
theorem good12034 : RootGood Board11Data.table 11 box12034 := RootGood.of_split cut12034 good12030 good12033

noncomputable def box12035 : Box := ⟨23527424,23560192,18677760,18710528,278528,327680⟩
noncomputable def cert12035 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok12035 : PieceCert.flat 11 hs vs cert12035 box12035 = true := by decide +kernel
theorem good12035 : RootGood Board11Data.table 11 box12035 := PieceCert.flat_good hsPart vsPart cert12035 box12035 ok12035

noncomputable def box12036 : Box := ⟨23527424,23560192,18677760,18710528,229376,327680⟩
theorem cut12036 : split 'T' box12036 = some (box12034, box12035) := by decide +kernel
theorem good12036 : RootGood Board11Data.table 11 box12036 := RootGood.of_split cut12036 good12034 good12035

noncomputable def box12037 : Box := ⟨23527424,23543808,18710528,18726912,229376,278528⟩
noncomputable def cert12037 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12037 : PieceCert.flat 11 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board11Data.table 11 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨23527424,23543808,18726912,18743296,229376,278528⟩
noncomputable def cert12038 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok12038 : PieceCert.flat 11 hs vs cert12038 box12038 = true := by decide +kernel
theorem good12038 : RootGood Board11Data.table 11 box12038 := PieceCert.flat_good hsPart vsPart cert12038 box12038 ok12038

noncomputable def box12039 : Box := ⟨23527424,23543808,18710528,18743296,229376,278528⟩
theorem cut12039 : split 'Y' box12039 = some (box12037, box12038) := by decide +kernel
theorem good12039 : RootGood Board11Data.table 11 box12039 := RootGood.of_split cut12039 good12037 good12038

noncomputable def box12040 : Box := ⟨23543808,23560192,18710528,18726912,229376,278528⟩
noncomputable def cert12040 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12040 : PieceCert.flat 11 hs vs cert12040 box12040 = true := by decide +kernel
theorem good12040 : RootGood Board11Data.table 11 box12040 := PieceCert.flat_good hsPart vsPart cert12040 box12040 ok12040

noncomputable def box12041 : Box := ⟨23543808,23560192,18726912,18743296,229376,278528⟩
noncomputable def cert12041 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok12041 : PieceCert.flat 11 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board11Data.table 11 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨23543808,23560192,18710528,18743296,229376,278528⟩
theorem cut12042 : split 'Y' box12042 = some (box12040, box12041) := by decide +kernel
theorem good12042 : RootGood Board11Data.table 11 box12042 := RootGood.of_split cut12042 good12040 good12041

noncomputable def box12043 : Box := ⟨23527424,23560192,18710528,18743296,229376,278528⟩
theorem cut12043 : split 'X' box12043 = some (box12039, box12042) := by decide +kernel
theorem good12043 : RootGood Board11Data.table 11 box12043 := RootGood.of_split cut12043 good12039 good12042

noncomputable def box12044 : Box := ⟨23527424,23560192,18710528,18743296,278528,327680⟩
noncomputable def cert12044 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLXLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok12044 : PieceCert.flat 11 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board11Data.table 11 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨23527424,23560192,18710528,18743296,229376,327680⟩
theorem cut12045 : split 'T' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board11Data.table 11 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨23527424,23560192,18677760,18743296,229376,327680⟩
theorem cut12046 : split 'Y' box12046 = some (box12036, box12045) := by decide +kernel
theorem good12046 : RootGood Board11Data.table 11 box12046 := RootGood.of_split cut12046 good12036 good12045

noncomputable def box12047 : Box := ⟨23560192,23576576,18677760,18694144,229376,278528⟩
noncomputable def cert12047 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok12047 : PieceCert.flat 11 hs vs cert12047 box12047 = true := by decide +kernel
theorem good12047 : RootGood Board11Data.table 11 box12047 := PieceCert.flat_good hsPart vsPart cert12047 box12047 ok12047

noncomputable def box12048 : Box := ⟨23560192,23576576,18694144,18710528,229376,278528⟩
noncomputable def cert12048 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok12048 : PieceCert.flat 11 hs vs cert12048 box12048 = true := by decide +kernel
theorem good12048 : RootGood Board11Data.table 11 box12048 := PieceCert.flat_good hsPart vsPart cert12048 box12048 ok12048

noncomputable def box12049 : Box := ⟨23560192,23576576,18677760,18710528,229376,278528⟩
theorem cut12049 : split 'Y' box12049 = some (box12047, box12048) := by decide +kernel
theorem good12049 : RootGood Board11Data.table 11 box12049 := RootGood.of_split cut12049 good12047 good12048

noncomputable def box12050 : Box := ⟨23576576,23592960,18677760,18694144,229376,278528⟩
noncomputable def cert12050 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12050 : PieceCert.flat 11 hs vs cert12050 box12050 = true := by decide +kernel
theorem good12050 : RootGood Board11Data.table 11 box12050 := PieceCert.flat_good hsPart vsPart cert12050 box12050 ok12050

noncomputable def box12051 : Box := ⟨23576576,23592960,18694144,18710528,229376,253952⟩
noncomputable def cert12051 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok12051 : PieceCert.flat 11 hs vs cert12051 box12051 = true := by decide +kernel
theorem good12051 : RootGood Board11Data.table 11 box12051 := PieceCert.flat_good hsPart vsPart cert12051 box12051 ok12051

noncomputable def box12052 : Box := ⟨23576576,23592960,18694144,18710528,253952,278528⟩
noncomputable def cert12052 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12052 : PieceCert.flat 11 hs vs cert12052 box12052 = true := by decide +kernel
theorem good12052 : RootGood Board11Data.table 11 box12052 := PieceCert.flat_good hsPart vsPart cert12052 box12052 ok12052

noncomputable def box12053 : Box := ⟨23576576,23592960,18694144,18710528,229376,278528⟩
theorem cut12053 : split 'T' box12053 = some (box12051, box12052) := by decide +kernel
theorem good12053 : RootGood Board11Data.table 11 box12053 := RootGood.of_split cut12053 good12051 good12052

noncomputable def box12054 : Box := ⟨23576576,23592960,18677760,18710528,229376,278528⟩
theorem cut12054 : split 'Y' box12054 = some (box12050, box12053) := by decide +kernel
theorem good12054 : RootGood Board11Data.table 11 box12054 := RootGood.of_split cut12054 good12050 good12053

noncomputable def box12055 : Box := ⟨23560192,23592960,18677760,18710528,229376,278528⟩
theorem cut12055 : split 'X' box12055 = some (box12049, box12054) := by decide +kernel
theorem good12055 : RootGood Board11Data.table 11 box12055 := RootGood.of_split cut12055 good12049 good12054

noncomputable def box12056 : Box := ⟨23560192,23576576,18677760,18710528,278528,327680⟩
noncomputable def cert12056 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok12056 : PieceCert.flat 11 hs vs cert12056 box12056 = true := by decide +kernel
theorem good12056 : RootGood Board11Data.table 11 box12056 := PieceCert.flat_good hsPart vsPart cert12056 box12056 ok12056

noncomputable def box12057 : Box := ⟨23576576,23592960,18677760,18694144,278528,327680⟩
noncomputable def cert12057 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok12057 : PieceCert.flat 11 hs vs cert12057 box12057 = true := by decide +kernel
theorem good12057 : RootGood Board11Data.table 11 box12057 := PieceCert.flat_good hsPart vsPart cert12057 box12057 ok12057

noncomputable def box12058 : Box := ⟨23576576,23592960,18694144,18710528,278528,327680⟩
noncomputable def cert12058 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok12058 : PieceCert.flat 11 hs vs cert12058 box12058 = true := by decide +kernel
theorem good12058 : RootGood Board11Data.table 11 box12058 := PieceCert.flat_good hsPart vsPart cert12058 box12058 ok12058

noncomputable def box12059 : Box := ⟨23576576,23592960,18677760,18710528,278528,327680⟩
theorem cut12059 : split 'Y' box12059 = some (box12057, box12058) := by decide +kernel
theorem good12059 : RootGood Board11Data.table 11 box12059 := RootGood.of_split cut12059 good12057 good12058

noncomputable def box12060 : Box := ⟨23560192,23592960,18677760,18710528,278528,327680⟩
theorem cut12060 : split 'X' box12060 = some (box12056, box12059) := by decide +kernel
theorem good12060 : RootGood Board11Data.table 11 box12060 := RootGood.of_split cut12060 good12056 good12059

noncomputable def box12061 : Box := ⟨23560192,23592960,18677760,18710528,229376,327680⟩
theorem cut12061 : split 'T' box12061 = some (box12055, box12060) := by decide +kernel
theorem good12061 : RootGood Board11Data.table 11 box12061 := RootGood.of_split cut12061 good12055 good12060

noncomputable def box12062 : Box := ⟨23560192,23576576,18710528,18726912,229376,278528⟩
noncomputable def cert12062 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok12062 : PieceCert.flat 11 hs vs cert12062 box12062 = true := by decide +kernel
theorem good12062 : RootGood Board11Data.table 11 box12062 := PieceCert.flat_good hsPart vsPart cert12062 box12062 ok12062

noncomputable def box12063 : Box := ⟨23560192,23576576,18726912,18743296,229376,278528⟩
noncomputable def cert12063 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok12063 : PieceCert.flat 11 hs vs cert12063 box12063 = true := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := PieceCert.flat_good hsPart vsPart cert12063 box12063 ok12063

noncomputable def box12064 : Box := ⟨23560192,23576576,18710528,18743296,229376,278528⟩
theorem cut12064 : split 'Y' box12064 = some (box12062, box12063) := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := RootGood.of_split cut12064 good12062 good12063

noncomputable def box12065 : Box := ⟨23576576,23592960,18710528,18726912,229376,253952⟩
noncomputable def cert12065 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12065 : PieceCert.flat 11 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨23576576,23592960,18710528,18726912,253952,278528⟩
noncomputable def cert12066 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12066 : PieceCert.flat 11 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨23576576,23592960,18710528,18726912,229376,278528⟩
theorem cut12067 : split 'T' box12067 = some (box12065, box12066) := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := RootGood.of_split cut12067 good12065 good12066

noncomputable def box12068 : Box := ⟨23576576,23592960,18726912,18743296,229376,278528⟩
noncomputable def cert12068 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok12068 : PieceCert.flat 11 hs vs cert12068 box12068 = true := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := PieceCert.flat_good hsPart vsPart cert12068 box12068 ok12068

noncomputable def box12069 : Box := ⟨23576576,23592960,18710528,18743296,229376,278528⟩
theorem cut12069 : split 'Y' box12069 = some (box12067, box12068) := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := RootGood.of_split cut12069 good12067 good12068

noncomputable def box12070 : Box := ⟨23560192,23592960,18710528,18743296,229376,278528⟩
theorem cut12070 : split 'X' box12070 = some (box12064, box12069) := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := RootGood.of_split cut12070 good12064 good12069

noncomputable def box12071 : Box := ⟨23560192,23576576,18710528,18743296,278528,327680⟩
noncomputable def cert12071 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTXLLLLLLL"⟩
theorem ok12071 : PieceCert.flat 11 hs vs cert12071 box12071 = true := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := PieceCert.flat_good hsPart vsPart cert12071 box12071 ok12071

noncomputable def box12072 : Box := ⟨23576576,23592960,18710528,18743296,278528,327680⟩
noncomputable def cert12072 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTXLLXYTLLLL"⟩
theorem ok12072 : PieceCert.flat 11 hs vs cert12072 box12072 = true := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := PieceCert.flat_good hsPart vsPart cert12072 box12072 ok12072

noncomputable def box12073 : Box := ⟨23560192,23592960,18710528,18743296,278528,327680⟩
theorem cut12073 : split 'X' box12073 = some (box12071, box12072) := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := RootGood.of_split cut12073 good12071 good12072

noncomputable def box12074 : Box := ⟨23560192,23592960,18710528,18743296,229376,327680⟩
theorem cut12074 : split 'T' box12074 = some (box12070, box12073) := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := RootGood.of_split cut12074 good12070 good12073

noncomputable def box12075 : Box := ⟨23560192,23592960,18677760,18743296,229376,327680⟩
theorem cut12075 : split 'Y' box12075 = some (box12061, box12074) := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := RootGood.of_split cut12075 good12061 good12074

noncomputable def box12076 : Box := ⟨23527424,23592960,18677760,18743296,229376,327680⟩
theorem cut12076 : split 'X' box12076 = some (box12046, box12075) := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := RootGood.of_split cut12076 good12046 good12075

noncomputable def box12077 : Box := ⟨23527424,23592960,18677760,18743296,131072,327680⟩
theorem cut12077 : split 'T' box12077 = some (box12027, box12076) := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := RootGood.of_split cut12077 good12027 good12076

end SqPack.T2.Roots11.R_44_35_1

namespace SqPack.T2.Roots11.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9596 : Box := ⟨7995392,8011776,7864320,7897088,327680,376832⟩
noncomputable def cert9596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 4, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨8011776,8028160,7864320,7897088,327680,376832⟩
noncomputable def cert9597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 8, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok9597 : PieceCert.flat 11 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨7995392,8028160,7864320,7897088,327680,376832⟩
theorem cut9598 : split 'X' box9598 = some (box9596, box9597) := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := RootGood.of_split cut9598 good9596 good9597

noncomputable def box9599 : Box := ⟨7995392,8028160,7864320,7897088,376832,425984⟩
noncomputable def cert9599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok9599 : PieceCert.flat 11 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨7995392,8028160,7864320,7897088,327680,425984⟩
theorem cut9600 : split 'T' box9600 = some (box9598, box9599) := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := RootGood.of_split cut9600 good9598 good9599

noncomputable def box9601 : Box := ⟨7995392,8011776,7897088,7913472,327680,376832⟩
noncomputable def cert9601 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9601 : PieceCert.flat 11 hs vs cert9601 box9601 = true := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := PieceCert.flat_good hsPart vsPart cert9601 box9601 ok9601

noncomputable def box9602 : Box := ⟨7995392,8011776,7913472,7929856,327680,376832⟩
noncomputable def cert9602 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9602 : PieceCert.flat 11 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨7995392,8011776,7897088,7929856,327680,376832⟩
theorem cut9603 : split 'Y' box9603 = some (box9601, box9602) := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := RootGood.of_split cut9603 good9601 good9602

noncomputable def box9604 : Box := ⟨8011776,8028160,7897088,7913472,327680,376832⟩
noncomputable def cert9604 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok9604 : PieceCert.flat 11 hs vs cert9604 box9604 = true := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := PieceCert.flat_good hsPart vsPart cert9604 box9604 ok9604

noncomputable def box9605 : Box := ⟨8011776,8028160,7913472,7929856,327680,352256⟩
noncomputable def cert9605 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9605 : PieceCert.flat 11 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨8011776,8019968,7913472,7929856,352256,376832⟩
noncomputable def cert9606 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9606 : PieceCert.flat 11 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨8019968,8028160,7913472,7929856,352256,376832⟩
noncomputable def cert9607 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9607 : PieceCert.flat 11 hs vs cert9607 box9607 = true := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := PieceCert.flat_good hsPart vsPart cert9607 box9607 ok9607

noncomputable def box9608 : Box := ⟨8011776,8028160,7913472,7929856,352256,376832⟩
theorem cut9608 : split 'X' box9608 = some (box9606, box9607) := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := RootGood.of_split cut9608 good9606 good9607

noncomputable def box9609 : Box := ⟨8011776,8028160,7913472,7929856,327680,376832⟩
theorem cut9609 : split 'T' box9609 = some (box9605, box9608) := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := RootGood.of_split cut9609 good9605 good9608

noncomputable def box9610 : Box := ⟨8011776,8028160,7897088,7929856,327680,376832⟩
theorem cut9610 : split 'Y' box9610 = some (box9604, box9609) := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := RootGood.of_split cut9610 good9604 good9609

noncomputable def box9611 : Box := ⟨7995392,8028160,7897088,7929856,327680,376832⟩
theorem cut9611 : split 'X' box9611 = some (box9603, box9610) := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := RootGood.of_split cut9611 good9603 good9610

noncomputable def box9612 : Box := ⟨7995392,8011776,7897088,7929856,376832,425984⟩
noncomputable def cert9612 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9612 : PieceCert.flat 11 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨8011776,8028160,7897088,7913472,376832,425984⟩
noncomputable def cert9613 : PieceCert := ⟨[0, 0, 0, 0, 4, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9613 : PieceCert.flat 11 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨8011776,8028160,7913472,7929856,376832,401408⟩
noncomputable def cert9614 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok9614 : PieceCert.flat 11 hs vs cert9614 box9614 = true := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := PieceCert.flat_good hsPart vsPart cert9614 box9614 ok9614

noncomputable def box9615 : Box := ⟨8011776,8028160,7913472,7929856,401408,425984⟩
noncomputable def cert9615 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9615 : PieceCert.flat 11 hs vs cert9615 box9615 = true := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := PieceCert.flat_good hsPart vsPart cert9615 box9615 ok9615

noncomputable def box9616 : Box := ⟨8011776,8028160,7913472,7929856,376832,425984⟩
theorem cut9616 : split 'T' box9616 = some (box9614, box9615) := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := RootGood.of_split cut9616 good9614 good9615

noncomputable def box9617 : Box := ⟨8011776,8028160,7897088,7929856,376832,425984⟩
theorem cut9617 : split 'Y' box9617 = some (box9613, box9616) := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := RootGood.of_split cut9617 good9613 good9616

noncomputable def box9618 : Box := ⟨7995392,8028160,7897088,7929856,376832,425984⟩
theorem cut9618 : split 'X' box9618 = some (box9612, box9617) := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := RootGood.of_split cut9618 good9612 good9617

noncomputable def box9619 : Box := ⟨7995392,8028160,7897088,7929856,327680,425984⟩
theorem cut9619 : split 'T' box9619 = some (box9611, box9618) := by decide +kernel
theorem good9619 : RootGood Board11Data.table 11 box9619 := RootGood.of_split cut9619 good9611 good9618

noncomputable def box9620 : Box := ⟨7995392,8028160,7864320,7929856,327680,425984⟩
theorem cut9620 : split 'Y' box9620 = some (box9600, box9619) := by decide +kernel
theorem good9620 : RootGood Board11Data.table 11 box9620 := RootGood.of_split cut9620 good9600 good9619

noncomputable def box9621 : Box := ⟨8028160,8060928,7864320,7897088,327680,425984⟩
noncomputable def cert9621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLLXYLLYLL"⟩
theorem ok9621 : PieceCert.flat 11 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board11Data.table 11 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨8028160,8044544,7897088,7913472,327680,376832⟩
noncomputable def cert9622 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9622 : PieceCert.flat 11 hs vs cert9622 box9622 = true := by decide +kernel
theorem good9622 : RootGood Board11Data.table 11 box9622 := PieceCert.flat_good hsPart vsPart cert9622 box9622 ok9622

noncomputable def box9623 : Box := ⟨8028160,8044544,7913472,7929856,327680,376832⟩
noncomputable def cert9623 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok9623 : PieceCert.flat 11 hs vs cert9623 box9623 = true := by decide +kernel
theorem good9623 : RootGood Board11Data.table 11 box9623 := PieceCert.flat_good hsPart vsPart cert9623 box9623 ok9623

noncomputable def box9624 : Box := ⟨8028160,8044544,7897088,7929856,327680,376832⟩
theorem cut9624 : split 'Y' box9624 = some (box9622, box9623) := by decide +kernel
theorem good9624 : RootGood Board11Data.table 11 box9624 := RootGood.of_split cut9624 good9622 good9623

noncomputable def box9625 : Box := ⟨8044544,8060928,7897088,7913472,327680,376832⟩
noncomputable def cert9625 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9625 : PieceCert.flat 11 hs vs cert9625 box9625 = true := by decide +kernel
theorem good9625 : RootGood Board11Data.table 11 box9625 := PieceCert.flat_good hsPart vsPart cert9625 box9625 ok9625

noncomputable def box9626 : Box := ⟨8044544,8060928,7913472,7929856,327680,352256⟩
noncomputable def cert9626 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok9626 : PieceCert.flat 11 hs vs cert9626 box9626 = true := by decide +kernel
theorem good9626 : RootGood Board11Data.table 11 box9626 := PieceCert.flat_good hsPart vsPart cert9626 box9626 ok9626

noncomputable def box9627 : Box := ⟨8044544,8060928,7913472,7929856,352256,376832⟩
noncomputable def cert9627 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9627 : PieceCert.flat 11 hs vs cert9627 box9627 = true := by decide +kernel
theorem good9627 : RootGood Board11Data.table 11 box9627 := PieceCert.flat_good hsPart vsPart cert9627 box9627 ok9627

noncomputable def box9628 : Box := ⟨8044544,8060928,7913472,7929856,327680,376832⟩
theorem cut9628 : split 'T' box9628 = some (box9626, box9627) := by decide +kernel
theorem good9628 : RootGood Board11Data.table 11 box9628 := RootGood.of_split cut9628 good9626 good9627

noncomputable def box9629 : Box := ⟨8044544,8060928,7897088,7929856,327680,376832⟩
theorem cut9629 : split 'Y' box9629 = some (box9625, box9628) := by decide +kernel
theorem good9629 : RootGood Board11Data.table 11 box9629 := RootGood.of_split cut9629 good9625 good9628

noncomputable def box9630 : Box := ⟨8028160,8060928,7897088,7929856,327680,376832⟩
theorem cut9630 : split 'X' box9630 = some (box9624, box9629) := by decide +kernel
theorem good9630 : RootGood Board11Data.table 11 box9630 := RootGood.of_split cut9630 good9624 good9629

noncomputable def box9631 : Box := ⟨8028160,8044544,7897088,7929856,376832,425984⟩
noncomputable def cert9631 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok9631 : PieceCert.flat 11 hs vs cert9631 box9631 = true := by decide +kernel
theorem good9631 : RootGood Board11Data.table 11 box9631 := PieceCert.flat_good hsPart vsPart cert9631 box9631 ok9631

noncomputable def box9632 : Box := ⟨8044544,8060928,7897088,7913472,376832,425984⟩
noncomputable def cert9632 : PieceCert := ⟨[0, 0, 0, 0, 14, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9632 : PieceCert.flat 11 hs vs cert9632 box9632 = true := by decide +kernel
theorem good9632 : RootGood Board11Data.table 11 box9632 := PieceCert.flat_good hsPart vsPart cert9632 box9632 ok9632

noncomputable def box9633 : Box := ⟨8044544,8060928,7913472,7929856,376832,425984⟩
noncomputable def cert9633 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9633 : PieceCert.flat 11 hs vs cert9633 box9633 = true := by decide +kernel
theorem good9633 : RootGood Board11Data.table 11 box9633 := PieceCert.flat_good hsPart vsPart cert9633 box9633 ok9633

noncomputable def box9634 : Box := ⟨8044544,8060928,7897088,7929856,376832,425984⟩
theorem cut9634 : split 'Y' box9634 = some (box9632, box9633) := by decide +kernel
theorem good9634 : RootGood Board11Data.table 11 box9634 := RootGood.of_split cut9634 good9632 good9633

noncomputable def box9635 : Box := ⟨8028160,8060928,7897088,7929856,376832,425984⟩
theorem cut9635 : split 'X' box9635 = some (box9631, box9634) := by decide +kernel
theorem good9635 : RootGood Board11Data.table 11 box9635 := RootGood.of_split cut9635 good9631 good9634

noncomputable def box9636 : Box := ⟨8028160,8060928,7897088,7929856,327680,425984⟩
theorem cut9636 : split 'T' box9636 = some (box9630, box9635) := by decide +kernel
theorem good9636 : RootGood Board11Data.table 11 box9636 := RootGood.of_split cut9636 good9630 good9635

noncomputable def box9637 : Box := ⟨8028160,8060928,7864320,7929856,327680,425984⟩
theorem cut9637 : split 'Y' box9637 = some (box9621, box9636) := by decide +kernel
theorem good9637 : RootGood Board11Data.table 11 box9637 := RootGood.of_split cut9637 good9621 good9636

noncomputable def box9638 : Box := ⟨7995392,8060928,7864320,7929856,327680,425984⟩
theorem cut9638 : split 'X' box9638 = some (box9620, box9637) := by decide +kernel
theorem good9638 : RootGood Board11Data.table 11 box9638 := RootGood.of_split cut9638 good9620 good9637

noncomputable def box9639 : Box := ⟨7995392,8028160,7864320,7897088,425984,524288⟩
noncomputable def cert9639 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 7, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYTLLLYLL"⟩
theorem ok9639 : PieceCert.flat 11 hs vs cert9639 box9639 = true := by decide +kernel
theorem good9639 : RootGood Board11Data.table 11 box9639 := PieceCert.flat_good hsPart vsPart cert9639 box9639 ok9639

noncomputable def box9640 : Box := ⟨7995392,8011776,7897088,7913472,425984,475136⟩
noncomputable def cert9640 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok9640 : PieceCert.flat 11 hs vs cert9640 box9640 = true := by decide +kernel
theorem good9640 : RootGood Board11Data.table 11 box9640 := PieceCert.flat_good hsPart vsPart cert9640 box9640 ok9640

noncomputable def box9641 : Box := ⟨7995392,8011776,7913472,7929856,425984,475136⟩
noncomputable def cert9641 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLTLLLYLTLLXYLTLLL"⟩
theorem ok9641 : PieceCert.flat 11 hs vs cert9641 box9641 = true := by decide +kernel
theorem good9641 : RootGood Board11Data.table 11 box9641 := PieceCert.flat_good hsPart vsPart cert9641 box9641 ok9641

noncomputable def box9642 : Box := ⟨7995392,8011776,7897088,7929856,425984,475136⟩
theorem cut9642 : split 'Y' box9642 = some (box9640, box9641) := by decide +kernel
theorem good9642 : RootGood Board11Data.table 11 box9642 := RootGood.of_split cut9642 good9640 good9641

noncomputable def box9643 : Box := ⟨8011776,8028160,7897088,7929856,425984,475136⟩
noncomputable def cert9643 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok9643 : PieceCert.flat 11 hs vs cert9643 box9643 = true := by decide +kernel
theorem good9643 : RootGood Board11Data.table 11 box9643 := PieceCert.flat_good hsPart vsPart cert9643 box9643 ok9643

noncomputable def box9644 : Box := ⟨7995392,8028160,7897088,7929856,425984,475136⟩
theorem cut9644 : split 'X' box9644 = some (box9642, box9643) := by decide +kernel
theorem good9644 : RootGood Board11Data.table 11 box9644 := RootGood.of_split cut9644 good9642 good9643

noncomputable def box9645 : Box := ⟨7995392,8028160,7897088,7929856,475136,524288⟩
noncomputable def cert9645 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok9645 : PieceCert.flat 11 hs vs cert9645 box9645 = true := by decide +kernel
theorem good9645 : RootGood Board11Data.table 11 box9645 := PieceCert.flat_good hsPart vsPart cert9645 box9645 ok9645

noncomputable def box9646 : Box := ⟨7995392,8028160,7897088,7929856,425984,524288⟩
theorem cut9646 : split 'T' box9646 = some (box9644, box9645) := by decide +kernel
theorem good9646 : RootGood Board11Data.table 11 box9646 := RootGood.of_split cut9646 good9644 good9645

noncomputable def box9647 : Box := ⟨7995392,8028160,7864320,7929856,425984,524288⟩
theorem cut9647 : split 'Y' box9647 = some (box9639, box9646) := by decide +kernel
theorem good9647 : RootGood Board11Data.table 11 box9647 := RootGood.of_split cut9647 good9639 good9646

noncomputable def box9648 : Box := ⟨8028160,8060928,7864320,7897088,425984,524288⟩
noncomputable def cert9648 : PieceCert := ⟨[1, 0, 0, 0, 0, 12, 6, 0, 0, 6, 0, 7, 7, 3, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [17, 2, 4, 0, 0, 6, 0, 6, 8, 5, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9648 : PieceCert.flat 11 hs vs cert9648 box9648 = true := by decide +kernel
theorem good9648 : RootGood Board11Data.table 11 box9648 := PieceCert.flat_good hsPart vsPart cert9648 box9648 ok9648

noncomputable def box9649 : Box := ⟨8028160,8060928,7897088,7929856,425984,524288⟩
noncomputable def cert9649 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLLLLXLYLL"⟩
theorem ok9649 : PieceCert.flat 11 hs vs cert9649 box9649 = true := by decide +kernel
theorem good9649 : RootGood Board11Data.table 11 box9649 := PieceCert.flat_good hsPart vsPart cert9649 box9649 ok9649

noncomputable def box9650 : Box := ⟨8028160,8060928,7864320,7929856,425984,524288⟩
theorem cut9650 : split 'Y' box9650 = some (box9648, box9649) := by decide +kernel
theorem good9650 : RootGood Board11Data.table 11 box9650 := RootGood.of_split cut9650 good9648 good9649

noncomputable def box9651 : Box := ⟨7995392,8060928,7864320,7929856,425984,524288⟩
theorem cut9651 : split 'X' box9651 = some (box9647, box9650) := by decide +kernel
theorem good9651 : RootGood Board11Data.table 11 box9651 := RootGood.of_split cut9651 good9647 good9650

noncomputable def box9652 : Box := ⟨7995392,8060928,7864320,7929856,327680,524288⟩
theorem cut9652 : split 'T' box9652 = some (box9638, box9651) := by decide +kernel
theorem good9652 : RootGood Board11Data.table 11 box9652 := RootGood.of_split cut9652 good9638 good9651

noncomputable def box9653 : Box := ⟨7995392,8003584,7929856,7946240,327680,352256⟩
noncomputable def cert9653 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9653 : PieceCert.flat 11 hs vs cert9653 box9653 = true := by decide +kernel
theorem good9653 : RootGood Board11Data.table 11 box9653 := PieceCert.flat_good hsPart vsPart cert9653 box9653 ok9653

noncomputable def box9654 : Box := ⟨8003584,8011776,7929856,7946240,327680,352256⟩
noncomputable def cert9654 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9654 : PieceCert.flat 11 hs vs cert9654 box9654 = true := by decide +kernel
theorem good9654 : RootGood Board11Data.table 11 box9654 := PieceCert.flat_good hsPart vsPart cert9654 box9654 ok9654

noncomputable def box9655 : Box := ⟨7995392,8011776,7929856,7946240,327680,352256⟩
theorem cut9655 : split 'X' box9655 = some (box9653, box9654) := by decide +kernel
theorem good9655 : RootGood Board11Data.table 11 box9655 := RootGood.of_split cut9655 good9653 good9654

noncomputable def box9656 : Box := ⟨7995392,8011776,7929856,7946240,352256,376832⟩
noncomputable def cert9656 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok9656 : PieceCert.flat 11 hs vs cert9656 box9656 = true := by decide +kernel
theorem good9656 : RootGood Board11Data.table 11 box9656 := PieceCert.flat_good hsPart vsPart cert9656 box9656 ok9656

noncomputable def box9657 : Box := ⟨7995392,8011776,7929856,7946240,327680,376832⟩
theorem cut9657 : split 'T' box9657 = some (box9655, box9656) := by decide +kernel
theorem good9657 : RootGood Board11Data.table 11 box9657 := RootGood.of_split cut9657 good9655 good9656

noncomputable def box9658 : Box := ⟨7995392,8011776,7946240,7962624,327680,376832⟩
noncomputable def cert9658 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLL"⟩
theorem ok9658 : PieceCert.flat 11 hs vs cert9658 box9658 = true := by decide +kernel
theorem good9658 : RootGood Board11Data.table 11 box9658 := PieceCert.flat_good hsPart vsPart cert9658 box9658 ok9658

noncomputable def box9659 : Box := ⟨7995392,8011776,7929856,7962624,327680,376832⟩
theorem cut9659 : split 'Y' box9659 = some (box9657, box9658) := by decide +kernel
theorem good9659 : RootGood Board11Data.table 11 box9659 := RootGood.of_split cut9659 good9657 good9658

noncomputable def box9660 : Box := ⟨8011776,8019968,7929856,7946240,327680,352256⟩
noncomputable def cert9660 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9660 : PieceCert.flat 11 hs vs cert9660 box9660 = true := by decide +kernel
theorem good9660 : RootGood Board11Data.table 11 box9660 := PieceCert.flat_good hsPart vsPart cert9660 box9660 ok9660

noncomputable def box9661 : Box := ⟨8019968,8028160,7929856,7946240,327680,352256⟩
noncomputable def cert9661 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9661 : PieceCert.flat 11 hs vs cert9661 box9661 = true := by decide +kernel
theorem good9661 : RootGood Board11Data.table 11 box9661 := PieceCert.flat_good hsPart vsPart cert9661 box9661 ok9661

noncomputable def box9662 : Box := ⟨8011776,8028160,7929856,7946240,327680,352256⟩
theorem cut9662 : split 'X' box9662 = some (box9660, box9661) := by decide +kernel
theorem good9662 : RootGood Board11Data.table 11 box9662 := RootGood.of_split cut9662 good9660 good9661

noncomputable def box9663 : Box := ⟨8011776,8028160,7929856,7946240,352256,376832⟩
noncomputable def cert9663 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9663 : PieceCert.flat 11 hs vs cert9663 box9663 = true := by decide +kernel
theorem good9663 : RootGood Board11Data.table 11 box9663 := PieceCert.flat_good hsPart vsPart cert9663 box9663 ok9663

noncomputable def box9664 : Box := ⟨8011776,8028160,7929856,7946240,327680,376832⟩
theorem cut9664 : split 'T' box9664 = some (box9662, box9663) := by decide +kernel
theorem good9664 : RootGood Board11Data.table 11 box9664 := RootGood.of_split cut9664 good9662 good9663

noncomputable def box9665 : Box := ⟨8011776,8028160,7946240,7962624,327680,376832⟩
noncomputable def cert9665 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok9665 : PieceCert.flat 11 hs vs cert9665 box9665 = true := by decide +kernel
theorem good9665 : RootGood Board11Data.table 11 box9665 := PieceCert.flat_good hsPart vsPart cert9665 box9665 ok9665

noncomputable def box9666 : Box := ⟨8011776,8028160,7929856,7962624,327680,376832⟩
theorem cut9666 : split 'Y' box9666 = some (box9664, box9665) := by decide +kernel
theorem good9666 : RootGood Board11Data.table 11 box9666 := RootGood.of_split cut9666 good9664 good9665

noncomputable def box9667 : Box := ⟨7995392,8028160,7929856,7962624,327680,376832⟩
theorem cut9667 : split 'X' box9667 = some (box9659, box9666) := by decide +kernel
theorem good9667 : RootGood Board11Data.table 11 box9667 := RootGood.of_split cut9667 good9659 good9666

noncomputable def box9668 : Box := ⟨7995392,8011776,7929856,7946240,376832,425984⟩
noncomputable def cert9668 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok9668 : PieceCert.flat 11 hs vs cert9668 box9668 = true := by decide +kernel
theorem good9668 : RootGood Board11Data.table 11 box9668 := PieceCert.flat_good hsPart vsPart cert9668 box9668 ok9668

noncomputable def box9669 : Box := ⟨7995392,8011776,7946240,7962624,376832,425984⟩
noncomputable def cert9669 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLYTLLL"⟩
theorem ok9669 : PieceCert.flat 11 hs vs cert9669 box9669 = true := by decide +kernel
theorem good9669 : RootGood Board11Data.table 11 box9669 := PieceCert.flat_good hsPart vsPart cert9669 box9669 ok9669

noncomputable def box9670 : Box := ⟨7995392,8011776,7929856,7962624,376832,425984⟩
theorem cut9670 : split 'Y' box9670 = some (box9668, box9669) := by decide +kernel
theorem good9670 : RootGood Board11Data.table 11 box9670 := RootGood.of_split cut9670 good9668 good9669

noncomputable def box9671 : Box := ⟨8011776,8028160,7929856,7962624,376832,425984⟩
noncomputable def cert9671 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok9671 : PieceCert.flat 11 hs vs cert9671 box9671 = true := by decide +kernel
theorem good9671 : RootGood Board11Data.table 11 box9671 := PieceCert.flat_good hsPart vsPart cert9671 box9671 ok9671

noncomputable def box9672 : Box := ⟨7995392,8028160,7929856,7962624,376832,425984⟩
theorem cut9672 : split 'X' box9672 = some (box9670, box9671) := by decide +kernel
theorem good9672 : RootGood Board11Data.table 11 box9672 := RootGood.of_split cut9672 good9670 good9671

noncomputable def box9673 : Box := ⟨7995392,8028160,7929856,7962624,327680,425984⟩
theorem cut9673 : split 'T' box9673 = some (box9667, box9672) := by decide +kernel
theorem good9673 : RootGood Board11Data.table 11 box9673 := RootGood.of_split cut9673 good9667 good9672

noncomputable def box9674 : Box := ⟨7995392,8028160,7962624,7995392,327680,376832⟩
noncomputable def cert9674 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok9674 : PieceCert.flat 11 hs vs cert9674 box9674 = true := by decide +kernel
theorem good9674 : RootGood Board11Data.table 11 box9674 := PieceCert.flat_good hsPart vsPart cert9674 box9674 ok9674

noncomputable def box9675 : Box := ⟨7995392,8011776,7962624,7995392,376832,425984⟩
noncomputable def cert9675 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLXYLLL"⟩
theorem ok9675 : PieceCert.flat 11 hs vs cert9675 box9675 = true := by decide +kernel
theorem good9675 : RootGood Board11Data.table 11 box9675 := PieceCert.flat_good hsPart vsPart cert9675 box9675 ok9675

noncomputable def box9676 : Box := ⟨8011776,8028160,7962624,7995392,376832,425984⟩
noncomputable def cert9676 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok9676 : PieceCert.flat 11 hs vs cert9676 box9676 = true := by decide +kernel
theorem good9676 : RootGood Board11Data.table 11 box9676 := PieceCert.flat_good hsPart vsPart cert9676 box9676 ok9676

noncomputable def box9677 : Box := ⟨7995392,8028160,7962624,7995392,376832,425984⟩
theorem cut9677 : split 'X' box9677 = some (box9675, box9676) := by decide +kernel
theorem good9677 : RootGood Board11Data.table 11 box9677 := RootGood.of_split cut9677 good9675 good9676

noncomputable def box9678 : Box := ⟨7995392,8028160,7962624,7995392,327680,425984⟩
theorem cut9678 : split 'T' box9678 = some (box9674, box9677) := by decide +kernel
theorem good9678 : RootGood Board11Data.table 11 box9678 := RootGood.of_split cut9678 good9674 good9677

noncomputable def box9679 : Box := ⟨7995392,8028160,7929856,7995392,327680,425984⟩
theorem cut9679 : split 'Y' box9679 = some (box9673, box9678) := by decide +kernel
theorem good9679 : RootGood Board11Data.table 11 box9679 := RootGood.of_split cut9679 good9673 good9678

noncomputable def box9680 : Box := ⟨8028160,8044544,7929856,7946240,327680,352256⟩
noncomputable def cert9680 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9680 : PieceCert.flat 11 hs vs cert9680 box9680 = true := by decide +kernel
theorem good9680 : RootGood Board11Data.table 11 box9680 := PieceCert.flat_good hsPart vsPart cert9680 box9680 ok9680

noncomputable def box9681 : Box := ⟨8028160,8044544,7929856,7946240,352256,376832⟩
noncomputable def cert9681 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9681 : PieceCert.flat 11 hs vs cert9681 box9681 = true := by decide +kernel
theorem good9681 : RootGood Board11Data.table 11 box9681 := PieceCert.flat_good hsPart vsPart cert9681 box9681 ok9681

noncomputable def box9682 : Box := ⟨8028160,8044544,7929856,7946240,327680,376832⟩
theorem cut9682 : split 'T' box9682 = some (box9680, box9681) := by decide +kernel
theorem good9682 : RootGood Board11Data.table 11 box9682 := RootGood.of_split cut9682 good9680 good9681

noncomputable def box9683 : Box := ⟨8028160,8044544,7946240,7962624,327680,376832⟩
noncomputable def cert9683 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9683 : PieceCert.flat 11 hs vs cert9683 box9683 = true := by decide +kernel
theorem good9683 : RootGood Board11Data.table 11 box9683 := PieceCert.flat_good hsPart vsPart cert9683 box9683 ok9683

noncomputable def box9684 : Box := ⟨8028160,8044544,7929856,7962624,327680,376832⟩
theorem cut9684 : split 'Y' box9684 = some (box9682, box9683) := by decide +kernel
theorem good9684 : RootGood Board11Data.table 11 box9684 := RootGood.of_split cut9684 good9682 good9683

noncomputable def box9685 : Box := ⟨8044544,8060928,7929856,7946240,327680,352256⟩
noncomputable def cert9685 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9685 : PieceCert.flat 11 hs vs cert9685 box9685 = true := by decide +kernel
theorem good9685 : RootGood Board11Data.table 11 box9685 := PieceCert.flat_good hsPart vsPart cert9685 box9685 ok9685

noncomputable def box9686 : Box := ⟨8044544,8060928,7929856,7946240,352256,376832⟩
noncomputable def cert9686 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok9686 : PieceCert.flat 11 hs vs cert9686 box9686 = true := by decide +kernel
theorem good9686 : RootGood Board11Data.table 11 box9686 := PieceCert.flat_good hsPart vsPart cert9686 box9686 ok9686

noncomputable def box9687 : Box := ⟨8044544,8060928,7929856,7946240,327680,376832⟩
theorem cut9687 : split 'T' box9687 = some (box9685, box9686) := by decide +kernel
theorem good9687 : RootGood Board11Data.table 11 box9687 := RootGood.of_split cut9687 good9685 good9686

noncomputable def box9688 : Box := ⟨8044544,8060928,7946240,7962624,327680,376832⟩
noncomputable def cert9688 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9688 : PieceCert.flat 11 hs vs cert9688 box9688 = true := by decide +kernel
theorem good9688 : RootGood Board11Data.table 11 box9688 := PieceCert.flat_good hsPart vsPart cert9688 box9688 ok9688

noncomputable def box9689 : Box := ⟨8044544,8060928,7929856,7962624,327680,376832⟩
theorem cut9689 : split 'Y' box9689 = some (box9687, box9688) := by decide +kernel
theorem good9689 : RootGood Board11Data.table 11 box9689 := RootGood.of_split cut9689 good9687 good9688

noncomputable def box9690 : Box := ⟨8028160,8060928,7929856,7962624,327680,376832⟩
theorem cut9690 : split 'X' box9690 = some (box9684, box9689) := by decide +kernel
theorem good9690 : RootGood Board11Data.table 11 box9690 := RootGood.of_split cut9690 good9684 good9689

noncomputable def box9691 : Box := ⟨8028160,8044544,7929856,7946240,376832,425984⟩
noncomputable def cert9691 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLLL"⟩
theorem ok9691 : PieceCert.flat 11 hs vs cert9691 box9691 = true := by decide +kernel
theorem good9691 : RootGood Board11Data.table 11 box9691 := PieceCert.flat_good hsPart vsPart cert9691 box9691 ok9691

noncomputable def box9692 : Box := ⟨8028160,8044544,7946240,7962624,376832,425984⟩
noncomputable def cert9692 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9692 : PieceCert.flat 11 hs vs cert9692 box9692 = true := by decide +kernel
theorem good9692 : RootGood Board11Data.table 11 box9692 := PieceCert.flat_good hsPart vsPart cert9692 box9692 ok9692

noncomputable def box9693 : Box := ⟨8028160,8044544,7929856,7962624,376832,425984⟩
theorem cut9693 : split 'Y' box9693 = some (box9691, box9692) := by decide +kernel
theorem good9693 : RootGood Board11Data.table 11 box9693 := RootGood.of_split cut9693 good9691 good9692

noncomputable def box9694 : Box := ⟨8044544,8060928,7929856,7962624,376832,425984⟩
noncomputable def cert9694 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9694 : PieceCert.flat 11 hs vs cert9694 box9694 = true := by decide +kernel
theorem good9694 : RootGood Board11Data.table 11 box9694 := PieceCert.flat_good hsPart vsPart cert9694 box9694 ok9694

noncomputable def box9695 : Box := ⟨8028160,8060928,7929856,7962624,376832,425984⟩
theorem cut9695 : split 'X' box9695 = some (box9693, box9694) := by decide +kernel
theorem good9695 : RootGood Board11Data.table 11 box9695 := RootGood.of_split cut9695 good9693 good9694

noncomputable def box9696 : Box := ⟨8028160,8060928,7929856,7962624,327680,425984⟩
theorem cut9696 : split 'T' box9696 = some (box9690, box9695) := by decide +kernel
theorem good9696 : RootGood Board11Data.table 11 box9696 := RootGood.of_split cut9696 good9690 good9695

noncomputable def box9697 : Box := ⟨8028160,8060928,7962624,7995392,327680,376832⟩
noncomputable def cert9697 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9697 : PieceCert.flat 11 hs vs cert9697 box9697 = true := by decide +kernel
theorem good9697 : RootGood Board11Data.table 11 box9697 := PieceCert.flat_good hsPart vsPart cert9697 box9697 ok9697

noncomputable def box9698 : Box := ⟨8028160,8044544,7962624,7995392,376832,425984⟩
noncomputable def cert9698 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9698 : PieceCert.flat 11 hs vs cert9698 box9698 = true := by decide +kernel
theorem good9698 : RootGood Board11Data.table 11 box9698 := PieceCert.flat_good hsPart vsPart cert9698 box9698 ok9698

noncomputable def box9699 : Box := ⟨8044544,8060928,7962624,7995392,376832,425984⟩
noncomputable def cert9699 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok9699 : PieceCert.flat 11 hs vs cert9699 box9699 = true := by decide +kernel
theorem good9699 : RootGood Board11Data.table 11 box9699 := PieceCert.flat_good hsPart vsPart cert9699 box9699 ok9699

noncomputable def box9700 : Box := ⟨8028160,8060928,7962624,7995392,376832,425984⟩
theorem cut9700 : split 'X' box9700 = some (box9698, box9699) := by decide +kernel
theorem good9700 : RootGood Board11Data.table 11 box9700 := RootGood.of_split cut9700 good9698 good9699

noncomputable def box9701 : Box := ⟨8028160,8060928,7962624,7995392,327680,425984⟩
theorem cut9701 : split 'T' box9701 = some (box9697, box9700) := by decide +kernel
theorem good9701 : RootGood Board11Data.table 11 box9701 := RootGood.of_split cut9701 good9697 good9700

noncomputable def box9702 : Box := ⟨8028160,8060928,7929856,7995392,327680,425984⟩
theorem cut9702 : split 'Y' box9702 = some (box9696, box9701) := by decide +kernel
theorem good9702 : RootGood Board11Data.table 11 box9702 := RootGood.of_split cut9702 good9696 good9701

noncomputable def box9703 : Box := ⟨7995392,8060928,7929856,7995392,327680,425984⟩
theorem cut9703 : split 'X' box9703 = some (box9679, box9702) := by decide +kernel
theorem good9703 : RootGood Board11Data.table 11 box9703 := RootGood.of_split cut9703 good9679 good9702

noncomputable def box9704 : Box := ⟨7995392,8011776,7929856,7946240,425984,450560⟩
noncomputable def cert9704 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok9704 : PieceCert.flat 11 hs vs cert9704 box9704 = true := by decide +kernel
theorem good9704 : RootGood Board11Data.table 11 box9704 := PieceCert.flat_good hsPart vsPart cert9704 box9704 ok9704

noncomputable def box9705 : Box := ⟨7995392,8011776,7929856,7946240,450560,475136⟩
noncomputable def cert9705 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLXYLLYLLL"⟩
theorem ok9705 : PieceCert.flat 11 hs vs cert9705 box9705 = true := by decide +kernel
theorem good9705 : RootGood Board11Data.table 11 box9705 := PieceCert.flat_good hsPart vsPart cert9705 box9705 ok9705

noncomputable def box9706 : Box := ⟨7995392,8011776,7929856,7946240,425984,475136⟩
theorem cut9706 : split 'T' box9706 = some (box9704, box9705) := by decide +kernel
theorem good9706 : RootGood Board11Data.table 11 box9706 := RootGood.of_split cut9706 good9704 good9705

noncomputable def box9707 : Box := ⟨7995392,8011776,7946240,7962624,425984,450560⟩
noncomputable def cert9707 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXYTXLLLTXLLLLYLL"⟩
theorem ok9707 : PieceCert.flat 11 hs vs cert9707 box9707 = true := by decide +kernel
theorem good9707 : RootGood Board11Data.table 11 box9707 := PieceCert.flat_good hsPart vsPart cert9707 box9707 ok9707

noncomputable def box9708 : Box := ⟨7995392,8011776,7946240,7962624,450560,475136⟩
noncomputable def cert9708 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLXLYLLLYLTXYLLLL"⟩
theorem ok9708 : PieceCert.flat 11 hs vs cert9708 box9708 = true := by decide +kernel
theorem good9708 : RootGood Board11Data.table 11 box9708 := PieceCert.flat_good hsPart vsPart cert9708 box9708 ok9708

noncomputable def box9709 : Box := ⟨7995392,8011776,7946240,7962624,425984,475136⟩
theorem cut9709 : split 'T' box9709 = some (box9707, box9708) := by decide +kernel
theorem good9709 : RootGood Board11Data.table 11 box9709 := RootGood.of_split cut9709 good9707 good9708

noncomputable def box9710 : Box := ⟨7995392,8011776,7929856,7962624,425984,475136⟩
theorem cut9710 : split 'Y' box9710 = some (box9706, box9709) := by decide +kernel
theorem good9710 : RootGood Board11Data.table 11 box9710 := RootGood.of_split cut9710 good9706 good9709

noncomputable def box9711 : Box := ⟨8011776,8028160,7929856,7962624,425984,475136⟩
noncomputable def cert9711 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok9711 : PieceCert.flat 11 hs vs cert9711 box9711 = true := by decide +kernel
theorem good9711 : RootGood Board11Data.table 11 box9711 := PieceCert.flat_good hsPart vsPart cert9711 box9711 ok9711

noncomputable def box9712 : Box := ⟨7995392,8028160,7929856,7962624,425984,475136⟩
theorem cut9712 : split 'X' box9712 = some (box9710, box9711) := by decide +kernel
theorem good9712 : RootGood Board11Data.table 11 box9712 := RootGood.of_split cut9712 good9710 good9711

noncomputable def box9713 : Box := ⟨7995392,8011776,7929856,7946240,475136,524288⟩
noncomputable def cert9713 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYLLYLTLL"⟩
theorem ok9713 : PieceCert.flat 11 hs vs cert9713 box9713 = true := by decide +kernel
theorem good9713 : RootGood Board11Data.table 11 box9713 := PieceCert.flat_good hsPart vsPart cert9713 box9713 ok9713

noncomputable def box9714 : Box := ⟨7995392,8011776,7946240,7962624,475136,524288⟩
noncomputable def cert9714 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9714 : PieceCert.flat 11 hs vs cert9714 box9714 = true := by decide +kernel
theorem good9714 : RootGood Board11Data.table 11 box9714 := PieceCert.flat_good hsPart vsPart cert9714 box9714 ok9714

noncomputable def box9715 : Box := ⟨7995392,8011776,7929856,7962624,475136,524288⟩
theorem cut9715 : split 'Y' box9715 = some (box9713, box9714) := by decide +kernel
theorem good9715 : RootGood Board11Data.table 11 box9715 := RootGood.of_split cut9715 good9713 good9714

noncomputable def box9716 : Box := ⟨8011776,8028160,7929856,7946240,475136,524288⟩
noncomputable def cert9716 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTXLLXLYLLYLL"⟩
theorem ok9716 : PieceCert.flat 11 hs vs cert9716 box9716 = true := by decide +kernel
theorem good9716 : RootGood Board11Data.table 11 box9716 := PieceCert.flat_good hsPart vsPart cert9716 box9716 ok9716

noncomputable def box9717 : Box := ⟨8011776,8028160,7946240,7962624,475136,524288⟩
noncomputable def cert9717 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok9717 : PieceCert.flat 11 hs vs cert9717 box9717 = true := by decide +kernel
theorem good9717 : RootGood Board11Data.table 11 box9717 := PieceCert.flat_good hsPart vsPart cert9717 box9717 ok9717

noncomputable def box9718 : Box := ⟨8011776,8028160,7929856,7962624,475136,524288⟩
theorem cut9718 : split 'Y' box9718 = some (box9716, box9717) := by decide +kernel
theorem good9718 : RootGood Board11Data.table 11 box9718 := RootGood.of_split cut9718 good9716 good9717

noncomputable def box9719 : Box := ⟨7995392,8028160,7929856,7962624,475136,524288⟩
theorem cut9719 : split 'X' box9719 = some (box9715, box9718) := by decide +kernel
theorem good9719 : RootGood Board11Data.table 11 box9719 := RootGood.of_split cut9719 good9715 good9718

noncomputable def box9720 : Box := ⟨7995392,8028160,7929856,7962624,425984,524288⟩
theorem cut9720 : split 'T' box9720 = some (box9712, box9719) := by decide +kernel
theorem good9720 : RootGood Board11Data.table 11 box9720 := RootGood.of_split cut9720 good9712 good9719

noncomputable def box9721 : Box := ⟨7995392,8011776,7962624,7979008,425984,450560⟩
noncomputable def cert9721 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLLL"⟩
theorem ok9721 : PieceCert.flat 11 hs vs cert9721 box9721 = true := by decide +kernel
theorem good9721 : RootGood Board11Data.table 11 box9721 := PieceCert.flat_good hsPart vsPart cert9721 box9721 ok9721

noncomputable def box9722 : Box := ⟨7995392,8011776,7962624,7979008,450560,475136⟩
noncomputable def cert9722 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok9722 : PieceCert.flat 11 hs vs cert9722 box9722 = true := by decide +kernel
theorem good9722 : RootGood Board11Data.table 11 box9722 := PieceCert.flat_good hsPart vsPart cert9722 box9722 ok9722

noncomputable def box9723 : Box := ⟨7995392,8011776,7962624,7979008,425984,475136⟩
theorem cut9723 : split 'T' box9723 = some (box9721, box9722) := by decide +kernel
theorem good9723 : RootGood Board11Data.table 11 box9723 := RootGood.of_split cut9723 good9721 good9722

noncomputable def box9724 : Box := ⟨7995392,8003584,7979008,7987200,425984,450560⟩
noncomputable def cert9724 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLXLYLTLLYLL"⟩
theorem ok9724 : PieceCert.flat 11 hs vs cert9724 box9724 = true := by decide +kernel
theorem good9724 : RootGood Board11Data.table 11 box9724 := PieceCert.flat_good hsPart vsPart cert9724 box9724 ok9724

noncomputable def box9725 : Box := ⟨7995392,8003584,7987200,7995392,425984,450560⟩
noncomputable def cert9725 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9725 : PieceCert.flat 11 hs vs cert9725 box9725 = true := by decide +kernel
theorem good9725 : RootGood Board11Data.table 11 box9725 := PieceCert.flat_good hsPart vsPart cert9725 box9725 ok9725

noncomputable def box9726 : Box := ⟨7995392,8003584,7979008,7995392,425984,450560⟩
theorem cut9726 : split 'Y' box9726 = some (box9724, box9725) := by decide +kernel
theorem good9726 : RootGood Board11Data.table 11 box9726 := RootGood.of_split cut9726 good9724 good9725

noncomputable def box9727 : Box := ⟨8003584,8011776,7979008,7995392,425984,450560⟩
noncomputable def cert9727 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok9727 : PieceCert.flat 11 hs vs cert9727 box9727 = true := by decide +kernel
theorem good9727 : RootGood Board11Data.table 11 box9727 := PieceCert.flat_good hsPart vsPart cert9727 box9727 ok9727

noncomputable def box9728 : Box := ⟨7995392,8011776,7979008,7995392,425984,450560⟩
theorem cut9728 : split 'X' box9728 = some (box9726, box9727) := by decide +kernel
theorem good9728 : RootGood Board11Data.table 11 box9728 := RootGood.of_split cut9728 good9726 good9727

noncomputable def box9729 : Box := ⟨7995392,8003584,7979008,7987200,450560,475136⟩
noncomputable def cert9729 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLTLLL"⟩
theorem ok9729 : PieceCert.flat 11 hs vs cert9729 box9729 = true := by decide +kernel
theorem good9729 : RootGood Board11Data.table 11 box9729 := PieceCert.flat_good hsPart vsPart cert9729 box9729 ok9729

noncomputable def box9730 : Box := ⟨7995392,7999488,7987200,7995392,450560,462848⟩
noncomputable def cert9730 : PieceCert := ⟨[0, 5, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9730 : PieceCert.flat 11 hs vs cert9730 box9730 = true := by decide +kernel
theorem good9730 : RootGood Board11Data.table 11 box9730 := PieceCert.flat_good hsPart vsPart cert9730 box9730 ok9730

noncomputable def box9731 : Box := ⟨7999488,8003584,7987200,7995392,450560,462848⟩
noncomputable def cert9731 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9731 : PieceCert.flat 11 hs vs cert9731 box9731 = true := by decide +kernel
theorem good9731 : RootGood Board11Data.table 11 box9731 := PieceCert.flat_good hsPart vsPart cert9731 box9731 ok9731

noncomputable def box9732 : Box := ⟨7995392,8003584,7987200,7995392,450560,462848⟩
theorem cut9732 : split 'X' box9732 = some (box9730, box9731) := by decide +kernel
theorem good9732 : RootGood Board11Data.table 11 box9732 := RootGood.of_split cut9732 good9730 good9731

noncomputable def box9733 : Box := ⟨7995392,8003584,7987200,7995392,462848,475136⟩
noncomputable def cert9733 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9733 : PieceCert.flat 11 hs vs cert9733 box9733 = true := by decide +kernel
theorem good9733 : RootGood Board11Data.table 11 box9733 := PieceCert.flat_good hsPart vsPart cert9733 box9733 ok9733

noncomputable def box9734 : Box := ⟨7995392,8003584,7987200,7995392,450560,475136⟩
theorem cut9734 : split 'T' box9734 = some (box9732, box9733) := by decide +kernel
theorem good9734 : RootGood Board11Data.table 11 box9734 := RootGood.of_split cut9734 good9732 good9733

noncomputable def box9735 : Box := ⟨7995392,8003584,7979008,7995392,450560,475136⟩
theorem cut9735 : split 'Y' box9735 = some (box9729, box9734) := by decide +kernel
theorem good9735 : RootGood Board11Data.table 11 box9735 := RootGood.of_split cut9735 good9729 good9734

noncomputable def box9736 : Box := ⟨8003584,8011776,7979008,7995392,450560,475136⟩
noncomputable def cert9736 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXLLTLXLYLLYLL"⟩
theorem ok9736 : PieceCert.flat 11 hs vs cert9736 box9736 = true := by decide +kernel
theorem good9736 : RootGood Board11Data.table 11 box9736 := PieceCert.flat_good hsPart vsPart cert9736 box9736 ok9736

noncomputable def box9737 : Box := ⟨7995392,8011776,7979008,7995392,450560,475136⟩
theorem cut9737 : split 'X' box9737 = some (box9735, box9736) := by decide +kernel
theorem good9737 : RootGood Board11Data.table 11 box9737 := RootGood.of_split cut9737 good9735 good9736

noncomputable def box9738 : Box := ⟨7995392,8011776,7979008,7995392,425984,475136⟩
theorem cut9738 : split 'T' box9738 = some (box9728, box9737) := by decide +kernel
theorem good9738 : RootGood Board11Data.table 11 box9738 := RootGood.of_split cut9738 good9728 good9737

noncomputable def box9739 : Box := ⟨7995392,8011776,7962624,7995392,425984,475136⟩
theorem cut9739 : split 'Y' box9739 = some (box9723, box9738) := by decide +kernel
theorem good9739 : RootGood Board11Data.table 11 box9739 := RootGood.of_split cut9739 good9723 good9738

noncomputable def box9740 : Box := ⟨8011776,8028160,7962624,7995392,425984,475136⟩
noncomputable def cert9740 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 1, 4, 0, 0, 3, 0, 1, 0, 5, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 4, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 1, 5, 0, 0, 3, 0, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok9740 : PieceCert.flat 11 hs vs cert9740 box9740 = true := by decide +kernel
theorem good9740 : RootGood Board11Data.table 11 box9740 := PieceCert.flat_good hsPart vsPart cert9740 box9740 ok9740

noncomputable def box9741 : Box := ⟨7995392,8028160,7962624,7995392,425984,475136⟩
theorem cut9741 : split 'X' box9741 = some (box9739, box9740) := by decide +kernel
theorem good9741 : RootGood Board11Data.table 11 box9741 := RootGood.of_split cut9741 good9739 good9740

noncomputable def box9742 : Box := ⟨7995392,8011776,7962624,7979008,475136,524288⟩
noncomputable def cert9742 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLYLLTXLLLXYLLYLL"⟩
theorem ok9742 : PieceCert.flat 11 hs vs cert9742 box9742 = true := by decide +kernel
theorem good9742 : RootGood Board11Data.table 11 box9742 := PieceCert.flat_good hsPart vsPart cert9742 box9742 ok9742

noncomputable def box9743 : Box := ⟨7995392,8011776,7979008,7995392,475136,524288⟩
noncomputable def cert9743 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLXLLLL"⟩
theorem ok9743 : PieceCert.flat 11 hs vs cert9743 box9743 = true := by decide +kernel
theorem good9743 : RootGood Board11Data.table 11 box9743 := PieceCert.flat_good hsPart vsPart cert9743 box9743 ok9743

noncomputable def box9744 : Box := ⟨7995392,8011776,7962624,7995392,475136,524288⟩
theorem cut9744 : split 'Y' box9744 = some (box9742, box9743) := by decide +kernel
theorem good9744 : RootGood Board11Data.table 11 box9744 := RootGood.of_split cut9744 good9742 good9743

noncomputable def box9745 : Box := ⟨8011776,8028160,7962624,7979008,475136,524288⟩
noncomputable def cert9745 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLTXLLXLYLLYLL"⟩
theorem ok9745 : PieceCert.flat 11 hs vs cert9745 box9745 = true := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := PieceCert.flat_good hsPart vsPart cert9745 box9745 ok9745

noncomputable def box9746 : Box := ⟨8011776,8028160,7979008,7995392,475136,524288⟩
noncomputable def cert9746 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLLTLLL"⟩
theorem ok9746 : PieceCert.flat 11 hs vs cert9746 box9746 = true := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := PieceCert.flat_good hsPart vsPart cert9746 box9746 ok9746

noncomputable def box9747 : Box := ⟨8011776,8028160,7962624,7995392,475136,524288⟩
theorem cut9747 : split 'Y' box9747 = some (box9745, box9746) := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := RootGood.of_split cut9747 good9745 good9746

noncomputable def box9748 : Box := ⟨7995392,8028160,7962624,7995392,475136,524288⟩
theorem cut9748 : split 'X' box9748 = some (box9744, box9747) := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := RootGood.of_split cut9748 good9744 good9747

noncomputable def box9749 : Box := ⟨7995392,8028160,7962624,7995392,425984,524288⟩
theorem cut9749 : split 'T' box9749 = some (box9741, box9748) := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := RootGood.of_split cut9749 good9741 good9748

noncomputable def box9750 : Box := ⟨7995392,8028160,7929856,7995392,425984,524288⟩
theorem cut9750 : split 'Y' box9750 = some (box9720, box9749) := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := RootGood.of_split cut9750 good9720 good9749

noncomputable def box9751 : Box := ⟨8028160,8044544,7929856,7962624,425984,475136⟩
noncomputable def cert9751 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok9751 : PieceCert.flat 11 hs vs cert9751 box9751 = true := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := PieceCert.flat_good hsPart vsPart cert9751 box9751 ok9751

noncomputable def box9752 : Box := ⟨8044544,8060928,7929856,7962624,425984,475136⟩
noncomputable def cert9752 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXYLLLLLTXYLLYLTLLL"⟩
theorem ok9752 : PieceCert.flat 11 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨8028160,8060928,7929856,7962624,425984,475136⟩
theorem cut9753 : split 'X' box9753 = some (box9751, box9752) := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := RootGood.of_split cut9753 good9751 good9752

noncomputable def box9754 : Box := ⟨8028160,8044544,7929856,7962624,475136,524288⟩
noncomputable def cert9754 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9754 : PieceCert.flat 11 hs vs cert9754 box9754 = true := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := PieceCert.flat_good hsPart vsPart cert9754 box9754 ok9754

noncomputable def box9755 : Box := ⟨8044544,8060928,7929856,7962624,475136,524288⟩
noncomputable def cert9755 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9755 : PieceCert.flat 11 hs vs cert9755 box9755 = true := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := PieceCert.flat_good hsPart vsPart cert9755 box9755 ok9755

noncomputable def box9756 : Box := ⟨8028160,8060928,7929856,7962624,475136,524288⟩
theorem cut9756 : split 'X' box9756 = some (box9754, box9755) := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := RootGood.of_split cut9756 good9754 good9755

noncomputable def box9757 : Box := ⟨8028160,8060928,7929856,7962624,425984,524288⟩
theorem cut9757 : split 'T' box9757 = some (box9753, box9756) := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := RootGood.of_split cut9757 good9753 good9756

noncomputable def box9758 : Box := ⟨8028160,8044544,7962624,7995392,425984,475136⟩
noncomputable def cert9758 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9758 : PieceCert.flat 11 hs vs cert9758 box9758 = true := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := PieceCert.flat_good hsPart vsPart cert9758 box9758 ok9758

noncomputable def box9759 : Box := ⟨8044544,8060928,7962624,7995392,425984,475136⟩
noncomputable def cert9759 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9759 : PieceCert.flat 11 hs vs cert9759 box9759 = true := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := PieceCert.flat_good hsPart vsPart cert9759 box9759 ok9759

noncomputable def box9760 : Box := ⟨8028160,8060928,7962624,7995392,425984,475136⟩
theorem cut9760 : split 'X' box9760 = some (box9758, box9759) := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := RootGood.of_split cut9760 good9758 good9759

noncomputable def box9761 : Box := ⟨8028160,8044544,7962624,7995392,475136,524288⟩
noncomputable def cert9761 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok9761 : PieceCert.flat 11 hs vs cert9761 box9761 = true := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := PieceCert.flat_good hsPart vsPart cert9761 box9761 ok9761

noncomputable def box9762 : Box := ⟨8044544,8060928,7962624,7995392,475136,524288⟩
noncomputable def cert9762 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9762 : PieceCert.flat 11 hs vs cert9762 box9762 = true := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := PieceCert.flat_good hsPart vsPart cert9762 box9762 ok9762

noncomputable def box9763 : Box := ⟨8028160,8060928,7962624,7995392,475136,524288⟩
theorem cut9763 : split 'X' box9763 = some (box9761, box9762) := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := RootGood.of_split cut9763 good9761 good9762

noncomputable def box9764 : Box := ⟨8028160,8060928,7962624,7995392,425984,524288⟩
theorem cut9764 : split 'T' box9764 = some (box9760, box9763) := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := RootGood.of_split cut9764 good9760 good9763

noncomputable def box9765 : Box := ⟨8028160,8060928,7929856,7995392,425984,524288⟩
theorem cut9765 : split 'Y' box9765 = some (box9757, box9764) := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := RootGood.of_split cut9765 good9757 good9764

noncomputable def box9766 : Box := ⟨7995392,8060928,7929856,7995392,425984,524288⟩
theorem cut9766 : split 'X' box9766 = some (box9750, box9765) := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := RootGood.of_split cut9766 good9750 good9765

noncomputable def box9767 : Box := ⟨7995392,8060928,7929856,7995392,327680,524288⟩
theorem cut9767 : split 'T' box9767 = some (box9703, box9766) := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := RootGood.of_split cut9767 good9703 good9766

noncomputable def box9768 : Box := ⟨7995392,8060928,7864320,7995392,327680,524288⟩
theorem cut9768 : split 'Y' box9768 = some (box9652, box9767) := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := RootGood.of_split cut9768 good9652 good9767

noncomputable def box9769 : Box := ⟨8060928,8093696,7864320,7897088,327680,425984⟩
noncomputable def cert9769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9769 : PieceCert.flat 11 hs vs cert9769 box9769 = true := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := PieceCert.flat_good hsPart vsPart cert9769 box9769 ok9769

noncomputable def box9770 : Box := ⟨8060928,8077312,7897088,7913472,327680,376832⟩
noncomputable def cert9770 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9770 : PieceCert.flat 11 hs vs cert9770 box9770 = true := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := PieceCert.flat_good hsPart vsPart cert9770 box9770 ok9770

noncomputable def box9771 : Box := ⟨8060928,8077312,7913472,7929856,327680,352256⟩
noncomputable def cert9771 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9771 : PieceCert.flat 11 hs vs cert9771 box9771 = true := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := PieceCert.flat_good hsPart vsPart cert9771 box9771 ok9771

noncomputable def box9772 : Box := ⟨8060928,8077312,7913472,7929856,352256,376832⟩
noncomputable def cert9772 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9772 : PieceCert.flat 11 hs vs cert9772 box9772 = true := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := PieceCert.flat_good hsPart vsPart cert9772 box9772 ok9772

noncomputable def box9773 : Box := ⟨8060928,8077312,7913472,7929856,327680,376832⟩
theorem cut9773 : split 'T' box9773 = some (box9771, box9772) := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := RootGood.of_split cut9773 good9771 good9772

noncomputable def box9774 : Box := ⟨8060928,8077312,7897088,7929856,327680,376832⟩
theorem cut9774 : split 'Y' box9774 = some (box9770, box9773) := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := RootGood.of_split cut9774 good9770 good9773

noncomputable def box9775 : Box := ⟨8077312,8093696,7897088,7913472,327680,376832⟩
noncomputable def cert9775 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9775 : PieceCert.flat 11 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨8077312,8093696,7913472,7929856,327680,352256⟩
noncomputable def cert9776 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9776 : PieceCert.flat 11 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨8077312,8093696,7913472,7929856,352256,376832⟩
noncomputable def cert9777 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLYTLLL"⟩
theorem ok9777 : PieceCert.flat 11 hs vs cert9777 box9777 = true := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := PieceCert.flat_good hsPart vsPart cert9777 box9777 ok9777

noncomputable def box9778 : Box := ⟨8077312,8093696,7913472,7929856,327680,376832⟩
theorem cut9778 : split 'T' box9778 = some (box9776, box9777) := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := RootGood.of_split cut9778 good9776 good9777

noncomputable def box9779 : Box := ⟨8077312,8093696,7897088,7929856,327680,376832⟩
theorem cut9779 : split 'Y' box9779 = some (box9775, box9778) := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := RootGood.of_split cut9779 good9775 good9778

noncomputable def box9780 : Box := ⟨8060928,8093696,7897088,7929856,327680,376832⟩
theorem cut9780 : split 'X' box9780 = some (box9774, box9779) := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := RootGood.of_split cut9780 good9774 good9779

noncomputable def box9781 : Box := ⟨8060928,8077312,7897088,7929856,376832,425984⟩
noncomputable def cert9781 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok9781 : PieceCert.flat 11 hs vs cert9781 box9781 = true := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := PieceCert.flat_good hsPart vsPart cert9781 box9781 ok9781

noncomputable def box9782 : Box := ⟨8077312,8093696,7897088,7929856,376832,425984⟩
noncomputable def cert9782 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXYLLYLLXYLTLLYLL"⟩
theorem ok9782 : PieceCert.flat 11 hs vs cert9782 box9782 = true := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := PieceCert.flat_good hsPart vsPart cert9782 box9782 ok9782

noncomputable def box9783 : Box := ⟨8060928,8093696,7897088,7929856,376832,425984⟩
theorem cut9783 : split 'X' box9783 = some (box9781, box9782) := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := RootGood.of_split cut9783 good9781 good9782

noncomputable def box9784 : Box := ⟨8060928,8093696,7897088,7929856,327680,425984⟩
theorem cut9784 : split 'T' box9784 = some (box9780, box9783) := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := RootGood.of_split cut9784 good9780 good9783

noncomputable def box9785 : Box := ⟨8060928,8093696,7864320,7929856,327680,425984⟩
theorem cut9785 : split 'Y' box9785 = some (box9769, box9784) := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := RootGood.of_split cut9785 good9769 good9784

noncomputable def box9786 : Box := ⟨8093696,8126464,7864320,7897088,327680,425984⟩
noncomputable def cert9786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9786 : PieceCert.flat 11 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨8093696,8110080,7897088,7913472,327680,376832⟩
noncomputable def cert9787 : PieceCert := ⟨[1, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9787 : PieceCert.flat 11 hs vs cert9787 box9787 = true := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := PieceCert.flat_good hsPart vsPart cert9787 box9787 ok9787

noncomputable def box9788 : Box := ⟨8093696,8101888,7913472,7929856,327680,352256⟩
noncomputable def cert9788 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9788 : PieceCert.flat 11 hs vs cert9788 box9788 = true := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := PieceCert.flat_good hsPart vsPart cert9788 box9788 ok9788

noncomputable def box9789 : Box := ⟨8101888,8110080,7913472,7929856,327680,352256⟩
noncomputable def cert9789 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9789 : PieceCert.flat 11 hs vs cert9789 box9789 = true := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := PieceCert.flat_good hsPart vsPart cert9789 box9789 ok9789

noncomputable def box9790 : Box := ⟨8093696,8110080,7913472,7929856,327680,352256⟩
theorem cut9790 : split 'X' box9790 = some (box9788, box9789) := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := RootGood.of_split cut9790 good9788 good9789

noncomputable def box9791 : Box := ⟨8093696,8110080,7913472,7929856,352256,376832⟩
noncomputable def cert9791 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9791 : PieceCert.flat 11 hs vs cert9791 box9791 = true := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := PieceCert.flat_good hsPart vsPart cert9791 box9791 ok9791

noncomputable def box9792 : Box := ⟨8093696,8110080,7913472,7929856,327680,376832⟩
theorem cut9792 : split 'T' box9792 = some (box9790, box9791) := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := RootGood.of_split cut9792 good9790 good9791

noncomputable def box9793 : Box := ⟨8093696,8110080,7897088,7929856,327680,376832⟩
theorem cut9793 : split 'Y' box9793 = some (box9787, box9792) := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := RootGood.of_split cut9793 good9787 good9792

noncomputable def box9794 : Box := ⟨8110080,8126464,7897088,7913472,327680,376832⟩
noncomputable def cert9794 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9794 : PieceCert.flat 11 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨8110080,8118272,7913472,7929856,327680,352256⟩
noncomputable def cert9795 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9795 : PieceCert.flat 11 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨8118272,8126464,7913472,7929856,327680,352256⟩
noncomputable def cert9796 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9796 : PieceCert.flat 11 hs vs cert9796 box9796 = true := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := PieceCert.flat_good hsPart vsPart cert9796 box9796 ok9796

noncomputable def box9797 : Box := ⟨8110080,8126464,7913472,7929856,327680,352256⟩
theorem cut9797 : split 'X' box9797 = some (box9795, box9796) := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := RootGood.of_split cut9797 good9795 good9796

noncomputable def box9798 : Box := ⟨8110080,8126464,7913472,7929856,352256,376832⟩
noncomputable def cert9798 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok9798 : PieceCert.flat 11 hs vs cert9798 box9798 = true := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := PieceCert.flat_good hsPart vsPart cert9798 box9798 ok9798

noncomputable def box9799 : Box := ⟨8110080,8126464,7913472,7929856,327680,376832⟩
theorem cut9799 : split 'T' box9799 = some (box9797, box9798) := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := RootGood.of_split cut9799 good9797 good9798

noncomputable def box9800 : Box := ⟨8110080,8126464,7897088,7929856,327680,376832⟩
theorem cut9800 : split 'Y' box9800 = some (box9794, box9799) := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := RootGood.of_split cut9800 good9794 good9799

noncomputable def box9801 : Box := ⟨8093696,8126464,7897088,7929856,327680,376832⟩
theorem cut9801 : split 'X' box9801 = some (box9793, box9800) := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := RootGood.of_split cut9801 good9793 good9800

noncomputable def box9802 : Box := ⟨8093696,8110080,7897088,7913472,376832,425984⟩
noncomputable def cert9802 : PieceCert := ⟨[1, 0, 0, 14, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [17, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9802 : PieceCert.flat 11 hs vs cert9802 box9802 = true := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := PieceCert.flat_good hsPart vsPart cert9802 box9802 ok9802

noncomputable def box9803 : Box := ⟨8093696,8110080,7913472,7929856,376832,401408⟩
noncomputable def cert9803 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9803 : PieceCert.flat 11 hs vs cert9803 box9803 = true := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := PieceCert.flat_good hsPart vsPart cert9803 box9803 ok9803

noncomputable def box9804 : Box := ⟨8093696,8110080,7913472,7929856,401408,425984⟩
noncomputable def cert9804 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9804 : PieceCert.flat 11 hs vs cert9804 box9804 = true := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := PieceCert.flat_good hsPart vsPart cert9804 box9804 ok9804

noncomputable def box9805 : Box := ⟨8093696,8110080,7913472,7929856,376832,425984⟩
theorem cut9805 : split 'T' box9805 = some (box9803, box9804) := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := RootGood.of_split cut9805 good9803 good9804

noncomputable def box9806 : Box := ⟨8093696,8110080,7897088,7929856,376832,425984⟩
theorem cut9806 : split 'Y' box9806 = some (box9802, box9805) := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := RootGood.of_split cut9806 good9802 good9805

noncomputable def box9807 : Box := ⟨8110080,8126464,7897088,7929856,376832,425984⟩
noncomputable def cert9807 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok9807 : PieceCert.flat 11 hs vs cert9807 box9807 = true := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := PieceCert.flat_good hsPart vsPart cert9807 box9807 ok9807

noncomputable def box9808 : Box := ⟨8093696,8126464,7897088,7929856,376832,425984⟩
theorem cut9808 : split 'X' box9808 = some (box9806, box9807) := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := RootGood.of_split cut9808 good9806 good9807

noncomputable def box9809 : Box := ⟨8093696,8126464,7897088,7929856,327680,425984⟩
theorem cut9809 : split 'T' box9809 = some (box9801, box9808) := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := RootGood.of_split cut9809 good9801 good9808

noncomputable def box9810 : Box := ⟨8093696,8126464,7864320,7929856,327680,425984⟩
theorem cut9810 : split 'Y' box9810 = some (box9786, box9809) := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := RootGood.of_split cut9810 good9786 good9809

noncomputable def box9811 : Box := ⟨8060928,8126464,7864320,7929856,327680,425984⟩
theorem cut9811 : split 'X' box9811 = some (box9785, box9810) := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := RootGood.of_split cut9811 good9785 good9810

noncomputable def box9812 : Box := ⟨8060928,8093696,7864320,7929856,425984,524288⟩
noncomputable def cert9812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXYLLYLL"⟩
theorem ok9812 : PieceCert.flat 11 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨8093696,8126464,7864320,7929856,425984,524288⟩
noncomputable def cert9813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9813 : PieceCert.flat 11 hs vs cert9813 box9813 = true := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := PieceCert.flat_good hsPart vsPart cert9813 box9813 ok9813

noncomputable def box9814 : Box := ⟨8060928,8126464,7864320,7929856,425984,524288⟩
theorem cut9814 : split 'X' box9814 = some (box9812, box9813) := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := RootGood.of_split cut9814 good9812 good9813

noncomputable def box9815 : Box := ⟨8060928,8126464,7864320,7929856,327680,524288⟩
theorem cut9815 : split 'T' box9815 = some (box9811, box9814) := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := RootGood.of_split cut9815 good9811 good9814

noncomputable def box9816 : Box := ⟨8060928,8077312,7929856,7946240,327680,352256⟩
noncomputable def cert9816 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9816 : PieceCert.flat 11 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨8060928,8077312,7929856,7946240,352256,376832⟩
noncomputable def cert9817 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok9817 : PieceCert.flat 11 hs vs cert9817 box9817 = true := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := PieceCert.flat_good hsPart vsPart cert9817 box9817 ok9817

noncomputable def box9818 : Box := ⟨8060928,8077312,7929856,7946240,327680,376832⟩
theorem cut9818 : split 'T' box9818 = some (box9816, box9817) := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := RootGood.of_split cut9818 good9816 good9817

noncomputable def box9819 : Box := ⟨8060928,8077312,7946240,7962624,327680,376832⟩
noncomputable def cert9819 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLLL"⟩
theorem ok9819 : PieceCert.flat 11 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨8060928,8077312,7929856,7962624,327680,376832⟩
theorem cut9820 : split 'Y' box9820 = some (box9818, box9819) := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := RootGood.of_split cut9820 good9818 good9819

noncomputable def box9821 : Box := ⟨8077312,8093696,7929856,7946240,327680,352256⟩
noncomputable def cert9821 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9821 : PieceCert.flat 11 hs vs cert9821 box9821 = true := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := PieceCert.flat_good hsPart vsPart cert9821 box9821 ok9821

noncomputable def box9822 : Box := ⟨8077312,8093696,7929856,7946240,352256,376832⟩
noncomputable def cert9822 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9822 : PieceCert.flat 11 hs vs cert9822 box9822 = true := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := PieceCert.flat_good hsPart vsPart cert9822 box9822 ok9822

noncomputable def box9823 : Box := ⟨8077312,8093696,7929856,7946240,327680,376832⟩
theorem cut9823 : split 'T' box9823 = some (box9821, box9822) := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := RootGood.of_split cut9823 good9821 good9822

noncomputable def box9824 : Box := ⟨8077312,8093696,7946240,7962624,327680,376832⟩
noncomputable def cert9824 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9824 : PieceCert.flat 11 hs vs cert9824 box9824 = true := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := PieceCert.flat_good hsPart vsPart cert9824 box9824 ok9824

noncomputable def box9825 : Box := ⟨8077312,8093696,7929856,7962624,327680,376832⟩
theorem cut9825 : split 'Y' box9825 = some (box9823, box9824) := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := RootGood.of_split cut9825 good9823 good9824

noncomputable def box9826 : Box := ⟨8060928,8093696,7929856,7962624,327680,376832⟩
theorem cut9826 : split 'X' box9826 = some (box9820, box9825) := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := RootGood.of_split cut9826 good9820 good9825

noncomputable def box9827 : Box := ⟨8060928,8077312,7929856,7962624,376832,425984⟩
noncomputable def cert9827 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9827 : PieceCert.flat 11 hs vs cert9827 box9827 = true := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := PieceCert.flat_good hsPart vsPart cert9827 box9827 ok9827

noncomputable def box9828 : Box := ⟨8077312,8093696,7929856,7962624,376832,425984⟩
noncomputable def cert9828 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok9828 : PieceCert.flat 11 hs vs cert9828 box9828 = true := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := PieceCert.flat_good hsPart vsPart cert9828 box9828 ok9828

noncomputable def box9829 : Box := ⟨8060928,8093696,7929856,7962624,376832,425984⟩
theorem cut9829 : split 'X' box9829 = some (box9827, box9828) := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := RootGood.of_split cut9829 good9827 good9828

noncomputable def box9830 : Box := ⟨8060928,8093696,7929856,7962624,327680,425984⟩
theorem cut9830 : split 'T' box9830 = some (box9826, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9826 good9829

noncomputable def box9831 : Box := ⟨8060928,8093696,7962624,7995392,327680,376832⟩
noncomputable def cert9831 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok9831 : PieceCert.flat 11 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨8060928,8093696,7962624,7995392,376832,425984⟩
noncomputable def cert9832 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9832 : PieceCert.flat 11 hs vs cert9832 box9832 = true := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := PieceCert.flat_good hsPart vsPart cert9832 box9832 ok9832

noncomputable def box9833 : Box := ⟨8060928,8093696,7962624,7995392,327680,425984⟩
theorem cut9833 : split 'T' box9833 = some (box9831, box9832) := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := RootGood.of_split cut9833 good9831 good9832

noncomputable def box9834 : Box := ⟨8060928,8093696,7929856,7995392,327680,425984⟩
theorem cut9834 : split 'Y' box9834 = some (box9830, box9833) := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := RootGood.of_split cut9834 good9830 good9833

noncomputable def box9835 : Box := ⟨8093696,8110080,7929856,7946240,327680,352256⟩
noncomputable def cert9835 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok9835 : PieceCert.flat 11 hs vs cert9835 box9835 = true := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := PieceCert.flat_good hsPart vsPart cert9835 box9835 ok9835

noncomputable def box9836 : Box := ⟨8093696,8110080,7929856,7946240,352256,376832⟩
noncomputable def cert9836 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9836 : PieceCert.flat 11 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨8093696,8110080,7929856,7946240,327680,376832⟩
theorem cut9837 : split 'T' box9837 = some (box9835, box9836) := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := RootGood.of_split cut9837 good9835 good9836

noncomputable def box9838 : Box := ⟨8093696,8110080,7946240,7962624,327680,376832⟩
noncomputable def cert9838 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9838 : PieceCert.flat 11 hs vs cert9838 box9838 = true := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := PieceCert.flat_good hsPart vsPart cert9838 box9838 ok9838

noncomputable def box9839 : Box := ⟨8093696,8110080,7929856,7962624,327680,376832⟩
theorem cut9839 : split 'Y' box9839 = some (box9837, box9838) := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := RootGood.of_split cut9839 good9837 good9838

noncomputable def box9840 : Box := ⟨8110080,8126464,7929856,7946240,327680,376832⟩
noncomputable def cert9840 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok9840 : PieceCert.flat 11 hs vs cert9840 box9840 = true := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := PieceCert.flat_good hsPart vsPart cert9840 box9840 ok9840

noncomputable def box9841 : Box := ⟨8110080,8126464,7946240,7962624,327680,376832⟩
noncomputable def cert9841 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLL"⟩
theorem ok9841 : PieceCert.flat 11 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨8110080,8126464,7929856,7962624,327680,376832⟩
theorem cut9842 : split 'Y' box9842 = some (box9840, box9841) := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := RootGood.of_split cut9842 good9840 good9841

noncomputable def box9843 : Box := ⟨8093696,8126464,7929856,7962624,327680,376832⟩
theorem cut9843 : split 'X' box9843 = some (box9839, box9842) := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := RootGood.of_split cut9843 good9839 good9842

noncomputable def box9844 : Box := ⟨8093696,8110080,7929856,7962624,376832,425984⟩
noncomputable def cert9844 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok9844 : PieceCert.flat 11 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨8110080,8126464,7929856,7962624,376832,425984⟩
noncomputable def cert9845 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9845 : PieceCert.flat 11 hs vs cert9845 box9845 = true := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := PieceCert.flat_good hsPart vsPart cert9845 box9845 ok9845

noncomputable def box9846 : Box := ⟨8093696,8126464,7929856,7962624,376832,425984⟩
theorem cut9846 : split 'X' box9846 = some (box9844, box9845) := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := RootGood.of_split cut9846 good9844 good9845

noncomputable def box9847 : Box := ⟨8093696,8126464,7929856,7962624,327680,425984⟩
theorem cut9847 : split 'T' box9847 = some (box9843, box9846) := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := RootGood.of_split cut9847 good9843 good9846

noncomputable def box9848 : Box := ⟨8093696,8126464,7962624,7995392,327680,376832⟩
noncomputable def cert9848 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9848 : PieceCert.flat 11 hs vs cert9848 box9848 = true := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := PieceCert.flat_good hsPart vsPart cert9848 box9848 ok9848

noncomputable def box9849 : Box := ⟨8093696,8126464,7962624,7995392,376832,425984⟩
noncomputable def cert9849 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9849 : PieceCert.flat 11 hs vs cert9849 box9849 = true := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := PieceCert.flat_good hsPart vsPart cert9849 box9849 ok9849

noncomputable def box9850 : Box := ⟨8093696,8126464,7962624,7995392,327680,425984⟩
theorem cut9850 : split 'T' box9850 = some (box9848, box9849) := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := RootGood.of_split cut9850 good9848 good9849

noncomputable def box9851 : Box := ⟨8093696,8126464,7929856,7995392,327680,425984⟩
theorem cut9851 : split 'Y' box9851 = some (box9847, box9850) := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := RootGood.of_split cut9851 good9847 good9850

noncomputable def box9852 : Box := ⟨8060928,8126464,7929856,7995392,327680,425984⟩
theorem cut9852 : split 'X' box9852 = some (box9834, box9851) := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := RootGood.of_split cut9852 good9834 good9851

noncomputable def box9853 : Box := ⟨8060928,8077312,7929856,7962624,425984,475136⟩
noncomputable def cert9853 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok9853 : PieceCert.flat 11 hs vs cert9853 box9853 = true := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := PieceCert.flat_good hsPart vsPart cert9853 box9853 ok9853

noncomputable def box9854 : Box := ⟨8077312,8093696,7929856,7962624,425984,475136⟩
noncomputable def cert9854 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok9854 : PieceCert.flat 11 hs vs cert9854 box9854 = true := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := PieceCert.flat_good hsPart vsPart cert9854 box9854 ok9854

noncomputable def box9855 : Box := ⟨8060928,8093696,7929856,7962624,425984,475136⟩
theorem cut9855 : split 'X' box9855 = some (box9853, box9854) := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := RootGood.of_split cut9855 good9853 good9854

noncomputable def box9856 : Box := ⟨8060928,8093696,7929856,7962624,475136,524288⟩
noncomputable def cert9856 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9856 : PieceCert.flat 11 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨8060928,8093696,7929856,7962624,425984,524288⟩
theorem cut9857 : split 'T' box9857 = some (box9855, box9856) := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := RootGood.of_split cut9857 good9855 good9856

noncomputable def box9858 : Box := ⟨8060928,8077312,7962624,7995392,425984,475136⟩
noncomputable def cert9858 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9858 : PieceCert.flat 11 hs vs cert9858 box9858 = true := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := PieceCert.flat_good hsPart vsPart cert9858 box9858 ok9858

noncomputable def box9859 : Box := ⟨8077312,8093696,7962624,7995392,425984,475136⟩
noncomputable def cert9859 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9859 : PieceCert.flat 11 hs vs cert9859 box9859 = true := by decide +kernel
theorem good9859 : RootGood Board11Data.table 11 box9859 := PieceCert.flat_good hsPart vsPart cert9859 box9859 ok9859

noncomputable def box9860 : Box := ⟨8060928,8093696,7962624,7995392,425984,475136⟩
theorem cut9860 : split 'X' box9860 = some (box9858, box9859) := by decide +kernel
theorem good9860 : RootGood Board11Data.table 11 box9860 := RootGood.of_split cut9860 good9858 good9859

noncomputable def box9861 : Box := ⟨8060928,8077312,7962624,7995392,475136,524288⟩
noncomputable def cert9861 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok9861 : PieceCert.flat 11 hs vs cert9861 box9861 = true := by decide +kernel
theorem good9861 : RootGood Board11Data.table 11 box9861 := PieceCert.flat_good hsPart vsPart cert9861 box9861 ok9861

noncomputable def box9862 : Box := ⟨8077312,8093696,7962624,7995392,475136,524288⟩
noncomputable def cert9862 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9862 : PieceCert.flat 11 hs vs cert9862 box9862 = true := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := PieceCert.flat_good hsPart vsPart cert9862 box9862 ok9862

noncomputable def box9863 : Box := ⟨8060928,8093696,7962624,7995392,475136,524288⟩
theorem cut9863 : split 'X' box9863 = some (box9861, box9862) := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := RootGood.of_split cut9863 good9861 good9862

noncomputable def box9864 : Box := ⟨8060928,8093696,7962624,7995392,425984,524288⟩
theorem cut9864 : split 'T' box9864 = some (box9860, box9863) := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := RootGood.of_split cut9864 good9860 good9863

noncomputable def box9865 : Box := ⟨8060928,8093696,7929856,7995392,425984,524288⟩
theorem cut9865 : split 'Y' box9865 = some (box9857, box9864) := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := RootGood.of_split cut9865 good9857 good9864

noncomputable def box9866 : Box := ⟨8093696,8110080,7929856,7962624,425984,475136⟩
noncomputable def cert9866 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok9866 : PieceCert.flat 11 hs vs cert9866 box9866 = true := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := PieceCert.flat_good hsPart vsPart cert9866 box9866 ok9866

noncomputable def box9867 : Box := ⟨8110080,8126464,7929856,7946240,425984,475136⟩
noncomputable def cert9867 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9867 : PieceCert.flat 11 hs vs cert9867 box9867 = true := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := PieceCert.flat_good hsPart vsPart cert9867 box9867 ok9867

noncomputable def box9868 : Box := ⟨8110080,8126464,7946240,7962624,425984,475136⟩
noncomputable def cert9868 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok9868 : PieceCert.flat 11 hs vs cert9868 box9868 = true := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := PieceCert.flat_good hsPart vsPart cert9868 box9868 ok9868

noncomputable def box9869 : Box := ⟨8110080,8126464,7929856,7962624,425984,475136⟩
theorem cut9869 : split 'Y' box9869 = some (box9867, box9868) := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := RootGood.of_split cut9869 good9867 good9868

noncomputable def box9870 : Box := ⟨8093696,8126464,7929856,7962624,425984,475136⟩
theorem cut9870 : split 'X' box9870 = some (box9866, box9869) := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := RootGood.of_split cut9870 good9866 good9869

noncomputable def box9871 : Box := ⟨8093696,8110080,7929856,7962624,475136,524288⟩
noncomputable def cert9871 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9871 : PieceCert.flat 11 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨8110080,8126464,7929856,7962624,475136,524288⟩
noncomputable def cert9872 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLLLLL"⟩
theorem ok9872 : PieceCert.flat 11 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨8093696,8126464,7929856,7962624,475136,524288⟩
theorem cut9873 : split 'X' box9873 = some (box9871, box9872) := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := RootGood.of_split cut9873 good9871 good9872

noncomputable def box9874 : Box := ⟨8093696,8126464,7929856,7962624,425984,524288⟩
theorem cut9874 : split 'T' box9874 = some (box9870, box9873) := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := RootGood.of_split cut9874 good9870 good9873

noncomputable def box9875 : Box := ⟨8093696,8126464,7962624,7995392,425984,475136⟩
noncomputable def cert9875 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9875 : PieceCert.flat 11 hs vs cert9875 box9875 = true := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := PieceCert.flat_good hsPart vsPart cert9875 box9875 ok9875

noncomputable def box9876 : Box := ⟨8093696,8110080,7962624,7995392,475136,524288⟩
noncomputable def cert9876 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9876 : PieceCert.flat 11 hs vs cert9876 box9876 = true := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := PieceCert.flat_good hsPart vsPart cert9876 box9876 ok9876

noncomputable def box9877 : Box := ⟨8110080,8126464,7962624,7995392,475136,524288⟩
noncomputable def cert9877 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9877 : PieceCert.flat 11 hs vs cert9877 box9877 = true := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := PieceCert.flat_good hsPart vsPart cert9877 box9877 ok9877

noncomputable def box9878 : Box := ⟨8093696,8126464,7962624,7995392,475136,524288⟩
theorem cut9878 : split 'X' box9878 = some (box9876, box9877) := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := RootGood.of_split cut9878 good9876 good9877

noncomputable def box9879 : Box := ⟨8093696,8126464,7962624,7995392,425984,524288⟩
theorem cut9879 : split 'T' box9879 = some (box9875, box9878) := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := RootGood.of_split cut9879 good9875 good9878

noncomputable def box9880 : Box := ⟨8093696,8126464,7929856,7995392,425984,524288⟩
theorem cut9880 : split 'Y' box9880 = some (box9874, box9879) := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := RootGood.of_split cut9880 good9874 good9879

noncomputable def box9881 : Box := ⟨8060928,8126464,7929856,7995392,425984,524288⟩
theorem cut9881 : split 'X' box9881 = some (box9865, box9880) := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := RootGood.of_split cut9881 good9865 good9880

noncomputable def box9882 : Box := ⟨8060928,8126464,7929856,7995392,327680,524288⟩
theorem cut9882 : split 'T' box9882 = some (box9852, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9852 good9881

noncomputable def box9883 : Box := ⟨8060928,8126464,7864320,7995392,327680,524288⟩
theorem cut9883 : split 'Y' box9883 = some (box9815, box9882) := by decide +kernel
theorem good9883 : RootGood Board11Data.table 11 box9883 := RootGood.of_split cut9883 good9815 good9882

noncomputable def box9884 : Box := ⟨7995392,8126464,7864320,7995392,327680,524288⟩
theorem cut9884 : split 'X' box9884 = some (box9768, box9883) := by decide +kernel
theorem good9884 : RootGood Board11Data.table 11 box9884 := RootGood.of_split cut9884 good9768 good9883

end SqPack.T2.Roots11.R_15_15_1

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box20329 : Box := ⟨8257536,8290304,23592960,23625728,327680,425984⟩
noncomputable def cert20329 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok20329 : PieceCert.flat 11 hs vs cert20329 box20329 = true := by decide +kernel
theorem good20329 : RootGood Board11Data.table 11 box20329 := PieceCert.flat_good hsPart vsPart cert20329 box20329 ok20329

noncomputable def box20330 : Box := ⟨8257536,8273920,23625728,23642112,327680,376832⟩
noncomputable def cert20330 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20330 : PieceCert.flat 11 hs vs cert20330 box20330 = true := by decide +kernel
theorem good20330 : RootGood Board11Data.table 11 box20330 := PieceCert.flat_good hsPart vsPart cert20330 box20330 ok20330

noncomputable def box20331 : Box := ⟨8257536,8273920,23642112,23658496,327680,376832⟩
noncomputable def cert20331 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok20331 : PieceCert.flat 11 hs vs cert20331 box20331 = true := by decide +kernel
theorem good20331 : RootGood Board11Data.table 11 box20331 := PieceCert.flat_good hsPart vsPart cert20331 box20331 ok20331

noncomputable def box20332 : Box := ⟨8257536,8273920,23625728,23658496,327680,376832⟩
theorem cut20332 : split 'Y' box20332 = some (box20330, box20331) := by decide +kernel
theorem good20332 : RootGood Board11Data.table 11 box20332 := RootGood.of_split cut20332 good20330 good20331

noncomputable def box20333 : Box := ⟨8273920,8290304,23625728,23642112,327680,376832⟩
noncomputable def cert20333 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok20333 : PieceCert.flat 11 hs vs cert20333 box20333 = true := by decide +kernel
theorem good20333 : RootGood Board11Data.table 11 box20333 := PieceCert.flat_good hsPart vsPart cert20333 box20333 ok20333

noncomputable def box20334 : Box := ⟨8273920,8290304,23642112,23658496,327680,376832⟩
noncomputable def cert20334 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok20334 : PieceCert.flat 11 hs vs cert20334 box20334 = true := by decide +kernel
theorem good20334 : RootGood Board11Data.table 11 box20334 := PieceCert.flat_good hsPart vsPart cert20334 box20334 ok20334

noncomputable def box20335 : Box := ⟨8273920,8290304,23625728,23658496,327680,376832⟩
theorem cut20335 : split 'Y' box20335 = some (box20333, box20334) := by decide +kernel
theorem good20335 : RootGood Board11Data.table 11 box20335 := RootGood.of_split cut20335 good20333 good20334

noncomputable def box20336 : Box := ⟨8257536,8290304,23625728,23658496,327680,376832⟩
theorem cut20336 : split 'X' box20336 = some (box20332, box20335) := by decide +kernel
theorem good20336 : RootGood Board11Data.table 11 box20336 := RootGood.of_split cut20336 good20332 good20335

noncomputable def box20337 : Box := ⟨8257536,8290304,23625728,23658496,376832,425984⟩
noncomputable def cert20337 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok20337 : PieceCert.flat 11 hs vs cert20337 box20337 = true := by decide +kernel
theorem good20337 : RootGood Board11Data.table 11 box20337 := PieceCert.flat_good hsPart vsPart cert20337 box20337 ok20337

noncomputable def box20338 : Box := ⟨8257536,8290304,23625728,23658496,327680,425984⟩
theorem cut20338 : split 'T' box20338 = some (box20336, box20337) := by decide +kernel
theorem good20338 : RootGood Board11Data.table 11 box20338 := RootGood.of_split cut20338 good20336 good20337

noncomputable def box20339 : Box := ⟨8257536,8290304,23592960,23658496,327680,425984⟩
theorem cut20339 : split 'Y' box20339 = some (box20329, box20338) := by decide +kernel
theorem good20339 : RootGood Board11Data.table 11 box20339 := RootGood.of_split cut20339 good20329 good20338

noncomputable def box20340 : Box := ⟨8290304,8323072,23592960,23625728,327680,376832⟩
noncomputable def cert20340 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok20340 : PieceCert.flat 11 hs vs cert20340 box20340 = true := by decide +kernel
theorem good20340 : RootGood Board11Data.table 11 box20340 := PieceCert.flat_good hsPart vsPart cert20340 box20340 ok20340

noncomputable def box20341 : Box := ⟨8290304,8306688,23592960,23625728,376832,425984⟩
noncomputable def cert20341 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20341 : PieceCert.flat 11 hs vs cert20341 box20341 = true := by decide +kernel
theorem good20341 : RootGood Board11Data.table 11 box20341 := PieceCert.flat_good hsPart vsPart cert20341 box20341 ok20341

noncomputable def box20342 : Box := ⟨8306688,8323072,23592960,23625728,376832,425984⟩
noncomputable def cert20342 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok20342 : PieceCert.flat 11 hs vs cert20342 box20342 = true := by decide +kernel
theorem good20342 : RootGood Board11Data.table 11 box20342 := PieceCert.flat_good hsPart vsPart cert20342 box20342 ok20342

noncomputable def box20343 : Box := ⟨8290304,8323072,23592960,23625728,376832,425984⟩
theorem cut20343 : split 'X' box20343 = some (box20341, box20342) := by decide +kernel
theorem good20343 : RootGood Board11Data.table 11 box20343 := RootGood.of_split cut20343 good20341 good20342

noncomputable def box20344 : Box := ⟨8290304,8323072,23592960,23625728,327680,425984⟩
theorem cut20344 : split 'T' box20344 = some (box20340, box20343) := by decide +kernel
theorem good20344 : RootGood Board11Data.table 11 box20344 := RootGood.of_split cut20344 good20340 good20343

noncomputable def box20345 : Box := ⟨8290304,8306688,23625728,23642112,327680,376832⟩
noncomputable def cert20345 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok20345 : PieceCert.flat 11 hs vs cert20345 box20345 = true := by decide +kernel
theorem good20345 : RootGood Board11Data.table 11 box20345 := PieceCert.flat_good hsPart vsPart cert20345 box20345 ok20345

noncomputable def box20346 : Box := ⟨8290304,8306688,23642112,23658496,327680,376832⟩
noncomputable def cert20346 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok20346 : PieceCert.flat 11 hs vs cert20346 box20346 = true := by decide +kernel
theorem good20346 : RootGood Board11Data.table 11 box20346 := PieceCert.flat_good hsPart vsPart cert20346 box20346 ok20346

noncomputable def box20347 : Box := ⟨8290304,8306688,23625728,23658496,327680,376832⟩
theorem cut20347 : split 'Y' box20347 = some (box20345, box20346) := by decide +kernel
theorem good20347 : RootGood Board11Data.table 11 box20347 := RootGood.of_split cut20347 good20345 good20346

noncomputable def box20348 : Box := ⟨8306688,8323072,23625728,23658496,327680,376832⟩
noncomputable def cert20348 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok20348 : PieceCert.flat 11 hs vs cert20348 box20348 = true := by decide +kernel
theorem good20348 : RootGood Board11Data.table 11 box20348 := PieceCert.flat_good hsPart vsPart cert20348 box20348 ok20348

noncomputable def box20349 : Box := ⟨8290304,8323072,23625728,23658496,327680,376832⟩
theorem cut20349 : split 'X' box20349 = some (box20347, box20348) := by decide +kernel
theorem good20349 : RootGood Board11Data.table 11 box20349 := RootGood.of_split cut20349 good20347 good20348

noncomputable def box20350 : Box := ⟨8290304,8323072,23625728,23658496,376832,425984⟩
noncomputable def cert20350 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20350 : PieceCert.flat 11 hs vs cert20350 box20350 = true := by decide +kernel
theorem good20350 : RootGood Board11Data.table 11 box20350 := PieceCert.flat_good hsPart vsPart cert20350 box20350 ok20350

noncomputable def box20351 : Box := ⟨8290304,8323072,23625728,23658496,327680,425984⟩
theorem cut20351 : split 'T' box20351 = some (box20349, box20350) := by decide +kernel
theorem good20351 : RootGood Board11Data.table 11 box20351 := RootGood.of_split cut20351 good20349 good20350

noncomputable def box20352 : Box := ⟨8290304,8323072,23592960,23658496,327680,425984⟩
theorem cut20352 : split 'Y' box20352 = some (box20344, box20351) := by decide +kernel
theorem good20352 : RootGood Board11Data.table 11 box20352 := RootGood.of_split cut20352 good20344 good20351

noncomputable def box20353 : Box := ⟨8257536,8323072,23592960,23658496,327680,425984⟩
theorem cut20353 : split 'X' box20353 = some (box20339, box20352) := by decide +kernel
theorem good20353 : RootGood Board11Data.table 11 box20353 := RootGood.of_split cut20353 good20339 good20352

noncomputable def box20354 : Box := ⟨8257536,8290304,23592960,23625728,425984,524288⟩
noncomputable def cert20354 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 15, 6, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok20354 : PieceCert.flat 11 hs vs cert20354 box20354 = true := by decide +kernel
theorem good20354 : RootGood Board11Data.table 11 box20354 := PieceCert.flat_good hsPart vsPart cert20354 box20354 ok20354

noncomputable def box20355 : Box := ⟨8257536,8290304,23625728,23658496,425984,524288⟩
noncomputable def cert20355 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20355 : PieceCert.flat 11 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board11Data.table 11 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨8257536,8290304,23592960,23658496,425984,524288⟩
theorem cut20356 : split 'Y' box20356 = some (box20354, box20355) := by decide +kernel
theorem good20356 : RootGood Board11Data.table 11 box20356 := RootGood.of_split cut20356 good20354 good20355

noncomputable def box20357 : Box := ⟨8290304,8323072,23592960,23625728,425984,524288⟩
noncomputable def cert20357 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok20357 : PieceCert.flat 11 hs vs cert20357 box20357 = true := by decide +kernel
theorem good20357 : RootGood Board11Data.table 11 box20357 := PieceCert.flat_good hsPart vsPart cert20357 box20357 ok20357

noncomputable def box20358 : Box := ⟨8290304,8323072,23625728,23658496,425984,524288⟩
noncomputable def cert20358 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok20358 : PieceCert.flat 11 hs vs cert20358 box20358 = true := by decide +kernel
theorem good20358 : RootGood Board11Data.table 11 box20358 := PieceCert.flat_good hsPart vsPart cert20358 box20358 ok20358

noncomputable def box20359 : Box := ⟨8290304,8323072,23592960,23658496,425984,524288⟩
theorem cut20359 : split 'Y' box20359 = some (box20357, box20358) := by decide +kernel
theorem good20359 : RootGood Board11Data.table 11 box20359 := RootGood.of_split cut20359 good20357 good20358

noncomputable def box20360 : Box := ⟨8257536,8323072,23592960,23658496,425984,524288⟩
theorem cut20360 : split 'X' box20360 = some (box20356, box20359) := by decide +kernel
theorem good20360 : RootGood Board11Data.table 11 box20360 := RootGood.of_split cut20360 good20356 good20359

noncomputable def box20361 : Box := ⟨8257536,8323072,23592960,23658496,327680,524288⟩
theorem cut20361 : split 'T' box20361 = some (box20353, box20360) := by decide +kernel
theorem good20361 : RootGood Board11Data.table 11 box20361 := RootGood.of_split cut20361 good20353 good20360

noncomputable def box20362 : Box := ⟨8257536,8290304,23658496,23691264,327680,376832⟩
noncomputable def cert20362 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok20362 : PieceCert.flat 11 hs vs cert20362 box20362 = true := by decide +kernel
theorem good20362 : RootGood Board11Data.table 11 box20362 := PieceCert.flat_good hsPart vsPart cert20362 box20362 ok20362

noncomputable def box20363 : Box := ⟨8257536,8273920,23658496,23691264,376832,425984⟩
noncomputable def cert20363 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok20363 : PieceCert.flat 11 hs vs cert20363 box20363 = true := by decide +kernel
theorem good20363 : RootGood Board11Data.table 11 box20363 := PieceCert.flat_good hsPart vsPart cert20363 box20363 ok20363

noncomputable def box20364 : Box := ⟨8273920,8290304,23658496,23691264,376832,425984⟩
noncomputable def cert20364 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok20364 : PieceCert.flat 11 hs vs cert20364 box20364 = true := by decide +kernel
theorem good20364 : RootGood Board11Data.table 11 box20364 := PieceCert.flat_good hsPart vsPart cert20364 box20364 ok20364

noncomputable def box20365 : Box := ⟨8257536,8290304,23658496,23691264,376832,425984⟩
theorem cut20365 : split 'X' box20365 = some (box20363, box20364) := by decide +kernel
theorem good20365 : RootGood Board11Data.table 11 box20365 := RootGood.of_split cut20365 good20363 good20364

noncomputable def box20366 : Box := ⟨8257536,8290304,23658496,23691264,327680,425984⟩
theorem cut20366 : split 'T' box20366 = some (box20362, box20365) := by decide +kernel
theorem good20366 : RootGood Board11Data.table 11 box20366 := RootGood.of_split cut20366 good20362 good20365

noncomputable def box20367 : Box := ⟨8257536,8290304,23691264,23724032,327680,425984⟩
noncomputable def cert20367 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok20367 : PieceCert.flat 11 hs vs cert20367 box20367 = true := by decide +kernel
theorem good20367 : RootGood Board11Data.table 11 box20367 := PieceCert.flat_good hsPart vsPart cert20367 box20367 ok20367

noncomputable def box20368 : Box := ⟨8257536,8290304,23658496,23724032,327680,425984⟩
theorem cut20368 : split 'Y' box20368 = some (box20366, box20367) := by decide +kernel
theorem good20368 : RootGood Board11Data.table 11 box20368 := RootGood.of_split cut20368 good20366 good20367

noncomputable def box20369 : Box := ⟨8290304,8323072,23658496,23691264,327680,376832⟩
noncomputable def cert20369 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20369 : PieceCert.flat 11 hs vs cert20369 box20369 = true := by decide +kernel
theorem good20369 : RootGood Board11Data.table 11 box20369 := PieceCert.flat_good hsPart vsPart cert20369 box20369 ok20369

noncomputable def box20370 : Box := ⟨8290304,8306688,23658496,23691264,376832,425984⟩
noncomputable def cert20370 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok20370 : PieceCert.flat 11 hs vs cert20370 box20370 = true := by decide +kernel
theorem good20370 : RootGood Board11Data.table 11 box20370 := PieceCert.flat_good hsPart vsPart cert20370 box20370 ok20370

noncomputable def box20371 : Box := ⟨8306688,8323072,23658496,23691264,376832,425984⟩
noncomputable def cert20371 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok20371 : PieceCert.flat 11 hs vs cert20371 box20371 = true := by decide +kernel
theorem good20371 : RootGood Board11Data.table 11 box20371 := PieceCert.flat_good hsPart vsPart cert20371 box20371 ok20371

noncomputable def box20372 : Box := ⟨8290304,8323072,23658496,23691264,376832,425984⟩
theorem cut20372 : split 'X' box20372 = some (box20370, box20371) := by decide +kernel
theorem good20372 : RootGood Board11Data.table 11 box20372 := RootGood.of_split cut20372 good20370 good20371

noncomputable def box20373 : Box := ⟨8290304,8323072,23658496,23691264,327680,425984⟩
theorem cut20373 : split 'T' box20373 = some (box20369, box20372) := by decide +kernel
theorem good20373 : RootGood Board11Data.table 11 box20373 := RootGood.of_split cut20373 good20369 good20372

noncomputable def box20374 : Box := ⟨8290304,8323072,23691264,23724032,327680,425984⟩
noncomputable def cert20374 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok20374 : PieceCert.flat 11 hs vs cert20374 box20374 = true := by decide +kernel
theorem good20374 : RootGood Board11Data.table 11 box20374 := PieceCert.flat_good hsPart vsPart cert20374 box20374 ok20374

noncomputable def box20375 : Box := ⟨8290304,8323072,23658496,23724032,327680,425984⟩
theorem cut20375 : split 'Y' box20375 = some (box20373, box20374) := by decide +kernel
theorem good20375 : RootGood Board11Data.table 11 box20375 := RootGood.of_split cut20375 good20373 good20374

noncomputable def box20376 : Box := ⟨8257536,8323072,23658496,23724032,327680,425984⟩
theorem cut20376 : split 'X' box20376 = some (box20368, box20375) := by decide +kernel
theorem good20376 : RootGood Board11Data.table 11 box20376 := RootGood.of_split cut20376 good20368 good20375

noncomputable def box20377 : Box := ⟨8257536,8290304,23658496,23691264,425984,475136⟩
noncomputable def cert20377 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20377 : PieceCert.flat 11 hs vs cert20377 box20377 = true := by decide +kernel
theorem good20377 : RootGood Board11Data.table 11 box20377 := PieceCert.flat_good hsPart vsPart cert20377 box20377 ok20377

noncomputable def box20378 : Box := ⟨8257536,8290304,23658496,23691264,475136,524288⟩
noncomputable def cert20378 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok20378 : PieceCert.flat 11 hs vs cert20378 box20378 = true := by decide +kernel
theorem good20378 : RootGood Board11Data.table 11 box20378 := PieceCert.flat_good hsPart vsPart cert20378 box20378 ok20378

noncomputable def box20379 : Box := ⟨8257536,8290304,23658496,23691264,425984,524288⟩
theorem cut20379 : split 'T' box20379 = some (box20377, box20378) := by decide +kernel
theorem good20379 : RootGood Board11Data.table 11 box20379 := RootGood.of_split cut20379 good20377 good20378

noncomputable def box20380 : Box := ⟨8257536,8290304,23691264,23724032,425984,524288⟩
noncomputable def cert20380 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok20380 : PieceCert.flat 11 hs vs cert20380 box20380 = true := by decide +kernel
theorem good20380 : RootGood Board11Data.table 11 box20380 := PieceCert.flat_good hsPart vsPart cert20380 box20380 ok20380

noncomputable def box20381 : Box := ⟨8257536,8290304,23658496,23724032,425984,524288⟩
theorem cut20381 : split 'Y' box20381 = some (box20379, box20380) := by decide +kernel
theorem good20381 : RootGood Board11Data.table 11 box20381 := RootGood.of_split cut20381 good20379 good20380

noncomputable def box20382 : Box := ⟨8290304,8323072,23658496,23691264,425984,475136⟩
noncomputable def cert20382 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20382 : PieceCert.flat 11 hs vs cert20382 box20382 = true := by decide +kernel
theorem good20382 : RootGood Board11Data.table 11 box20382 := PieceCert.flat_good hsPart vsPart cert20382 box20382 ok20382

noncomputable def box20383 : Box := ⟨8290304,8323072,23658496,23691264,475136,524288⟩
noncomputable def cert20383 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20383 : PieceCert.flat 11 hs vs cert20383 box20383 = true := by decide +kernel
theorem good20383 : RootGood Board11Data.table 11 box20383 := PieceCert.flat_good hsPart vsPart cert20383 box20383 ok20383

noncomputable def box20384 : Box := ⟨8290304,8323072,23658496,23691264,425984,524288⟩
theorem cut20384 : split 'T' box20384 = some (box20382, box20383) := by decide +kernel
theorem good20384 : RootGood Board11Data.table 11 box20384 := RootGood.of_split cut20384 good20382 good20383

noncomputable def box20385 : Box := ⟨8290304,8323072,23691264,23724032,425984,475136⟩
noncomputable def cert20385 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20385 : PieceCert.flat 11 hs vs cert20385 box20385 = true := by decide +kernel
theorem good20385 : RootGood Board11Data.table 11 box20385 := PieceCert.flat_good hsPart vsPart cert20385 box20385 ok20385

noncomputable def box20386 : Box := ⟨8290304,8323072,23691264,23724032,475136,524288⟩
noncomputable def cert20386 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20386 : PieceCert.flat 11 hs vs cert20386 box20386 = true := by decide +kernel
theorem good20386 : RootGood Board11Data.table 11 box20386 := PieceCert.flat_good hsPart vsPart cert20386 box20386 ok20386

noncomputable def box20387 : Box := ⟨8290304,8323072,23691264,23724032,425984,524288⟩
theorem cut20387 : split 'T' box20387 = some (box20385, box20386) := by decide +kernel
theorem good20387 : RootGood Board11Data.table 11 box20387 := RootGood.of_split cut20387 good20385 good20386

noncomputable def box20388 : Box := ⟨8290304,8323072,23658496,23724032,425984,524288⟩
theorem cut20388 : split 'Y' box20388 = some (box20384, box20387) := by decide +kernel
theorem good20388 : RootGood Board11Data.table 11 box20388 := RootGood.of_split cut20388 good20384 good20387

noncomputable def box20389 : Box := ⟨8257536,8323072,23658496,23724032,425984,524288⟩
theorem cut20389 : split 'X' box20389 = some (box20381, box20388) := by decide +kernel
theorem good20389 : RootGood Board11Data.table 11 box20389 := RootGood.of_split cut20389 good20381 good20388

noncomputable def box20390 : Box := ⟨8257536,8323072,23658496,23724032,327680,524288⟩
theorem cut20390 : split 'T' box20390 = some (box20376, box20389) := by decide +kernel
theorem good20390 : RootGood Board11Data.table 11 box20390 := RootGood.of_split cut20390 good20376 good20389

noncomputable def box20391 : Box := ⟨8257536,8323072,23592960,23724032,327680,524288⟩
theorem cut20391 : split 'Y' box20391 = some (box20361, box20390) := by decide +kernel
theorem good20391 : RootGood Board11Data.table 11 box20391 := RootGood.of_split cut20391 good20361 good20390

noncomputable def box20392 : Box := ⟨8323072,8339456,23592960,23625728,327680,376832⟩
noncomputable def cert20392 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok20392 : PieceCert.flat 11 hs vs cert20392 box20392 = true := by decide +kernel
theorem good20392 : RootGood Board11Data.table 11 box20392 := PieceCert.flat_good hsPart vsPart cert20392 box20392 ok20392

noncomputable def box20393 : Box := ⟨8339456,8355840,23592960,23625728,327680,376832⟩
noncomputable def cert20393 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 15, 6, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20393 : PieceCert.flat 11 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board11Data.table 11 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨8323072,8355840,23592960,23625728,327680,376832⟩
theorem cut20394 : split 'X' box20394 = some (box20392, box20393) := by decide +kernel
theorem good20394 : RootGood Board11Data.table 11 box20394 := RootGood.of_split cut20394 good20392 good20393

noncomputable def box20395 : Box := ⟨8323072,8355840,23592960,23625728,376832,425984⟩
noncomputable def cert20395 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20395 : PieceCert.flat 11 hs vs cert20395 box20395 = true := by decide +kernel
theorem good20395 : RootGood Board11Data.table 11 box20395 := PieceCert.flat_good hsPart vsPart cert20395 box20395 ok20395

noncomputable def box20396 : Box := ⟨8323072,8355840,23592960,23625728,327680,425984⟩
theorem cut20396 : split 'T' box20396 = some (box20394, box20395) := by decide +kernel
theorem good20396 : RootGood Board11Data.table 11 box20396 := RootGood.of_split cut20396 good20394 good20395

noncomputable def box20397 : Box := ⟨8323072,8339456,23625728,23642112,327680,376832⟩
noncomputable def cert20397 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20397 : PieceCert.flat 11 hs vs cert20397 box20397 = true := by decide +kernel
theorem good20397 : RootGood Board11Data.table 11 box20397 := PieceCert.flat_good hsPart vsPart cert20397 box20397 ok20397

noncomputable def box20398 : Box := ⟨8323072,8339456,23642112,23658496,327680,376832⟩
noncomputable def cert20398 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok20398 : PieceCert.flat 11 hs vs cert20398 box20398 = true := by decide +kernel
theorem good20398 : RootGood Board11Data.table 11 box20398 := PieceCert.flat_good hsPart vsPart cert20398 box20398 ok20398

noncomputable def box20399 : Box := ⟨8323072,8339456,23625728,23658496,327680,376832⟩
theorem cut20399 : split 'Y' box20399 = some (box20397, box20398) := by decide +kernel
theorem good20399 : RootGood Board11Data.table 11 box20399 := RootGood.of_split cut20399 good20397 good20398

noncomputable def box20400 : Box := ⟨8339456,8355840,23625728,23642112,327680,376832⟩
noncomputable def cert20400 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok20400 : PieceCert.flat 11 hs vs cert20400 box20400 = true := by decide +kernel
theorem good20400 : RootGood Board11Data.table 11 box20400 := PieceCert.flat_good hsPart vsPart cert20400 box20400 ok20400

noncomputable def box20401 : Box := ⟨8339456,8355840,23642112,23658496,327680,376832⟩
noncomputable def cert20401 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok20401 : PieceCert.flat 11 hs vs cert20401 box20401 = true := by decide +kernel
theorem good20401 : RootGood Board11Data.table 11 box20401 := PieceCert.flat_good hsPart vsPart cert20401 box20401 ok20401

noncomputable def box20402 : Box := ⟨8339456,8355840,23625728,23658496,327680,376832⟩
theorem cut20402 : split 'Y' box20402 = some (box20400, box20401) := by decide +kernel
theorem good20402 : RootGood Board11Data.table 11 box20402 := RootGood.of_split cut20402 good20400 good20401

noncomputable def box20403 : Box := ⟨8323072,8355840,23625728,23658496,327680,376832⟩
theorem cut20403 : split 'X' box20403 = some (box20399, box20402) := by decide +kernel
theorem good20403 : RootGood Board11Data.table 11 box20403 := RootGood.of_split cut20403 good20399 good20402

noncomputable def box20404 : Box := ⟨8323072,8355840,23625728,23658496,376832,425984⟩
noncomputable def cert20404 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20404 : PieceCert.flat 11 hs vs cert20404 box20404 = true := by decide +kernel
theorem good20404 : RootGood Board11Data.table 11 box20404 := PieceCert.flat_good hsPart vsPart cert20404 box20404 ok20404

noncomputable def box20405 : Box := ⟨8323072,8355840,23625728,23658496,327680,425984⟩
theorem cut20405 : split 'T' box20405 = some (box20403, box20404) := by decide +kernel
theorem good20405 : RootGood Board11Data.table 11 box20405 := RootGood.of_split cut20405 good20403 good20404

noncomputable def box20406 : Box := ⟨8323072,8355840,23592960,23658496,327680,425984⟩
theorem cut20406 : split 'Y' box20406 = some (box20396, box20405) := by decide +kernel
theorem good20406 : RootGood Board11Data.table 11 box20406 := RootGood.of_split cut20406 good20396 good20405

noncomputable def box20407 : Box := ⟨8355840,8372224,23592960,23625728,327680,376832⟩
noncomputable def cert20407 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 15, 6, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20407 : PieceCert.flat 11 hs vs cert20407 box20407 = true := by decide +kernel
theorem good20407 : RootGood Board11Data.table 11 box20407 := PieceCert.flat_good hsPart vsPart cert20407 box20407 ok20407

noncomputable def box20408 : Box := ⟨8372224,8388608,23592960,23625728,327680,376832⟩
noncomputable def cert20408 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 15, 6, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20408 : PieceCert.flat 11 hs vs cert20408 box20408 = true := by decide +kernel
theorem good20408 : RootGood Board11Data.table 11 box20408 := PieceCert.flat_good hsPart vsPart cert20408 box20408 ok20408

noncomputable def box20409 : Box := ⟨8355840,8388608,23592960,23625728,327680,376832⟩
theorem cut20409 : split 'X' box20409 = some (box20407, box20408) := by decide +kernel
theorem good20409 : RootGood Board11Data.table 11 box20409 := RootGood.of_split cut20409 good20407 good20408

noncomputable def box20410 : Box := ⟨8355840,8388608,23592960,23625728,376832,425984⟩
noncomputable def cert20410 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTLXLYLL"⟩
theorem ok20410 : PieceCert.flat 11 hs vs cert20410 box20410 = true := by decide +kernel
theorem good20410 : RootGood Board11Data.table 11 box20410 := PieceCert.flat_good hsPart vsPart cert20410 box20410 ok20410

noncomputable def box20411 : Box := ⟨8355840,8388608,23592960,23625728,327680,425984⟩
theorem cut20411 : split 'T' box20411 = some (box20409, box20410) := by decide +kernel
theorem good20411 : RootGood Board11Data.table 11 box20411 := RootGood.of_split cut20411 good20409 good20410

noncomputable def box20412 : Box := ⟨8355840,8372224,23625728,23642112,327680,376832⟩
noncomputable def cert20412 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok20412 : PieceCert.flat 11 hs vs cert20412 box20412 = true := by decide +kernel
theorem good20412 : RootGood Board11Data.table 11 box20412 := PieceCert.flat_good hsPart vsPart cert20412 box20412 ok20412

noncomputable def box20413 : Box := ⟨8355840,8372224,23642112,23658496,327680,376832⟩
noncomputable def cert20413 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok20413 : PieceCert.flat 11 hs vs cert20413 box20413 = true := by decide +kernel
theorem good20413 : RootGood Board11Data.table 11 box20413 := PieceCert.flat_good hsPart vsPart cert20413 box20413 ok20413

noncomputable def box20414 : Box := ⟨8355840,8372224,23625728,23658496,327680,376832⟩
theorem cut20414 : split 'Y' box20414 = some (box20412, box20413) := by decide +kernel
theorem good20414 : RootGood Board11Data.table 11 box20414 := RootGood.of_split cut20414 good20412 good20413

noncomputable def box20415 : Box := ⟨8372224,8388608,23625728,23642112,327680,376832⟩
noncomputable def cert20415 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20415 : PieceCert.flat 11 hs vs cert20415 box20415 = true := by decide +kernel
theorem good20415 : RootGood Board11Data.table 11 box20415 := PieceCert.flat_good hsPart vsPart cert20415 box20415 ok20415

noncomputable def box20416 : Box := ⟨8372224,8388608,23642112,23658496,327680,376832⟩
noncomputable def cert20416 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTXLYLLLL"⟩
theorem ok20416 : PieceCert.flat 11 hs vs cert20416 box20416 = true := by decide +kernel
theorem good20416 : RootGood Board11Data.table 11 box20416 := PieceCert.flat_good hsPart vsPart cert20416 box20416 ok20416

noncomputable def box20417 : Box := ⟨8372224,8388608,23625728,23658496,327680,376832⟩
theorem cut20417 : split 'Y' box20417 = some (box20415, box20416) := by decide +kernel
theorem good20417 : RootGood Board11Data.table 11 box20417 := RootGood.of_split cut20417 good20415 good20416

noncomputable def box20418 : Box := ⟨8355840,8388608,23625728,23658496,327680,376832⟩
theorem cut20418 : split 'X' box20418 = some (box20414, box20417) := by decide +kernel
theorem good20418 : RootGood Board11Data.table 11 box20418 := RootGood.of_split cut20418 good20414 good20417

noncomputable def box20419 : Box := ⟨8355840,8388608,23625728,23658496,376832,425984⟩
noncomputable def cert20419 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok20419 : PieceCert.flat 11 hs vs cert20419 box20419 = true := by decide +kernel
theorem good20419 : RootGood Board11Data.table 11 box20419 := PieceCert.flat_good hsPart vsPart cert20419 box20419 ok20419

noncomputable def box20420 : Box := ⟨8355840,8388608,23625728,23658496,327680,425984⟩
theorem cut20420 : split 'T' box20420 = some (box20418, box20419) := by decide +kernel
theorem good20420 : RootGood Board11Data.table 11 box20420 := RootGood.of_split cut20420 good20418 good20419

noncomputable def box20421 : Box := ⟨8355840,8388608,23592960,23658496,327680,425984⟩
theorem cut20421 : split 'Y' box20421 = some (box20411, box20420) := by decide +kernel
theorem good20421 : RootGood Board11Data.table 11 box20421 := RootGood.of_split cut20421 good20411 good20420

noncomputable def box20422 : Box := ⟨8323072,8388608,23592960,23658496,327680,425984⟩
theorem cut20422 : split 'X' box20422 = some (box20406, box20421) := by decide +kernel
theorem good20422 : RootGood Board11Data.table 11 box20422 := RootGood.of_split cut20422 good20406 good20421

noncomputable def box20423 : Box := ⟨8323072,8355840,23592960,23625728,425984,524288⟩
noncomputable def cert20423 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 5, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok20423 : PieceCert.flat 11 hs vs cert20423 box20423 = true := by decide +kernel
theorem good20423 : RootGood Board11Data.table 11 box20423 := PieceCert.flat_good hsPart vsPart cert20423 box20423 ok20423

noncomputable def box20424 : Box := ⟨8323072,8355840,23625728,23658496,425984,475136⟩
noncomputable def cert20424 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20424 : PieceCert.flat 11 hs vs cert20424 box20424 = true := by decide +kernel
theorem good20424 : RootGood Board11Data.table 11 box20424 := PieceCert.flat_good hsPart vsPart cert20424 box20424 ok20424

noncomputable def box20425 : Box := ⟨8323072,8355840,23625728,23658496,475136,524288⟩
noncomputable def cert20425 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20425 : PieceCert.flat 11 hs vs cert20425 box20425 = true := by decide +kernel
theorem good20425 : RootGood Board11Data.table 11 box20425 := PieceCert.flat_good hsPart vsPart cert20425 box20425 ok20425

noncomputable def box20426 : Box := ⟨8323072,8355840,23625728,23658496,425984,524288⟩
theorem cut20426 : split 'T' box20426 = some (box20424, box20425) := by decide +kernel
theorem good20426 : RootGood Board11Data.table 11 box20426 := RootGood.of_split cut20426 good20424 good20425

noncomputable def box20427 : Box := ⟨8323072,8355840,23592960,23658496,425984,524288⟩
theorem cut20427 : split 'Y' box20427 = some (box20423, box20426) := by decide +kernel
theorem good20427 : RootGood Board11Data.table 11 box20427 := RootGood.of_split cut20427 good20423 good20426

noncomputable def box20428 : Box := ⟨8355840,8388608,23592960,23625728,425984,524288⟩
noncomputable def cert20428 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXYLLYLLXYLLLL"⟩
theorem ok20428 : PieceCert.flat 11 hs vs cert20428 box20428 = true := by decide +kernel
theorem good20428 : RootGood Board11Data.table 11 box20428 := PieceCert.flat_good hsPart vsPart cert20428 box20428 ok20428

noncomputable def box20429 : Box := ⟨8355840,8388608,23625728,23658496,425984,475136⟩
noncomputable def cert20429 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok20429 : PieceCert.flat 11 hs vs cert20429 box20429 = true := by decide +kernel
theorem good20429 : RootGood Board11Data.table 11 box20429 := PieceCert.flat_good hsPart vsPart cert20429 box20429 ok20429

noncomputable def box20430 : Box := ⟨8355840,8388608,23625728,23658496,475136,524288⟩
noncomputable def cert20430 : PieceCert := ⟨[1, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok20430 : PieceCert.flat 11 hs vs cert20430 box20430 = true := by decide +kernel
theorem good20430 : RootGood Board11Data.table 11 box20430 := PieceCert.flat_good hsPart vsPart cert20430 box20430 ok20430

noncomputable def box20431 : Box := ⟨8355840,8388608,23625728,23658496,425984,524288⟩
theorem cut20431 : split 'T' box20431 = some (box20429, box20430) := by decide +kernel
theorem good20431 : RootGood Board11Data.table 11 box20431 := RootGood.of_split cut20431 good20429 good20430

noncomputable def box20432 : Box := ⟨8355840,8388608,23592960,23658496,425984,524288⟩
theorem cut20432 : split 'Y' box20432 = some (box20428, box20431) := by decide +kernel
theorem good20432 : RootGood Board11Data.table 11 box20432 := RootGood.of_split cut20432 good20428 good20431

noncomputable def box20433 : Box := ⟨8323072,8388608,23592960,23658496,425984,524288⟩
theorem cut20433 : split 'X' box20433 = some (box20427, box20432) := by decide +kernel
theorem good20433 : RootGood Board11Data.table 11 box20433 := RootGood.of_split cut20433 good20427 good20432

noncomputable def box20434 : Box := ⟨8323072,8388608,23592960,23658496,327680,524288⟩
theorem cut20434 : split 'T' box20434 = some (box20422, box20433) := by decide +kernel
theorem good20434 : RootGood Board11Data.table 11 box20434 := RootGood.of_split cut20434 good20422 good20433

noncomputable def box20435 : Box := ⟨8323072,8355840,23658496,23691264,327680,376832⟩
noncomputable def cert20435 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20435 : PieceCert.flat 11 hs vs cert20435 box20435 = true := by decide +kernel
theorem good20435 : RootGood Board11Data.table 11 box20435 := PieceCert.flat_good hsPart vsPart cert20435 box20435 ok20435

noncomputable def box20436 : Box := ⟨8323072,8339456,23658496,23691264,376832,425984⟩
noncomputable def cert20436 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok20436 : PieceCert.flat 11 hs vs cert20436 box20436 = true := by decide +kernel
theorem good20436 : RootGood Board11Data.table 11 box20436 := PieceCert.flat_good hsPart vsPart cert20436 box20436 ok20436

noncomputable def box20437 : Box := ⟨8339456,8355840,23658496,23691264,376832,425984⟩
noncomputable def cert20437 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok20437 : PieceCert.flat 11 hs vs cert20437 box20437 = true := by decide +kernel
theorem good20437 : RootGood Board11Data.table 11 box20437 := PieceCert.flat_good hsPart vsPart cert20437 box20437 ok20437

noncomputable def box20438 : Box := ⟨8323072,8355840,23658496,23691264,376832,425984⟩
theorem cut20438 : split 'X' box20438 = some (box20436, box20437) := by decide +kernel
theorem good20438 : RootGood Board11Data.table 11 box20438 := RootGood.of_split cut20438 good20436 good20437

noncomputable def box20439 : Box := ⟨8323072,8355840,23658496,23691264,327680,425984⟩
theorem cut20439 : split 'T' box20439 = some (box20435, box20438) := by decide +kernel
theorem good20439 : RootGood Board11Data.table 11 box20439 := RootGood.of_split cut20439 good20435 good20438

noncomputable def box20440 : Box := ⟨8323072,8355840,23691264,23724032,327680,425984⟩
noncomputable def cert20440 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok20440 : PieceCert.flat 11 hs vs cert20440 box20440 = true := by decide +kernel
theorem good20440 : RootGood Board11Data.table 11 box20440 := PieceCert.flat_good hsPart vsPart cert20440 box20440 ok20440

noncomputable def box20441 : Box := ⟨8323072,8355840,23658496,23724032,327680,425984⟩
theorem cut20441 : split 'Y' box20441 = some (box20439, box20440) := by decide +kernel
theorem good20441 : RootGood Board11Data.table 11 box20441 := RootGood.of_split cut20441 good20439 good20440

noncomputable def box20442 : Box := ⟨8355840,8372224,23658496,23691264,327680,376832⟩
noncomputable def cert20442 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok20442 : PieceCert.flat 11 hs vs cert20442 box20442 = true := by decide +kernel
theorem good20442 : RootGood Board11Data.table 11 box20442 := PieceCert.flat_good hsPart vsPart cert20442 box20442 ok20442

noncomputable def box20443 : Box := ⟨8372224,8388608,23658496,23691264,327680,376832⟩
noncomputable def cert20443 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok20443 : PieceCert.flat 11 hs vs cert20443 box20443 = true := by decide +kernel
theorem good20443 : RootGood Board11Data.table 11 box20443 := PieceCert.flat_good hsPart vsPart cert20443 box20443 ok20443

noncomputable def box20444 : Box := ⟨8355840,8388608,23658496,23691264,327680,376832⟩
theorem cut20444 : split 'X' box20444 = some (box20442, box20443) := by decide +kernel
theorem good20444 : RootGood Board11Data.table 11 box20444 := RootGood.of_split cut20444 good20442 good20443

noncomputable def box20445 : Box := ⟨8355840,8372224,23658496,23691264,376832,425984⟩
noncomputable def cert20445 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLYLTLLTLL"⟩
theorem ok20445 : PieceCert.flat 11 hs vs cert20445 box20445 = true := by decide +kernel
theorem good20445 : RootGood Board11Data.table 11 box20445 := PieceCert.flat_good hsPart vsPart cert20445 box20445 ok20445

noncomputable def box20446 : Box := ⟨8372224,8388608,23658496,23691264,376832,425984⟩
noncomputable def cert20446 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok20446 : PieceCert.flat 11 hs vs cert20446 box20446 = true := by decide +kernel
theorem good20446 : RootGood Board11Data.table 11 box20446 := PieceCert.flat_good hsPart vsPart cert20446 box20446 ok20446

noncomputable def box20447 : Box := ⟨8355840,8388608,23658496,23691264,376832,425984⟩
theorem cut20447 : split 'X' box20447 = some (box20445, box20446) := by decide +kernel
theorem good20447 : RootGood Board11Data.table 11 box20447 := RootGood.of_split cut20447 good20445 good20446

noncomputable def box20448 : Box := ⟨8355840,8388608,23658496,23691264,327680,425984⟩
theorem cut20448 : split 'T' box20448 = some (box20444, box20447) := by decide +kernel
theorem good20448 : RootGood Board11Data.table 11 box20448 := RootGood.of_split cut20448 good20444 good20447

noncomputable def box20449 : Box := ⟨8355840,8388608,23691264,23724032,327680,425984⟩
noncomputable def cert20449 : PieceCert := ⟨[1, 7, 2, 0, 0, 4, 0, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLXLLL"⟩
theorem ok20449 : PieceCert.flat 11 hs vs cert20449 box20449 = true := by decide +kernel
theorem good20449 : RootGood Board11Data.table 11 box20449 := PieceCert.flat_good hsPart vsPart cert20449 box20449 ok20449

noncomputable def box20450 : Box := ⟨8355840,8388608,23658496,23724032,327680,425984⟩
theorem cut20450 : split 'Y' box20450 = some (box20448, box20449) := by decide +kernel
theorem good20450 : RootGood Board11Data.table 11 box20450 := RootGood.of_split cut20450 good20448 good20449

noncomputable def box20451 : Box := ⟨8323072,8388608,23658496,23724032,327680,425984⟩
theorem cut20451 : split 'X' box20451 = some (box20441, box20450) := by decide +kernel
theorem good20451 : RootGood Board11Data.table 11 box20451 := RootGood.of_split cut20451 good20441 good20450

noncomputable def box20452 : Box := ⟨8323072,8355840,23658496,23691264,425984,475136⟩
noncomputable def cert20452 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok20452 : PieceCert.flat 11 hs vs cert20452 box20452 = true := by decide +kernel
theorem good20452 : RootGood Board11Data.table 11 box20452 := PieceCert.flat_good hsPart vsPart cert20452 box20452 ok20452

noncomputable def box20453 : Box := ⟨8323072,8355840,23658496,23691264,475136,524288⟩
noncomputable def cert20453 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok20453 : PieceCert.flat 11 hs vs cert20453 box20453 = true := by decide +kernel
theorem good20453 : RootGood Board11Data.table 11 box20453 := PieceCert.flat_good hsPart vsPart cert20453 box20453 ok20453

noncomputable def box20454 : Box := ⟨8323072,8355840,23658496,23691264,425984,524288⟩
theorem cut20454 : split 'T' box20454 = some (box20452, box20453) := by decide +kernel
theorem good20454 : RootGood Board11Data.table 11 box20454 := RootGood.of_split cut20454 good20452 good20453

noncomputable def box20455 : Box := ⟨8323072,8355840,23691264,23724032,425984,475136⟩
noncomputable def cert20455 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20455 : PieceCert.flat 11 hs vs cert20455 box20455 = true := by decide +kernel
theorem good20455 : RootGood Board11Data.table 11 box20455 := PieceCert.flat_good hsPart vsPart cert20455 box20455 ok20455

noncomputable def box20456 : Box := ⟨8323072,8355840,23691264,23724032,475136,524288⟩
noncomputable def cert20456 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20456 : PieceCert.flat 11 hs vs cert20456 box20456 = true := by decide +kernel
theorem good20456 : RootGood Board11Data.table 11 box20456 := PieceCert.flat_good hsPart vsPart cert20456 box20456 ok20456

noncomputable def box20457 : Box := ⟨8323072,8355840,23691264,23724032,425984,524288⟩
theorem cut20457 : split 'T' box20457 = some (box20455, box20456) := by decide +kernel
theorem good20457 : RootGood Board11Data.table 11 box20457 := RootGood.of_split cut20457 good20455 good20456

noncomputable def box20458 : Box := ⟨8323072,8355840,23658496,23724032,425984,524288⟩
theorem cut20458 : split 'Y' box20458 = some (box20454, box20457) := by decide +kernel
theorem good20458 : RootGood Board11Data.table 11 box20458 := RootGood.of_split cut20458 good20454 good20457

noncomputable def box20459 : Box := ⟨8355840,8388608,23658496,23691264,425984,475136⟩
noncomputable def cert20459 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok20459 : PieceCert.flat 11 hs vs cert20459 box20459 = true := by decide +kernel
theorem good20459 : RootGood Board11Data.table 11 box20459 := PieceCert.flat_good hsPart vsPart cert20459 box20459 ok20459

noncomputable def box20460 : Box := ⟨8355840,8388608,23658496,23691264,475136,524288⟩
noncomputable def cert20460 : PieceCert := ⟨[1, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 1, 2, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok20460 : PieceCert.flat 11 hs vs cert20460 box20460 = true := by decide +kernel
theorem good20460 : RootGood Board11Data.table 11 box20460 := PieceCert.flat_good hsPart vsPart cert20460 box20460 ok20460

noncomputable def box20461 : Box := ⟨8355840,8388608,23658496,23691264,425984,524288⟩
theorem cut20461 : split 'T' box20461 = some (box20459, box20460) := by decide +kernel
theorem good20461 : RootGood Board11Data.table 11 box20461 := RootGood.of_split cut20461 good20459 good20460

noncomputable def box20462 : Box := ⟨8355840,8388608,23691264,23724032,425984,475136⟩
noncomputable def cert20462 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20462 : PieceCert.flat 11 hs vs cert20462 box20462 = true := by decide +kernel
theorem good20462 : RootGood Board11Data.table 11 box20462 := PieceCert.flat_good hsPart vsPart cert20462 box20462 ok20462

noncomputable def box20463 : Box := ⟨8355840,8388608,23691264,23724032,475136,524288⟩
noncomputable def cert20463 : PieceCert := ⟨[1, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20463 : PieceCert.flat 11 hs vs cert20463 box20463 = true := by decide +kernel
theorem good20463 : RootGood Board11Data.table 11 box20463 := PieceCert.flat_good hsPart vsPart cert20463 box20463 ok20463

noncomputable def box20464 : Box := ⟨8355840,8388608,23691264,23724032,425984,524288⟩
theorem cut20464 : split 'T' box20464 = some (box20462, box20463) := by decide +kernel
theorem good20464 : RootGood Board11Data.table 11 box20464 := RootGood.of_split cut20464 good20462 good20463

noncomputable def box20465 : Box := ⟨8355840,8388608,23658496,23724032,425984,524288⟩
theorem cut20465 : split 'Y' box20465 = some (box20461, box20464) := by decide +kernel
theorem good20465 : RootGood Board11Data.table 11 box20465 := RootGood.of_split cut20465 good20461 good20464

noncomputable def box20466 : Box := ⟨8323072,8388608,23658496,23724032,425984,524288⟩
theorem cut20466 : split 'X' box20466 = some (box20458, box20465) := by decide +kernel
theorem good20466 : RootGood Board11Data.table 11 box20466 := RootGood.of_split cut20466 good20458 good20465

noncomputable def box20467 : Box := ⟨8323072,8388608,23658496,23724032,327680,524288⟩
theorem cut20467 : split 'T' box20467 = some (box20451, box20466) := by decide +kernel
theorem good20467 : RootGood Board11Data.table 11 box20467 := RootGood.of_split cut20467 good20451 good20466

noncomputable def box20468 : Box := ⟨8323072,8388608,23592960,23724032,327680,524288⟩
theorem cut20468 : split 'Y' box20468 = some (box20434, box20467) := by decide +kernel
theorem good20468 : RootGood Board11Data.table 11 box20468 := RootGood.of_split cut20468 good20434 good20467

noncomputable def box20469 : Box := ⟨8257536,8388608,23592960,23724032,327680,524288⟩
theorem cut20469 : split 'X' box20469 = some (box20391, box20468) := by decide +kernel
theorem good20469 : RootGood Board11Data.table 11 box20469 := RootGood.of_split cut20469 good20391 good20468

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_43_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box799 : Box := ⟨22544384,22806528,6815744,7077888,5767168,6553600⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 2, 1, 3, 0, 5, 0, 1, 0, 2, 0],
  "TXLYLLXLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨22544384,22675456,7077888,7340032,5767168,6160384⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 4, 0, 1, 0, 3],
  "YLTXLYLTLLXLYLTLXLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨22675456,22806528,7077888,7208960,5767168,6160384⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 4, 0, 1, 0, 2, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨22675456,22806528,7208960,7340032,5767168,6160384⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 5, 0, 1, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨22675456,22806528,7077888,7340032,5767168,6160384⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨22544384,22806528,7077888,7340032,5767168,6160384⟩
theorem cut804 : split 'X' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨22544384,22675456,7077888,7340032,6160384,6553600⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 5, 0, 1, 0, 3],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨22675456,22806528,7077888,7340032,6160384,6553600⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 5, 0, 1, 0, 2, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨22544384,22806528,7077888,7340032,6160384,6553600⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨22544384,22806528,7077888,7340032,5767168,6553600⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨22544384,22806528,6815744,7340032,5767168,6553600⟩
theorem cut809 : split 'Y' box809 = some (box799, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good799 good808

noncomputable def box810 : Box := ⟨22806528,22937600,6815744,7077888,5767168,6160384⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 4, 0, 1, 0, 2, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨22937600,23003136,6815744,6946816,5767168,5963776⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 4, 0, 2, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨23003136,23068672,6815744,6946816,5767168,5963776⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLTLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨22937600,23068672,6815744,6946816,5767168,5963776⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨22937600,23068672,6815744,6946816,5963776,6160384⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨22937600,23068672,6815744,6946816,5767168,6160384⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨22937600,23068672,6946816,7077888,5767168,6160384⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 4, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨22937600,23068672,6815744,7077888,5767168,6160384⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6160384⟩
theorem cut818 : split 'X' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨22806528,22937600,6815744,7077888,6160384,6553600⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 2, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 4, 0, 2, 2, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨22937600,23068672,6815744,7077888,6160384,6553600⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXLYTLLLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨22806528,23068672,6815744,7077888,6160384,6553600⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6553600⟩
theorem cut822 : split 'T' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨22806528,23068672,7077888,7340032,5767168,6553600⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 1, 0, 2, 0],
  "TXYTXYTLLLLLLYLLXYLLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨22806528,23068672,6815744,7340032,5767168,6553600⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨22544384,23068672,6815744,7340032,5767168,6553600⟩
theorem cut825 : split 'X' box825 = some (box809, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good809 good824

noncomputable def box826 : Box := ⟨22544384,22806528,6815744,7077888,6553600,7340032⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 2, 1, 3, 0, 5, 0, 1, 4],
  "TXLLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨22544384,22675456,7077888,7340032,6553600,6946816⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 3, 0],
  "YLTXLYLLXYLTLLYLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨22675456,22806528,7077888,7340032,6553600,6946816⟩
noncomputable def cert828 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 2, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 4, 0, 2, 3],
  "YTXLYLLXLYLLTXLLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨22544384,22806528,7077888,7340032,6553600,6946816⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨22544384,22675456,7077888,7340032,6946816,7340032⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 3, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 3, 0, 0, 1, 0, 3, 0],
  "YLTXYLTLXLLYLLXYLTXLYLLXLYLLYLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨22675456,22806528,7077888,7340032,6946816,7340032⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 1, 2, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 4, 3, 0, 5, 0, 2, 3, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨22544384,22806528,7077888,7340032,6946816,7340032⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨22544384,22806528,7077888,7340032,6553600,7340032⟩
theorem cut833 : split 'T' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨22544384,22806528,6815744,7340032,6553600,7340032⟩
theorem cut834 : split 'Y' box834 = some (box826, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good826 good833

noncomputable def box835 : Box := ⟨22806528,23068672,6815744,7077888,6553600,6946816⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 4, 0, 1, 0, 2, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨22806528,23068672,6815744,7077888,6946816,7340032⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXLLLYTXLYLLXLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨22806528,23068672,6815744,7077888,6553600,7340032⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨22806528,23068672,7077888,7340032,6553600,7340032⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 1, 1, 3, 0, 0, 4, 0, 1, 0, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨22806528,23068672,6815744,7340032,6553600,7340032⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨22544384,23068672,6815744,7340032,6553600,7340032⟩
theorem cut840 : split 'X' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨22544384,23068672,6815744,7340032,5767168,7340032⟩
theorem cut841 : split 'T' box841 = some (box825, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good825 good840

end SqPack.T2.Roots11.R_43_13_4
