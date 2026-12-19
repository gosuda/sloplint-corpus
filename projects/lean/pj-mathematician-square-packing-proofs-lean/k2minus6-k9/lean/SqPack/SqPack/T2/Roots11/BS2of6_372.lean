import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9084 : Box := ⟨18546688,18554880,13107200,13123584,131072,155648⟩
noncomputable def cert9084 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9084 : PieceCert.flat 11 hs vs cert9084 box9084 = true := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := PieceCert.flat_good hsPart vsPart cert9084 box9084 ok9084

noncomputable def box9085 : Box := ⟨18554880,18563072,13107200,13123584,131072,155648⟩
noncomputable def cert9085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9085 : PieceCert.flat 11 hs vs cert9085 box9085 = true := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := PieceCert.flat_good hsPart vsPart cert9085 box9085 ok9085

noncomputable def box9086 : Box := ⟨18546688,18563072,13107200,13123584,131072,155648⟩
theorem cut9086 : split 'X' box9086 = some (box9084, box9085) := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := RootGood.of_split cut9086 good9084 good9085

noncomputable def box9087 : Box := ⟨18546688,18554880,13107200,13123584,155648,180224⟩
noncomputable def cert9087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok9087 : PieceCert.flat 11 hs vs cert9087 box9087 = true := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := PieceCert.flat_good hsPart vsPart cert9087 box9087 ok9087

noncomputable def box9088 : Box := ⟨18554880,18563072,13107200,13123584,155648,180224⟩
noncomputable def cert9088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok9088 : PieceCert.flat 11 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨18546688,18563072,13107200,13123584,155648,180224⟩
theorem cut9089 : split 'X' box9089 = some (box9087, box9088) := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := RootGood.of_split cut9089 good9087 good9088

noncomputable def box9090 : Box := ⟨18546688,18563072,13107200,13123584,131072,180224⟩
theorem cut9090 : split 'T' box9090 = some (box9086, box9089) := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := RootGood.of_split cut9090 good9086 good9089

noncomputable def box9091 : Box := ⟨18546688,18554880,13123584,13131776,131072,155648⟩
noncomputable def cert9091 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok9091 : PieceCert.flat 11 hs vs cert9091 box9091 = true := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := PieceCert.flat_good hsPart vsPart cert9091 box9091 ok9091

noncomputable def box9092 : Box := ⟨18546688,18554880,13131776,13139968,131072,143360⟩
noncomputable def cert9092 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9092 : PieceCert.flat 11 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨18546688,18554880,13131776,13139968,143360,155648⟩
noncomputable def cert9093 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9093 : PieceCert.flat 11 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨18546688,18554880,13131776,13139968,131072,155648⟩
theorem cut9094 : split 'T' box9094 = some (box9092, box9093) := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := RootGood.of_split cut9094 good9092 good9093

noncomputable def box9095 : Box := ⟨18546688,18554880,13123584,13139968,131072,155648⟩
theorem cut9095 : split 'Y' box9095 = some (box9091, box9094) := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := RootGood.of_split cut9095 good9091 good9094

noncomputable def box9096 : Box := ⟨18554880,18563072,13123584,13131776,131072,155648⟩
noncomputable def cert9096 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9096 : PieceCert.flat 11 hs vs cert9096 box9096 = true := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := PieceCert.flat_good hsPart vsPart cert9096 box9096 ok9096

noncomputable def box9097 : Box := ⟨18554880,18563072,13131776,13139968,131072,143360⟩
noncomputable def cert9097 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9097 : PieceCert.flat 11 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨18554880,18563072,13131776,13139968,143360,155648⟩
noncomputable def cert9098 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9098 : PieceCert.flat 11 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨18554880,18563072,13131776,13139968,131072,155648⟩
theorem cut9099 : split 'T' box9099 = some (box9097, box9098) := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := RootGood.of_split cut9099 good9097 good9098

noncomputable def box9100 : Box := ⟨18554880,18563072,13123584,13139968,131072,155648⟩
theorem cut9100 : split 'Y' box9100 = some (box9096, box9099) := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := RootGood.of_split cut9100 good9096 good9099

noncomputable def box9101 : Box := ⟨18546688,18563072,13123584,13139968,131072,155648⟩
theorem cut9101 : split 'X' box9101 = some (box9095, box9100) := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := RootGood.of_split cut9101 good9095 good9100

noncomputable def box9102 : Box := ⟨18546688,18563072,13123584,13139968,155648,180224⟩
noncomputable def cert9102 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨18546688,18563072,13123584,13139968,131072,180224⟩
theorem cut9103 : split 'T' box9103 = some (box9101, box9102) := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := RootGood.of_split cut9103 good9101 good9102

noncomputable def box9104 : Box := ⟨18546688,18563072,13107200,13139968,131072,180224⟩
theorem cut9104 : split 'Y' box9104 = some (box9090, box9103) := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := RootGood.of_split cut9104 good9090 good9103

noncomputable def box9105 : Box := ⟨18563072,18571264,13107200,13123584,131072,155648⟩
noncomputable def cert9105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨18571264,18579456,13107200,13123584,131072,155648⟩
noncomputable def cert9106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 8, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9106 : PieceCert.flat 11 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨18563072,18579456,13107200,13123584,131072,155648⟩
theorem cut9107 : split 'X' box9107 = some (box9105, box9106) := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := RootGood.of_split cut9107 good9105 good9106

noncomputable def box9108 : Box := ⟨18563072,18571264,13107200,13123584,155648,180224⟩
noncomputable def cert9108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLLL"⟩
theorem ok9108 : PieceCert.flat 11 hs vs cert9108 box9108 = true := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := PieceCert.flat_good hsPart vsPart cert9108 box9108 ok9108

noncomputable def box9109 : Box := ⟨18571264,18579456,13107200,13123584,155648,180224⟩
noncomputable def cert9109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok9109 : PieceCert.flat 11 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨18563072,18579456,13107200,13123584,155648,180224⟩
theorem cut9110 : split 'X' box9110 = some (box9108, box9109) := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := RootGood.of_split cut9110 good9108 good9109

noncomputable def box9111 : Box := ⟨18563072,18579456,13107200,13123584,131072,180224⟩
theorem cut9111 : split 'T' box9111 = some (box9107, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9107 good9110

noncomputable def box9112 : Box := ⟨18563072,18571264,13123584,13131776,131072,155648⟩
noncomputable def cert9112 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9112 : PieceCert.flat 11 hs vs cert9112 box9112 = true := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := PieceCert.flat_good hsPart vsPart cert9112 box9112 ok9112

noncomputable def box9113 : Box := ⟨18563072,18571264,13131776,13139968,131072,143360⟩
noncomputable def cert9113 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9113 : PieceCert.flat 11 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨18563072,18571264,13131776,13139968,143360,155648⟩
noncomputable def cert9114 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9114 : PieceCert.flat 11 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨18563072,18571264,13131776,13139968,131072,155648⟩
theorem cut9115 : split 'T' box9115 = some (box9113, box9114) := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := RootGood.of_split cut9115 good9113 good9114

noncomputable def box9116 : Box := ⟨18563072,18571264,13123584,13139968,131072,155648⟩
theorem cut9116 : split 'Y' box9116 = some (box9112, box9115) := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := RootGood.of_split cut9116 good9112 good9115

noncomputable def box9117 : Box := ⟨18571264,18579456,13123584,13131776,131072,155648⟩
noncomputable def cert9117 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9117 : PieceCert.flat 11 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨18571264,18579456,13131776,13139968,131072,143360⟩
noncomputable def cert9118 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9118 : PieceCert.flat 11 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨18571264,18579456,13131776,13139968,143360,155648⟩
noncomputable def cert9119 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9119 : PieceCert.flat 11 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨18571264,18579456,13131776,13139968,131072,155648⟩
theorem cut9120 : split 'T' box9120 = some (box9118, box9119) := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := RootGood.of_split cut9120 good9118 good9119

noncomputable def box9121 : Box := ⟨18571264,18579456,13123584,13139968,131072,155648⟩
theorem cut9121 : split 'Y' box9121 = some (box9117, box9120) := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := RootGood.of_split cut9121 good9117 good9120

noncomputable def box9122 : Box := ⟨18563072,18579456,13123584,13139968,131072,155648⟩
theorem cut9122 : split 'X' box9122 = some (box9116, box9121) := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := RootGood.of_split cut9122 good9116 good9121

noncomputable def box9123 : Box := ⟨18563072,18579456,13123584,13139968,155648,180224⟩
noncomputable def cert9123 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok9123 : PieceCert.flat 11 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨18563072,18579456,13123584,13139968,131072,180224⟩
theorem cut9124 : split 'T' box9124 = some (box9122, box9123) := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := RootGood.of_split cut9124 good9122 good9123

noncomputable def box9125 : Box := ⟨18563072,18579456,13107200,13139968,131072,180224⟩
theorem cut9125 : split 'Y' box9125 = some (box9111, box9124) := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := RootGood.of_split cut9125 good9111 good9124

noncomputable def box9126 : Box := ⟨18546688,18579456,13107200,13139968,131072,180224⟩
theorem cut9126 : split 'X' box9126 = some (box9104, box9125) := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := RootGood.of_split cut9126 good9104 good9125

noncomputable def box9127 : Box := ⟨18546688,18563072,13107200,13123584,180224,204800⟩
noncomputable def cert9127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok9127 : PieceCert.flat 11 hs vs cert9127 box9127 = true := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := PieceCert.flat_good hsPart vsPart cert9127 box9127 ok9127

noncomputable def box9128 : Box := ⟨18546688,18563072,13107200,13123584,204800,229376⟩
noncomputable def cert9128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok9128 : PieceCert.flat 11 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨18546688,18563072,13107200,13123584,180224,229376⟩
theorem cut9129 : split 'T' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨18546688,18554880,13123584,13139968,180224,204800⟩
noncomputable def cert9130 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9130 : PieceCert.flat 11 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨18554880,18563072,13123584,13139968,180224,204800⟩
noncomputable def cert9131 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9131 : PieceCert.flat 11 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨18546688,18563072,13123584,13139968,180224,204800⟩
theorem cut9132 : split 'X' box9132 = some (box9130, box9131) := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := RootGood.of_split cut9132 good9130 good9131

noncomputable def box9133 : Box := ⟨18546688,18563072,13123584,13139968,204800,229376⟩
noncomputable def cert9133 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9133 : PieceCert.flat 11 hs vs cert9133 box9133 = true := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := PieceCert.flat_good hsPart vsPart cert9133 box9133 ok9133

noncomputable def box9134 : Box := ⟨18546688,18563072,13123584,13139968,180224,229376⟩
theorem cut9134 : split 'T' box9134 = some (box9132, box9133) := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := RootGood.of_split cut9134 good9132 good9133

noncomputable def box9135 : Box := ⟨18546688,18563072,13107200,13139968,180224,229376⟩
theorem cut9135 : split 'Y' box9135 = some (box9129, box9134) := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := RootGood.of_split cut9135 good9129 good9134

noncomputable def box9136 : Box := ⟨18563072,18571264,13107200,13123584,180224,204800⟩
noncomputable def cert9136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9136 : PieceCert.flat 11 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨18571264,18579456,13107200,13123584,180224,204800⟩
noncomputable def cert9137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9137 : PieceCert.flat 11 hs vs cert9137 box9137 = true := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := PieceCert.flat_good hsPart vsPart cert9137 box9137 ok9137

noncomputable def box9138 : Box := ⟨18563072,18579456,13107200,13123584,180224,204800⟩
theorem cut9138 : split 'X' box9138 = some (box9136, box9137) := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := RootGood.of_split cut9138 good9136 good9137

noncomputable def box9139 : Box := ⟨18563072,18579456,13107200,13123584,204800,229376⟩
noncomputable def cert9139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok9139 : PieceCert.flat 11 hs vs cert9139 box9139 = true := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := PieceCert.flat_good hsPart vsPart cert9139 box9139 ok9139

noncomputable def box9140 : Box := ⟨18563072,18579456,13107200,13123584,180224,229376⟩
theorem cut9140 : split 'T' box9140 = some (box9138, box9139) := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := RootGood.of_split cut9140 good9138 good9139

noncomputable def box9141 : Box := ⟨18563072,18571264,13123584,13139968,180224,204800⟩
noncomputable def cert9141 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9141 : PieceCert.flat 11 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨18571264,18579456,13123584,13139968,180224,204800⟩
noncomputable def cert9142 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9142 : PieceCert.flat 11 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨18563072,18579456,13123584,13139968,180224,204800⟩
theorem cut9143 : split 'X' box9143 = some (box9141, box9142) := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := RootGood.of_split cut9143 good9141 good9142

noncomputable def box9144 : Box := ⟨18563072,18579456,13123584,13139968,204800,229376⟩
noncomputable def cert9144 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨18563072,18579456,13123584,13139968,180224,229376⟩
theorem cut9145 : split 'T' box9145 = some (box9143, box9144) := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := RootGood.of_split cut9145 good9143 good9144

noncomputable def box9146 : Box := ⟨18563072,18579456,13107200,13139968,180224,229376⟩
theorem cut9146 : split 'Y' box9146 = some (box9140, box9145) := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := RootGood.of_split cut9146 good9140 good9145

noncomputable def box9147 : Box := ⟨18546688,18579456,13107200,13139968,180224,229376⟩
theorem cut9147 : split 'X' box9147 = some (box9135, box9146) := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := RootGood.of_split cut9147 good9135 good9146

noncomputable def box9148 : Box := ⟨18546688,18579456,13107200,13139968,131072,229376⟩
theorem cut9148 : split 'T' box9148 = some (box9126, box9147) := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := RootGood.of_split cut9148 good9126 good9147

noncomputable def box9149 : Box := ⟨18546688,18554880,13139968,13148160,131072,155648⟩
noncomputable def cert9149 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYTLLLXYLTLLYLTLL"⟩
theorem ok9149 : PieceCert.flat 11 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨18546688,18554880,13148160,13156352,131072,155648⟩
noncomputable def cert9150 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9150 : PieceCert.flat 11 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨18546688,18554880,13139968,13156352,131072,155648⟩
theorem cut9151 : split 'Y' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨18554880,18563072,13139968,13148160,131072,155648⟩
noncomputable def cert9152 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9152 : PieceCert.flat 11 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨18554880,18563072,13148160,13156352,131072,155648⟩
noncomputable def cert9153 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9153 : PieceCert.flat 11 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨18554880,18563072,13139968,13156352,131072,155648⟩
theorem cut9154 : split 'Y' box9154 = some (box9152, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9152 good9153

noncomputable def box9155 : Box := ⟨18546688,18563072,13139968,13156352,131072,155648⟩
theorem cut9155 : split 'X' box9155 = some (box9151, box9154) := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := RootGood.of_split cut9155 good9151 good9154

noncomputable def box9156 : Box := ⟨18546688,18554880,13139968,13148160,155648,180224⟩
noncomputable def cert9156 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok9156 : PieceCert.flat 11 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨18546688,18554880,13148160,13156352,155648,167936⟩
noncomputable def cert9157 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9157 : PieceCert.flat 11 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨18546688,18554880,13148160,13156352,167936,180224⟩
noncomputable def cert9158 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok9158 : PieceCert.flat 11 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨18546688,18554880,13148160,13156352,155648,180224⟩
theorem cut9159 : split 'T' box9159 = some (box9157, box9158) := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := RootGood.of_split cut9159 good9157 good9158

noncomputable def box9160 : Box := ⟨18546688,18554880,13139968,13156352,155648,180224⟩
theorem cut9160 : split 'Y' box9160 = some (box9156, box9159) := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := RootGood.of_split cut9160 good9156 good9159

noncomputable def box9161 : Box := ⟨18554880,18563072,13139968,13148160,155648,180224⟩
noncomputable def cert9161 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9161 : PieceCert.flat 11 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨18554880,18563072,13148160,13156352,155648,180224⟩
noncomputable def cert9162 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9162 : PieceCert.flat 11 hs vs cert9162 box9162 = true := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := PieceCert.flat_good hsPart vsPart cert9162 box9162 ok9162

noncomputable def box9163 : Box := ⟨18554880,18563072,13139968,13156352,155648,180224⟩
theorem cut9163 : split 'Y' box9163 = some (box9161, box9162) := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := RootGood.of_split cut9163 good9161 good9162

noncomputable def box9164 : Box := ⟨18546688,18563072,13139968,13156352,155648,180224⟩
theorem cut9164 : split 'X' box9164 = some (box9160, box9163) := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := RootGood.of_split cut9164 good9160 good9163

noncomputable def box9165 : Box := ⟨18546688,18563072,13139968,13156352,131072,180224⟩
theorem cut9165 : split 'T' box9165 = some (box9155, box9164) := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := RootGood.of_split cut9165 good9155 good9164

noncomputable def box9166 : Box := ⟨18546688,18563072,13156352,13172736,131072,180224⟩
noncomputable def cert9166 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9166 : PieceCert.flat 11 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨18546688,18563072,13139968,13172736,131072,180224⟩
theorem cut9167 : split 'Y' box9167 = some (box9165, box9166) := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := RootGood.of_split cut9167 good9165 good9166

noncomputable def box9168 : Box := ⟨18563072,18571264,13139968,13148160,131072,155648⟩
noncomputable def cert9168 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨18563072,18571264,13148160,13156352,131072,155648⟩
noncomputable def cert9169 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9169 : PieceCert.flat 11 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨18563072,18571264,13139968,13156352,131072,155648⟩
theorem cut9170 : split 'Y' box9170 = some (box9168, box9169) := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := RootGood.of_split cut9170 good9168 good9169

noncomputable def box9171 : Box := ⟨18571264,18579456,13139968,13148160,131072,155648⟩
noncomputable def cert9171 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9171 : PieceCert.flat 11 hs vs cert9171 box9171 = true := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := PieceCert.flat_good hsPart vsPart cert9171 box9171 ok9171

noncomputable def box9172 : Box := ⟨18571264,18579456,13148160,13156352,131072,155648⟩
noncomputable def cert9172 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9172 : PieceCert.flat 11 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨18571264,18579456,13139968,13156352,131072,155648⟩
theorem cut9173 : split 'Y' box9173 = some (box9171, box9172) := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := RootGood.of_split cut9173 good9171 good9172

noncomputable def box9174 : Box := ⟨18563072,18579456,13139968,13156352,131072,155648⟩
theorem cut9174 : split 'X' box9174 = some (box9170, box9173) := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := RootGood.of_split cut9174 good9170 good9173

noncomputable def box9175 : Box := ⟨18563072,18571264,13139968,13148160,155648,180224⟩
noncomputable def cert9175 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9175 : PieceCert.flat 11 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨18563072,18571264,13148160,13156352,155648,180224⟩
noncomputable def cert9176 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9176 : PieceCert.flat 11 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨18563072,18571264,13139968,13156352,155648,180224⟩
theorem cut9177 : split 'Y' box9177 = some (box9175, box9176) := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := RootGood.of_split cut9177 good9175 good9176

noncomputable def box9178 : Box := ⟨18571264,18575360,13139968,13148160,155648,167936⟩
noncomputable def cert9178 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok9178 : PieceCert.flat 11 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨18575360,18579456,13139968,13148160,155648,167936⟩
noncomputable def cert9179 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨18571264,18579456,13139968,13148160,155648,167936⟩
theorem cut9180 : split 'X' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨18571264,18579456,13139968,13148160,167936,180224⟩
noncomputable def cert9181 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9181 : PieceCert.flat 11 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨18571264,18579456,13139968,13148160,155648,180224⟩
theorem cut9182 : split 'T' box9182 = some (box9180, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9180 good9181

noncomputable def box9183 : Box := ⟨18571264,18579456,13148160,13156352,155648,180224⟩
noncomputable def cert9183 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9183 : PieceCert.flat 11 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨18571264,18579456,13139968,13156352,155648,180224⟩
theorem cut9184 : split 'Y' box9184 = some (box9182, box9183) := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := RootGood.of_split cut9184 good9182 good9183

noncomputable def box9185 : Box := ⟨18563072,18579456,13139968,13156352,155648,180224⟩
theorem cut9185 : split 'X' box9185 = some (box9177, box9184) := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := RootGood.of_split cut9185 good9177 good9184

noncomputable def box9186 : Box := ⟨18563072,18579456,13139968,13156352,131072,180224⟩
theorem cut9186 : split 'T' box9186 = some (box9174, box9185) := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := RootGood.of_split cut9186 good9174 good9185

noncomputable def box9187 : Box := ⟨18563072,18579456,13156352,13172736,131072,180224⟩
noncomputable def cert9187 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9187 : PieceCert.flat 11 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨18563072,18579456,13139968,13172736,131072,180224⟩
theorem cut9188 : split 'Y' box9188 = some (box9186, box9187) := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := RootGood.of_split cut9188 good9186 good9187

noncomputable def box9189 : Box := ⟨18546688,18579456,13139968,13172736,131072,180224⟩
theorem cut9189 : split 'X' box9189 = some (box9167, box9188) := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := RootGood.of_split cut9189 good9167 good9188

noncomputable def box9190 : Box := ⟨18546688,18554880,13139968,13148160,180224,204800⟩
noncomputable def cert9190 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9190 : PieceCert.flat 11 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨18546688,18554880,13148160,13156352,180224,204800⟩
noncomputable def cert9191 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9191 : PieceCert.flat 11 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨18546688,18554880,13139968,13156352,180224,204800⟩
theorem cut9192 : split 'Y' box9192 = some (box9190, box9191) := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := RootGood.of_split cut9192 good9190 good9191

noncomputable def box9193 : Box := ⟨18554880,18563072,13139968,13148160,180224,204800⟩
noncomputable def cert9193 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTXLYLLLL"⟩
theorem ok9193 : PieceCert.flat 11 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨18554880,18563072,13148160,13156352,180224,204800⟩
noncomputable def cert9194 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok9194 : PieceCert.flat 11 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨18554880,18563072,13139968,13156352,180224,204800⟩
theorem cut9195 : split 'Y' box9195 = some (box9193, box9194) := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := RootGood.of_split cut9195 good9193 good9194

noncomputable def box9196 : Box := ⟨18546688,18563072,13139968,13156352,180224,204800⟩
theorem cut9196 : split 'X' box9196 = some (box9192, box9195) := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := RootGood.of_split cut9196 good9192 good9195

noncomputable def box9197 : Box := ⟨18546688,18554880,13139968,13156352,204800,229376⟩
noncomputable def cert9197 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9197 : PieceCert.flat 11 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨18554880,18563072,13139968,13156352,204800,229376⟩
noncomputable def cert9198 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9198 : PieceCert.flat 11 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨18546688,18563072,13139968,13156352,204800,229376⟩
theorem cut9199 : split 'X' box9199 = some (box9197, box9198) := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := RootGood.of_split cut9199 good9197 good9198

noncomputable def box9200 : Box := ⟨18546688,18563072,13139968,13156352,180224,229376⟩
theorem cut9200 : split 'T' box9200 = some (box9196, box9199) := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := RootGood.of_split cut9200 good9196 good9199

noncomputable def box9201 : Box := ⟨18546688,18554880,13156352,13172736,180224,204800⟩
noncomputable def cert9201 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9201 : PieceCert.flat 11 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨18554880,18563072,13156352,13172736,180224,204800⟩
noncomputable def cert9202 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9202 : PieceCert.flat 11 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨18546688,18563072,13156352,13172736,180224,204800⟩
theorem cut9203 : split 'X' box9203 = some (box9201, box9202) := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := RootGood.of_split cut9203 good9201 good9202

noncomputable def box9204 : Box := ⟨18546688,18563072,13156352,13172736,204800,229376⟩
noncomputable def cert9204 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9204 : PieceCert.flat 11 hs vs cert9204 box9204 = true := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := PieceCert.flat_good hsPart vsPart cert9204 box9204 ok9204

noncomputable def box9205 : Box := ⟨18546688,18563072,13156352,13172736,180224,229376⟩
theorem cut9205 : split 'T' box9205 = some (box9203, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9203 good9204

noncomputable def box9206 : Box := ⟨18546688,18563072,13139968,13172736,180224,229376⟩
theorem cut9206 : split 'Y' box9206 = some (box9200, box9205) := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := RootGood.of_split cut9206 good9200 good9205

noncomputable def box9207 : Box := ⟨18563072,18571264,13139968,13148160,180224,204800⟩
noncomputable def cert9207 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9207 : PieceCert.flat 11 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨18563072,18571264,13148160,13156352,180224,204800⟩
noncomputable def cert9208 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9208 : PieceCert.flat 11 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨18563072,18571264,13139968,13156352,180224,204800⟩
theorem cut9209 : split 'Y' box9209 = some (box9207, box9208) := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := RootGood.of_split cut9209 good9207 good9208

noncomputable def box9210 : Box := ⟨18571264,18579456,13139968,13148160,180224,204800⟩
noncomputable def cert9210 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9210 : PieceCert.flat 11 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨18571264,18579456,13148160,13156352,180224,204800⟩
noncomputable def cert9211 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9211 : PieceCert.flat 11 hs vs cert9211 box9211 = true := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := PieceCert.flat_good hsPart vsPart cert9211 box9211 ok9211

noncomputable def box9212 : Box := ⟨18571264,18579456,13139968,13156352,180224,204800⟩
theorem cut9212 : split 'Y' box9212 = some (box9210, box9211) := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := RootGood.of_split cut9212 good9210 good9211

noncomputable def box9213 : Box := ⟨18563072,18579456,13139968,13156352,180224,204800⟩
theorem cut9213 : split 'X' box9213 = some (box9209, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9209 good9212

noncomputable def box9214 : Box := ⟨18563072,18571264,13139968,13156352,204800,229376⟩
noncomputable def cert9214 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9214 : PieceCert.flat 11 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨18571264,18579456,13139968,13156352,204800,229376⟩
noncomputable def cert9215 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9215 : PieceCert.flat 11 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨18563072,18579456,13139968,13156352,204800,229376⟩
theorem cut9216 : split 'X' box9216 = some (box9214, box9215) := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := RootGood.of_split cut9216 good9214 good9215

noncomputable def box9217 : Box := ⟨18563072,18579456,13139968,13156352,180224,229376⟩
theorem cut9217 : split 'T' box9217 = some (box9213, box9216) := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := RootGood.of_split cut9217 good9213 good9216

noncomputable def box9218 : Box := ⟨18563072,18571264,13156352,13172736,180224,204800⟩
noncomputable def cert9218 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9218 : PieceCert.flat 11 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨18571264,18579456,13156352,13172736,180224,204800⟩
noncomputable def cert9219 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok9219 : PieceCert.flat 11 hs vs cert9219 box9219 = true := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := PieceCert.flat_good hsPart vsPart cert9219 box9219 ok9219

noncomputable def box9220 : Box := ⟨18563072,18579456,13156352,13172736,180224,204800⟩
theorem cut9220 : split 'X' box9220 = some (box9218, box9219) := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := RootGood.of_split cut9220 good9218 good9219

noncomputable def box9221 : Box := ⟨18563072,18579456,13156352,13172736,204800,229376⟩
noncomputable def cert9221 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9221 : PieceCert.flat 11 hs vs cert9221 box9221 = true := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := PieceCert.flat_good hsPart vsPart cert9221 box9221 ok9221

noncomputable def box9222 : Box := ⟨18563072,18579456,13156352,13172736,180224,229376⟩
theorem cut9222 : split 'T' box9222 = some (box9220, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9220 good9221

noncomputable def box9223 : Box := ⟨18563072,18579456,13139968,13172736,180224,229376⟩
theorem cut9223 : split 'Y' box9223 = some (box9217, box9222) := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := RootGood.of_split cut9223 good9217 good9222

noncomputable def box9224 : Box := ⟨18546688,18579456,13139968,13172736,180224,229376⟩
theorem cut9224 : split 'X' box9224 = some (box9206, box9223) := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := RootGood.of_split cut9224 good9206 good9223

noncomputable def box9225 : Box := ⟨18546688,18579456,13139968,13172736,131072,229376⟩
theorem cut9225 : split 'T' box9225 = some (box9189, box9224) := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := RootGood.of_split cut9225 good9189 good9224

noncomputable def box9226 : Box := ⟨18546688,18579456,13107200,13172736,131072,229376⟩
theorem cut9226 : split 'Y' box9226 = some (box9148, box9225) := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := RootGood.of_split cut9226 good9148 good9225

noncomputable def box9227 : Box := ⟨18579456,18587648,13107200,13123584,131072,155648⟩
noncomputable def cert9227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9227 : PieceCert.flat 11 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨18587648,18595840,13107200,13123584,131072,155648⟩
noncomputable def cert9228 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9228 : PieceCert.flat 11 hs vs cert9228 box9228 = true := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := PieceCert.flat_good hsPart vsPart cert9228 box9228 ok9228

noncomputable def box9229 : Box := ⟨18579456,18595840,13107200,13123584,131072,155648⟩
theorem cut9229 : split 'X' box9229 = some (box9227, box9228) := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := RootGood.of_split cut9229 good9227 good9228

noncomputable def box9230 : Box := ⟨18579456,18587648,13107200,13123584,155648,180224⟩
noncomputable def cert9230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok9230 : PieceCert.flat 11 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨18587648,18595840,13107200,13123584,155648,180224⟩
noncomputable def cert9231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok9231 : PieceCert.flat 11 hs vs cert9231 box9231 = true := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := PieceCert.flat_good hsPart vsPart cert9231 box9231 ok9231

noncomputable def box9232 : Box := ⟨18579456,18595840,13107200,13123584,155648,180224⟩
theorem cut9232 : split 'X' box9232 = some (box9230, box9231) := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := RootGood.of_split cut9232 good9230 good9231

noncomputable def box9233 : Box := ⟨18579456,18595840,13107200,13123584,131072,180224⟩
theorem cut9233 : split 'T' box9233 = some (box9229, box9232) := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := RootGood.of_split cut9233 good9229 good9232

noncomputable def box9234 : Box := ⟨18579456,18587648,13123584,13131776,131072,155648⟩
noncomputable def cert9234 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9234 : PieceCert.flat 11 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨18579456,18587648,13131776,13139968,131072,143360⟩
noncomputable def cert9235 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9235 : PieceCert.flat 11 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨18579456,18587648,13131776,13139968,143360,155648⟩
noncomputable def cert9236 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9236 : PieceCert.flat 11 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨18579456,18587648,13131776,13139968,131072,155648⟩
theorem cut9237 : split 'T' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨18579456,18587648,13123584,13139968,131072,155648⟩
theorem cut9238 : split 'Y' box9238 = some (box9234, box9237) := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := RootGood.of_split cut9238 good9234 good9237

noncomputable def box9239 : Box := ⟨18587648,18595840,13123584,13131776,131072,155648⟩
noncomputable def cert9239 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9239 : PieceCert.flat 11 hs vs cert9239 box9239 = true := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := PieceCert.flat_good hsPart vsPart cert9239 box9239 ok9239

noncomputable def box9240 : Box := ⟨18587648,18595840,13131776,13139968,131072,143360⟩
noncomputable def cert9240 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9240 : PieceCert.flat 11 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨18587648,18595840,13131776,13139968,143360,155648⟩
noncomputable def cert9241 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9241 : PieceCert.flat 11 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨18587648,18595840,13131776,13139968,131072,155648⟩
theorem cut9242 : split 'T' box9242 = some (box9240, box9241) := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := RootGood.of_split cut9242 good9240 good9241

noncomputable def box9243 : Box := ⟨18587648,18595840,13123584,13139968,131072,155648⟩
theorem cut9243 : split 'Y' box9243 = some (box9239, box9242) := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := RootGood.of_split cut9243 good9239 good9242

noncomputable def box9244 : Box := ⟨18579456,18595840,13123584,13139968,131072,155648⟩
theorem cut9244 : split 'X' box9244 = some (box9238, box9243) := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := RootGood.of_split cut9244 good9238 good9243

noncomputable def box9245 : Box := ⟨18579456,18595840,13123584,13139968,155648,180224⟩
noncomputable def cert9245 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9245 : PieceCert.flat 11 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨18579456,18595840,13123584,13139968,131072,180224⟩
theorem cut9246 : split 'T' box9246 = some (box9244, box9245) := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := RootGood.of_split cut9246 good9244 good9245

noncomputable def box9247 : Box := ⟨18579456,18595840,13107200,13139968,131072,180224⟩
theorem cut9247 : split 'Y' box9247 = some (box9233, box9246) := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := RootGood.of_split cut9247 good9233 good9246

noncomputable def box9248 : Box := ⟨18595840,18604032,13107200,13123584,131072,155648⟩
noncomputable def cert9248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9248 : PieceCert.flat 11 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨18604032,18612224,13107200,13123584,131072,155648⟩
noncomputable def cert9249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9249 : PieceCert.flat 11 hs vs cert9249 box9249 = true := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := PieceCert.flat_good hsPart vsPart cert9249 box9249 ok9249

noncomputable def box9250 : Box := ⟨18595840,18612224,13107200,13123584,131072,155648⟩
theorem cut9250 : split 'X' box9250 = some (box9248, box9249) := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := RootGood.of_split cut9250 good9248 good9249

noncomputable def box9251 : Box := ⟨18595840,18604032,13107200,13123584,155648,180224⟩
noncomputable def cert9251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9251 : PieceCert.flat 11 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨18604032,18612224,13107200,13123584,155648,180224⟩
noncomputable def cert9252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9252 : PieceCert.flat 11 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨18595840,18612224,13107200,13123584,155648,180224⟩
theorem cut9253 : split 'X' box9253 = some (box9251, box9252) := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := RootGood.of_split cut9253 good9251 good9252

noncomputable def box9254 : Box := ⟨18595840,18612224,13107200,13123584,131072,180224⟩
theorem cut9254 : split 'T' box9254 = some (box9250, box9253) := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := RootGood.of_split cut9254 good9250 good9253

noncomputable def box9255 : Box := ⟨18595840,18604032,13123584,13131776,131072,155648⟩
noncomputable def cert9255 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok9255 : PieceCert.flat 11 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨18595840,18604032,13131776,13139968,131072,155648⟩
noncomputable def cert9256 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLLLYLTLL"⟩
theorem ok9256 : PieceCert.flat 11 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨18595840,18604032,13123584,13139968,131072,155648⟩
theorem cut9257 : split 'Y' box9257 = some (box9255, box9256) := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := RootGood.of_split cut9257 good9255 good9256

noncomputable def box9258 : Box := ⟨18604032,18612224,13123584,13131776,131072,155648⟩
noncomputable def cert9258 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9258 : PieceCert.flat 11 hs vs cert9258 box9258 = true := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := PieceCert.flat_good hsPart vsPart cert9258 box9258 ok9258

noncomputable def box9259 : Box := ⟨18604032,18612224,13131776,13139968,131072,155648⟩
noncomputable def cert9259 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9259 : PieceCert.flat 11 hs vs cert9259 box9259 = true := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := PieceCert.flat_good hsPart vsPart cert9259 box9259 ok9259

noncomputable def box9260 : Box := ⟨18604032,18612224,13123584,13139968,131072,155648⟩
theorem cut9260 : split 'Y' box9260 = some (box9258, box9259) := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := RootGood.of_split cut9260 good9258 good9259

noncomputable def box9261 : Box := ⟨18595840,18612224,13123584,13139968,131072,155648⟩
theorem cut9261 : split 'X' box9261 = some (box9257, box9260) := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := RootGood.of_split cut9261 good9257 good9260

noncomputable def box9262 : Box := ⟨18595840,18612224,13123584,13139968,155648,180224⟩
noncomputable def cert9262 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨18595840,18612224,13123584,13139968,131072,180224⟩
theorem cut9263 : split 'T' box9263 = some (box9261, box9262) := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := RootGood.of_split cut9263 good9261 good9262

noncomputable def box9264 : Box := ⟨18595840,18612224,13107200,13139968,131072,180224⟩
theorem cut9264 : split 'Y' box9264 = some (box9254, box9263) := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := RootGood.of_split cut9264 good9254 good9263

noncomputable def box9265 : Box := ⟨18579456,18612224,13107200,13139968,131072,180224⟩
theorem cut9265 : split 'X' box9265 = some (box9247, box9264) := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := RootGood.of_split cut9265 good9247 good9264

noncomputable def box9266 : Box := ⟨18579456,18587648,13107200,13123584,180224,204800⟩
noncomputable def cert9266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 1, 0, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9266 : PieceCert.flat 11 hs vs cert9266 box9266 = true := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := PieceCert.flat_good hsPart vsPart cert9266 box9266 ok9266

noncomputable def box9267 : Box := ⟨18587648,18595840,13107200,13123584,180224,204800⟩
noncomputable def cert9267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9267 : PieceCert.flat 11 hs vs cert9267 box9267 = true := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := PieceCert.flat_good hsPart vsPart cert9267 box9267 ok9267

noncomputable def box9268 : Box := ⟨18579456,18595840,13107200,13123584,180224,204800⟩
theorem cut9268 : split 'X' box9268 = some (box9266, box9267) := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := RootGood.of_split cut9268 good9266 good9267

noncomputable def box9269 : Box := ⟨18579456,18595840,13107200,13123584,204800,229376⟩
noncomputable def cert9269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9269 : PieceCert.flat 11 hs vs cert9269 box9269 = true := by decide +kernel
theorem good9269 : RootGood Board11Data.table 11 box9269 := PieceCert.flat_good hsPart vsPart cert9269 box9269 ok9269

noncomputable def box9270 : Box := ⟨18579456,18595840,13107200,13123584,180224,229376⟩
theorem cut9270 : split 'T' box9270 = some (box9268, box9269) := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := RootGood.of_split cut9270 good9268 good9269

noncomputable def box9271 : Box := ⟨18579456,18587648,13123584,13139968,180224,204800⟩
noncomputable def cert9271 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9271 : PieceCert.flat 11 hs vs cert9271 box9271 = true := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := PieceCert.flat_good hsPart vsPart cert9271 box9271 ok9271

noncomputable def box9272 : Box := ⟨18587648,18595840,13123584,13139968,180224,204800⟩
noncomputable def cert9272 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9272 : PieceCert.flat 11 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨18579456,18595840,13123584,13139968,180224,204800⟩
theorem cut9273 : split 'X' box9273 = some (box9271, box9272) := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := RootGood.of_split cut9273 good9271 good9272

noncomputable def box9274 : Box := ⟨18579456,18595840,13123584,13139968,204800,229376⟩
noncomputable def cert9274 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9274 : PieceCert.flat 11 hs vs cert9274 box9274 = true := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := PieceCert.flat_good hsPart vsPart cert9274 box9274 ok9274

noncomputable def box9275 : Box := ⟨18579456,18595840,13123584,13139968,180224,229376⟩
theorem cut9275 : split 'T' box9275 = some (box9273, box9274) := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := RootGood.of_split cut9275 good9273 good9274

noncomputable def box9276 : Box := ⟨18579456,18595840,13107200,13139968,180224,229376⟩
theorem cut9276 : split 'Y' box9276 = some (box9270, box9275) := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := RootGood.of_split cut9276 good9270 good9275

noncomputable def box9277 : Box := ⟨18595840,18612224,13107200,13123584,180224,229376⟩
noncomputable def cert9277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9277 : PieceCert.flat 11 hs vs cert9277 box9277 = true := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := PieceCert.flat_good hsPart vsPart cert9277 box9277 ok9277

noncomputable def box9278 : Box := ⟨18595840,18612224,13123584,13139968,180224,204800⟩
noncomputable def cert9278 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok9278 : PieceCert.flat 11 hs vs cert9278 box9278 = true := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := PieceCert.flat_good hsPart vsPart cert9278 box9278 ok9278

noncomputable def box9279 : Box := ⟨18595840,18612224,13123584,13139968,204800,229376⟩
noncomputable def cert9279 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9279 : PieceCert.flat 11 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨18595840,18612224,13123584,13139968,180224,229376⟩
theorem cut9280 : split 'T' box9280 = some (box9278, box9279) := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := RootGood.of_split cut9280 good9278 good9279

noncomputable def box9281 : Box := ⟨18595840,18612224,13107200,13139968,180224,229376⟩
theorem cut9281 : split 'Y' box9281 = some (box9277, box9280) := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := RootGood.of_split cut9281 good9277 good9280

noncomputable def box9282 : Box := ⟨18579456,18612224,13107200,13139968,180224,229376⟩
theorem cut9282 : split 'X' box9282 = some (box9276, box9281) := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := RootGood.of_split cut9282 good9276 good9281

noncomputable def box9283 : Box := ⟨18579456,18612224,13107200,13139968,131072,229376⟩
theorem cut9283 : split 'T' box9283 = some (box9265, box9282) := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := RootGood.of_split cut9283 good9265 good9282

noncomputable def box9284 : Box := ⟨18579456,18587648,13139968,13156352,131072,155648⟩
noncomputable def cert9284 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYLLYLL"⟩
theorem ok9284 : PieceCert.flat 11 hs vs cert9284 box9284 = true := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := PieceCert.flat_good hsPart vsPart cert9284 box9284 ok9284

noncomputable def box9285 : Box := ⟨18587648,18595840,13139968,13156352,131072,155648⟩
noncomputable def cert9285 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok9285 : PieceCert.flat 11 hs vs cert9285 box9285 = true := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := PieceCert.flat_good hsPart vsPart cert9285 box9285 ok9285

noncomputable def box9286 : Box := ⟨18579456,18595840,13139968,13156352,131072,155648⟩
theorem cut9286 : split 'X' box9286 = some (box9284, box9285) := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := RootGood.of_split cut9286 good9284 good9285

noncomputable def box9287 : Box := ⟨18579456,18583552,13139968,13148160,155648,167936⟩
noncomputable def cert9287 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9287 : PieceCert.flat 11 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨18583552,18587648,13139968,13148160,155648,167936⟩
noncomputable def cert9288 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9288 : PieceCert.flat 11 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨18579456,18587648,13139968,13148160,155648,167936⟩
theorem cut9289 : split 'X' box9289 = some (box9287, box9288) := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := RootGood.of_split cut9289 good9287 good9288

noncomputable def box9290 : Box := ⟨18579456,18587648,13139968,13148160,167936,180224⟩
noncomputable def cert9290 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9290 : PieceCert.flat 11 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨18579456,18587648,13139968,13148160,155648,180224⟩
theorem cut9291 : split 'T' box9291 = some (box9289, box9290) := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := RootGood.of_split cut9291 good9289 good9290

noncomputable def box9292 : Box := ⟨18579456,18587648,13148160,13156352,155648,180224⟩
noncomputable def cert9292 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok9292 : PieceCert.flat 11 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨18579456,18587648,13139968,13156352,155648,180224⟩
theorem cut9293 : split 'Y' box9293 = some (box9291, box9292) := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := RootGood.of_split cut9293 good9291 good9292

noncomputable def box9294 : Box := ⟨18587648,18591744,13139968,13148160,155648,167936⟩
noncomputable def cert9294 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9294 : PieceCert.flat 11 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨18591744,18595840,13139968,13148160,155648,167936⟩
noncomputable def cert9295 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9295 : PieceCert.flat 11 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨18587648,18595840,13139968,13148160,155648,167936⟩
theorem cut9296 : split 'X' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨18587648,18595840,13139968,13148160,167936,180224⟩
noncomputable def cert9297 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9297 : PieceCert.flat 11 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨18587648,18595840,13139968,13148160,155648,180224⟩
theorem cut9298 : split 'T' box9298 = some (box9296, box9297) := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := RootGood.of_split cut9298 good9296 good9297

noncomputable def box9299 : Box := ⟨18587648,18595840,13148160,13156352,155648,180224⟩
noncomputable def cert9299 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9299 : PieceCert.flat 11 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨18587648,18595840,13139968,13156352,155648,180224⟩
theorem cut9300 : split 'Y' box9300 = some (box9298, box9299) := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := RootGood.of_split cut9300 good9298 good9299

noncomputable def box9301 : Box := ⟨18579456,18595840,13139968,13156352,155648,180224⟩
theorem cut9301 : split 'X' box9301 = some (box9293, box9300) := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := RootGood.of_split cut9301 good9293 good9300

noncomputable def box9302 : Box := ⟨18579456,18595840,13139968,13156352,131072,180224⟩
theorem cut9302 : split 'T' box9302 = some (box9286, box9301) := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := RootGood.of_split cut9302 good9286 good9301

noncomputable def box9303 : Box := ⟨18579456,18595840,13156352,13172736,131072,180224⟩
noncomputable def cert9303 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9303 : PieceCert.flat 11 hs vs cert9303 box9303 = true := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := PieceCert.flat_good hsPart vsPart cert9303 box9303 ok9303

noncomputable def box9304 : Box := ⟨18579456,18595840,13139968,13172736,131072,180224⟩
theorem cut9304 : split 'Y' box9304 = some (box9302, box9303) := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := RootGood.of_split cut9304 good9302 good9303

noncomputable def box9305 : Box := ⟨18595840,18604032,13139968,13156352,131072,155648⟩
noncomputable def cert9305 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9305 : PieceCert.flat 11 hs vs cert9305 box9305 = true := by decide +kernel
theorem good9305 : RootGood Board11Data.table 11 box9305 := PieceCert.flat_good hsPart vsPart cert9305 box9305 ok9305

noncomputable def box9306 : Box := ⟨18604032,18612224,13139968,13156352,131072,155648⟩
noncomputable def cert9306 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9306 : PieceCert.flat 11 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board11Data.table 11 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨18595840,18612224,13139968,13156352,131072,155648⟩
theorem cut9307 : split 'X' box9307 = some (box9305, box9306) := by decide +kernel
theorem good9307 : RootGood Board11Data.table 11 box9307 := RootGood.of_split cut9307 good9305 good9306

noncomputable def box9308 : Box := ⟨18595840,18604032,13139968,13148160,155648,167936⟩
noncomputable def cert9308 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9308 : PieceCert.flat 11 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board11Data.table 11 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨18595840,18604032,13139968,13148160,167936,180224⟩
noncomputable def cert9309 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9309 : PieceCert.flat 11 hs vs cert9309 box9309 = true := by decide +kernel
theorem good9309 : RootGood Board11Data.table 11 box9309 := PieceCert.flat_good hsPart vsPart cert9309 box9309 ok9309

noncomputable def box9310 : Box := ⟨18595840,18604032,13139968,13148160,155648,180224⟩
theorem cut9310 : split 'T' box9310 = some (box9308, box9309) := by decide +kernel
theorem good9310 : RootGood Board11Data.table 11 box9310 := RootGood.of_split cut9310 good9308 good9309

noncomputable def box9311 : Box := ⟨18595840,18604032,13148160,13156352,155648,180224⟩
noncomputable def cert9311 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9311 : PieceCert.flat 11 hs vs cert9311 box9311 = true := by decide +kernel
theorem good9311 : RootGood Board11Data.table 11 box9311 := PieceCert.flat_good hsPart vsPart cert9311 box9311 ok9311

noncomputable def box9312 : Box := ⟨18595840,18604032,13139968,13156352,155648,180224⟩
theorem cut9312 : split 'Y' box9312 = some (box9310, box9311) := by decide +kernel
theorem good9312 : RootGood Board11Data.table 11 box9312 := RootGood.of_split cut9312 good9310 good9311

noncomputable def box9313 : Box := ⟨18604032,18612224,13139968,13148160,155648,167936⟩
noncomputable def cert9313 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok9313 : PieceCert.flat 11 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board11Data.table 11 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨18604032,18612224,13139968,13148160,167936,180224⟩
noncomputable def cert9314 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9314 : PieceCert.flat 11 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board11Data.table 11 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨18604032,18612224,13139968,13148160,155648,180224⟩
theorem cut9315 : split 'T' box9315 = some (box9313, box9314) := by decide +kernel
theorem good9315 : RootGood Board11Data.table 11 box9315 := RootGood.of_split cut9315 good9313 good9314

noncomputable def box9316 : Box := ⟨18604032,18612224,13148160,13156352,155648,180224⟩
noncomputable def cert9316 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9316 : PieceCert.flat 11 hs vs cert9316 box9316 = true := by decide +kernel
theorem good9316 : RootGood Board11Data.table 11 box9316 := PieceCert.flat_good hsPart vsPart cert9316 box9316 ok9316

noncomputable def box9317 : Box := ⟨18604032,18612224,13139968,13156352,155648,180224⟩
theorem cut9317 : split 'Y' box9317 = some (box9315, box9316) := by decide +kernel
theorem good9317 : RootGood Board11Data.table 11 box9317 := RootGood.of_split cut9317 good9315 good9316

noncomputable def box9318 : Box := ⟨18595840,18612224,13139968,13156352,155648,180224⟩
theorem cut9318 : split 'X' box9318 = some (box9312, box9317) := by decide +kernel
theorem good9318 : RootGood Board11Data.table 11 box9318 := RootGood.of_split cut9318 good9312 good9317

noncomputable def box9319 : Box := ⟨18595840,18612224,13139968,13156352,131072,180224⟩
theorem cut9319 : split 'T' box9319 = some (box9307, box9318) := by decide +kernel
theorem good9319 : RootGood Board11Data.table 11 box9319 := RootGood.of_split cut9319 good9307 good9318

noncomputable def box9320 : Box := ⟨18595840,18612224,13156352,13172736,131072,180224⟩
noncomputable def cert9320 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9320 : PieceCert.flat 11 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board11Data.table 11 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨18595840,18612224,13139968,13172736,131072,180224⟩
theorem cut9321 : split 'Y' box9321 = some (box9319, box9320) := by decide +kernel
theorem good9321 : RootGood Board11Data.table 11 box9321 := RootGood.of_split cut9321 good9319 good9320

noncomputable def box9322 : Box := ⟨18579456,18612224,13139968,13172736,131072,180224⟩
theorem cut9322 : split 'X' box9322 = some (box9304, box9321) := by decide +kernel
theorem good9322 : RootGood Board11Data.table 11 box9322 := RootGood.of_split cut9322 good9304 good9321

noncomputable def box9323 : Box := ⟨18579456,18587648,13139968,13148160,180224,204800⟩
noncomputable def cert9323 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9323 : PieceCert.flat 11 hs vs cert9323 box9323 = true := by decide +kernel
theorem good9323 : RootGood Board11Data.table 11 box9323 := PieceCert.flat_good hsPart vsPart cert9323 box9323 ok9323

noncomputable def box9324 : Box := ⟨18579456,18587648,13148160,13156352,180224,204800⟩
noncomputable def cert9324 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9324 : PieceCert.flat 11 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board11Data.table 11 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨18579456,18587648,13139968,13156352,180224,204800⟩
theorem cut9325 : split 'Y' box9325 = some (box9323, box9324) := by decide +kernel
theorem good9325 : RootGood Board11Data.table 11 box9325 := RootGood.of_split cut9325 good9323 good9324

noncomputable def box9326 : Box := ⟨18587648,18595840,13139968,13156352,180224,204800⟩
noncomputable def cert9326 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTLXYLLYLL"⟩
theorem ok9326 : PieceCert.flat 11 hs vs cert9326 box9326 = true := by decide +kernel
theorem good9326 : RootGood Board11Data.table 11 box9326 := PieceCert.flat_good hsPart vsPart cert9326 box9326 ok9326

noncomputable def box9327 : Box := ⟨18579456,18595840,13139968,13156352,180224,204800⟩
theorem cut9327 : split 'X' box9327 = some (box9325, box9326) := by decide +kernel
theorem good9327 : RootGood Board11Data.table 11 box9327 := RootGood.of_split cut9327 good9325 good9326

noncomputable def box9328 : Box := ⟨18579456,18595840,13139968,13156352,204800,229376⟩
noncomputable def cert9328 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok9328 : PieceCert.flat 11 hs vs cert9328 box9328 = true := by decide +kernel
theorem good9328 : RootGood Board11Data.table 11 box9328 := PieceCert.flat_good hsPart vsPart cert9328 box9328 ok9328

noncomputable def box9329 : Box := ⟨18579456,18595840,13139968,13156352,180224,229376⟩
theorem cut9329 : split 'T' box9329 = some (box9327, box9328) := by decide +kernel
theorem good9329 : RootGood Board11Data.table 11 box9329 := RootGood.of_split cut9329 good9327 good9328

noncomputable def box9330 : Box := ⟨18579456,18587648,13156352,13172736,180224,204800⟩
noncomputable def cert9330 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9330 : PieceCert.flat 11 hs vs cert9330 box9330 = true := by decide +kernel
theorem good9330 : RootGood Board11Data.table 11 box9330 := PieceCert.flat_good hsPart vsPart cert9330 box9330 ok9330

noncomputable def box9331 : Box := ⟨18587648,18595840,13156352,13172736,180224,204800⟩
noncomputable def cert9331 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9331 : PieceCert.flat 11 hs vs cert9331 box9331 = true := by decide +kernel
theorem good9331 : RootGood Board11Data.table 11 box9331 := PieceCert.flat_good hsPart vsPart cert9331 box9331 ok9331

noncomputable def box9332 : Box := ⟨18579456,18595840,13156352,13172736,180224,204800⟩
theorem cut9332 : split 'X' box9332 = some (box9330, box9331) := by decide +kernel
theorem good9332 : RootGood Board11Data.table 11 box9332 := RootGood.of_split cut9332 good9330 good9331

noncomputable def box9333 : Box := ⟨18579456,18595840,13156352,13172736,204800,229376⟩
noncomputable def cert9333 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9333 : PieceCert.flat 11 hs vs cert9333 box9333 = true := by decide +kernel
theorem good9333 : RootGood Board11Data.table 11 box9333 := PieceCert.flat_good hsPart vsPart cert9333 box9333 ok9333

noncomputable def box9334 : Box := ⟨18579456,18595840,13156352,13172736,180224,229376⟩
theorem cut9334 : split 'T' box9334 = some (box9332, box9333) := by decide +kernel
theorem good9334 : RootGood Board11Data.table 11 box9334 := RootGood.of_split cut9334 good9332 good9333

noncomputable def box9335 : Box := ⟨18579456,18595840,13139968,13172736,180224,229376⟩
theorem cut9335 : split 'Y' box9335 = some (box9329, box9334) := by decide +kernel
theorem good9335 : RootGood Board11Data.table 11 box9335 := RootGood.of_split cut9335 good9329 good9334

noncomputable def box9336 : Box := ⟨18595840,18612224,13139968,13156352,180224,204800⟩
noncomputable def cert9336 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9336 : PieceCert.flat 11 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board11Data.table 11 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨18595840,18612224,13139968,13156352,204800,229376⟩
noncomputable def cert9337 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9337 : PieceCert.flat 11 hs vs cert9337 box9337 = true := by decide +kernel
theorem good9337 : RootGood Board11Data.table 11 box9337 := PieceCert.flat_good hsPart vsPart cert9337 box9337 ok9337

noncomputable def box9338 : Box := ⟨18595840,18612224,13139968,13156352,180224,229376⟩
theorem cut9338 : split 'T' box9338 = some (box9336, box9337) := by decide +kernel
theorem good9338 : RootGood Board11Data.table 11 box9338 := RootGood.of_split cut9338 good9336 good9337

noncomputable def box9339 : Box := ⟨18595840,18604032,13156352,13172736,180224,204800⟩
noncomputable def cert9339 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9339 : PieceCert.flat 11 hs vs cert9339 box9339 = true := by decide +kernel
theorem good9339 : RootGood Board11Data.table 11 box9339 := PieceCert.flat_good hsPart vsPart cert9339 box9339 ok9339

noncomputable def box9340 : Box := ⟨18604032,18612224,13156352,13172736,180224,204800⟩
noncomputable def cert9340 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok9340 : PieceCert.flat 11 hs vs cert9340 box9340 = true := by decide +kernel
theorem good9340 : RootGood Board11Data.table 11 box9340 := PieceCert.flat_good hsPart vsPart cert9340 box9340 ok9340

noncomputable def box9341 : Box := ⟨18595840,18612224,13156352,13172736,180224,204800⟩
theorem cut9341 : split 'X' box9341 = some (box9339, box9340) := by decide +kernel
theorem good9341 : RootGood Board11Data.table 11 box9341 := RootGood.of_split cut9341 good9339 good9340

noncomputable def box9342 : Box := ⟨18595840,18612224,13156352,13172736,204800,229376⟩
noncomputable def cert9342 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9342 : PieceCert.flat 11 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board11Data.table 11 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨18595840,18612224,13156352,13172736,180224,229376⟩
theorem cut9343 : split 'T' box9343 = some (box9341, box9342) := by decide +kernel
theorem good9343 : RootGood Board11Data.table 11 box9343 := RootGood.of_split cut9343 good9341 good9342

noncomputable def box9344 : Box := ⟨18595840,18612224,13139968,13172736,180224,229376⟩
theorem cut9344 : split 'Y' box9344 = some (box9338, box9343) := by decide +kernel
theorem good9344 : RootGood Board11Data.table 11 box9344 := RootGood.of_split cut9344 good9338 good9343

noncomputable def box9345 : Box := ⟨18579456,18612224,13139968,13172736,180224,229376⟩
theorem cut9345 : split 'X' box9345 = some (box9335, box9344) := by decide +kernel
theorem good9345 : RootGood Board11Data.table 11 box9345 := RootGood.of_split cut9345 good9335 good9344

noncomputable def box9346 : Box := ⟨18579456,18612224,13139968,13172736,131072,229376⟩
theorem cut9346 : split 'T' box9346 = some (box9322, box9345) := by decide +kernel
theorem good9346 : RootGood Board11Data.table 11 box9346 := RootGood.of_split cut9346 good9322 good9345

noncomputable def box9347 : Box := ⟨18579456,18612224,13107200,13172736,131072,229376⟩
theorem cut9347 : split 'Y' box9347 = some (box9283, box9346) := by decide +kernel
theorem good9347 : RootGood Board11Data.table 11 box9347 := RootGood.of_split cut9347 good9283 good9346

noncomputable def box9348 : Box := ⟨18546688,18612224,13107200,13172736,131072,229376⟩
theorem cut9348 : split 'X' box9348 = some (box9226, box9347) := by decide +kernel
theorem good9348 : RootGood Board11Data.table 11 box9348 := RootGood.of_split cut9348 good9226 good9347

noncomputable def box9349 : Box := ⟨18546688,18563072,13107200,13123584,229376,278528⟩
noncomputable def cert9349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9349 : PieceCert.flat 11 hs vs cert9349 box9349 = true := by decide +kernel
theorem good9349 : RootGood Board11Data.table 11 box9349 := PieceCert.flat_good hsPart vsPart cert9349 box9349 ok9349

noncomputable def box9350 : Box := ⟨18546688,18563072,13123584,13139968,229376,278528⟩
noncomputable def cert9350 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9350 : PieceCert.flat 11 hs vs cert9350 box9350 = true := by decide +kernel
theorem good9350 : RootGood Board11Data.table 11 box9350 := PieceCert.flat_good hsPart vsPart cert9350 box9350 ok9350

noncomputable def box9351 : Box := ⟨18546688,18563072,13107200,13139968,229376,278528⟩
theorem cut9351 : split 'Y' box9351 = some (box9349, box9350) := by decide +kernel
theorem good9351 : RootGood Board11Data.table 11 box9351 := RootGood.of_split cut9351 good9349 good9350

noncomputable def box9352 : Box := ⟨18563072,18579456,13107200,13123584,229376,278528⟩
noncomputable def cert9352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 1, 8, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9352 : PieceCert.flat 11 hs vs cert9352 box9352 = true := by decide +kernel
theorem good9352 : RootGood Board11Data.table 11 box9352 := PieceCert.flat_good hsPart vsPart cert9352 box9352 ok9352

noncomputable def box9353 : Box := ⟨18563072,18579456,13123584,13139968,229376,278528⟩
noncomputable def cert9353 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok9353 : PieceCert.flat 11 hs vs cert9353 box9353 = true := by decide +kernel
theorem good9353 : RootGood Board11Data.table 11 box9353 := PieceCert.flat_good hsPart vsPart cert9353 box9353 ok9353

noncomputable def box9354 : Box := ⟨18563072,18579456,13107200,13139968,229376,278528⟩
theorem cut9354 : split 'Y' box9354 = some (box9352, box9353) := by decide +kernel
theorem good9354 : RootGood Board11Data.table 11 box9354 := RootGood.of_split cut9354 good9352 good9353

noncomputable def box9355 : Box := ⟨18546688,18579456,13107200,13139968,229376,278528⟩
theorem cut9355 : split 'X' box9355 = some (box9351, box9354) := by decide +kernel
theorem good9355 : RootGood Board11Data.table 11 box9355 := RootGood.of_split cut9355 good9351 good9354

noncomputable def box9356 : Box := ⟨18546688,18563072,13107200,13139968,278528,327680⟩
noncomputable def cert9356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9356 : PieceCert.flat 11 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board11Data.table 11 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨18563072,18579456,13107200,13139968,278528,327680⟩
noncomputable def cert9357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9357 : PieceCert.flat 11 hs vs cert9357 box9357 = true := by decide +kernel
theorem good9357 : RootGood Board11Data.table 11 box9357 := PieceCert.flat_good hsPart vsPart cert9357 box9357 ok9357

noncomputable def box9358 : Box := ⟨18546688,18579456,13107200,13139968,278528,327680⟩
theorem cut9358 : split 'X' box9358 = some (box9356, box9357) := by decide +kernel
theorem good9358 : RootGood Board11Data.table 11 box9358 := RootGood.of_split cut9358 good9356 good9357

noncomputable def box9359 : Box := ⟨18546688,18579456,13107200,13139968,229376,327680⟩
theorem cut9359 : split 'T' box9359 = some (box9355, box9358) := by decide +kernel
theorem good9359 : RootGood Board11Data.table 11 box9359 := RootGood.of_split cut9359 good9355 good9358

noncomputable def box9360 : Box := ⟨18546688,18563072,13139968,13156352,229376,278528⟩
noncomputable def cert9360 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLYLLTLLXYLLYLL"⟩
theorem ok9360 : PieceCert.flat 11 hs vs cert9360 box9360 = true := by decide +kernel
theorem good9360 : RootGood Board11Data.table 11 box9360 := PieceCert.flat_good hsPart vsPart cert9360 box9360 ok9360

noncomputable def box9361 : Box := ⟨18546688,18563072,13156352,13172736,229376,253952⟩
noncomputable def cert9361 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9361 : PieceCert.flat 11 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board11Data.table 11 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨18546688,18563072,13156352,13172736,253952,278528⟩
noncomputable def cert9362 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTXYLTLLYLLLL"⟩
theorem ok9362 : PieceCert.flat 11 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board11Data.table 11 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨18546688,18563072,13156352,13172736,229376,278528⟩
theorem cut9363 : split 'T' box9363 = some (box9361, box9362) := by decide +kernel
theorem good9363 : RootGood Board11Data.table 11 box9363 := RootGood.of_split cut9363 good9361 good9362

noncomputable def box9364 : Box := ⟨18546688,18563072,13139968,13172736,229376,278528⟩
theorem cut9364 : split 'Y' box9364 = some (box9360, box9363) := by decide +kernel
theorem good9364 : RootGood Board11Data.table 11 box9364 := RootGood.of_split cut9364 good9360 good9363

noncomputable def box9365 : Box := ⟨18563072,18571264,13139968,13156352,229376,253952⟩
noncomputable def cert9365 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok9365 : PieceCert.flat 11 hs vs cert9365 box9365 = true := by decide +kernel
theorem good9365 : RootGood Board11Data.table 11 box9365 := PieceCert.flat_good hsPart vsPart cert9365 box9365 ok9365

noncomputable def box9366 : Box := ⟨18571264,18579456,13139968,13156352,229376,253952⟩
noncomputable def cert9366 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9366 : PieceCert.flat 11 hs vs cert9366 box9366 = true := by decide +kernel
theorem good9366 : RootGood Board11Data.table 11 box9366 := PieceCert.flat_good hsPart vsPart cert9366 box9366 ok9366

noncomputable def box9367 : Box := ⟨18563072,18579456,13139968,13156352,229376,253952⟩
theorem cut9367 : split 'X' box9367 = some (box9365, box9366) := by decide +kernel
theorem good9367 : RootGood Board11Data.table 11 box9367 := RootGood.of_split cut9367 good9365 good9366

noncomputable def box9368 : Box := ⟨18563072,18579456,13139968,13156352,253952,278528⟩
noncomputable def cert9368 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9368 : PieceCert.flat 11 hs vs cert9368 box9368 = true := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := PieceCert.flat_good hsPart vsPart cert9368 box9368 ok9368

noncomputable def box9369 : Box := ⟨18563072,18579456,13139968,13156352,229376,278528⟩
theorem cut9369 : split 'T' box9369 = some (box9367, box9368) := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := RootGood.of_split cut9369 good9367 good9368

noncomputable def box9370 : Box := ⟨18563072,18579456,13156352,13172736,229376,253952⟩
noncomputable def cert9370 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9370 : PieceCert.flat 11 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨18563072,18579456,13156352,13172736,253952,278528⟩
noncomputable def cert9371 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok9371 : PieceCert.flat 11 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨18563072,18579456,13156352,13172736,229376,278528⟩
theorem cut9372 : split 'T' box9372 = some (box9370, box9371) := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := RootGood.of_split cut9372 good9370 good9371

noncomputable def box9373 : Box := ⟨18563072,18579456,13139968,13172736,229376,278528⟩
theorem cut9373 : split 'Y' box9373 = some (box9369, box9372) := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := RootGood.of_split cut9373 good9369 good9372

noncomputable def box9374 : Box := ⟨18546688,18579456,13139968,13172736,229376,278528⟩
theorem cut9374 : split 'X' box9374 = some (box9364, box9373) := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := RootGood.of_split cut9374 good9364 good9373

noncomputable def box9375 : Box := ⟨18546688,18563072,13139968,13156352,278528,327680⟩
noncomputable def cert9375 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9375 : PieceCert.flat 11 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨18546688,18554880,13156352,13172736,278528,303104⟩
noncomputable def cert9376 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9376 : PieceCert.flat 11 hs vs cert9376 box9376 = true := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := PieceCert.flat_good hsPart vsPart cert9376 box9376 ok9376

noncomputable def box9377 : Box := ⟨18554880,18563072,13156352,13172736,278528,303104⟩
noncomputable def cert9377 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9377 : PieceCert.flat 11 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨18546688,18563072,13156352,13172736,278528,303104⟩
theorem cut9378 : split 'X' box9378 = some (box9376, box9377) := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := RootGood.of_split cut9378 good9376 good9377

noncomputable def box9379 : Box := ⟨18546688,18563072,13156352,13172736,303104,327680⟩
noncomputable def cert9379 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9379 : PieceCert.flat 11 hs vs cert9379 box9379 = true := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := PieceCert.flat_good hsPart vsPart cert9379 box9379 ok9379

noncomputable def box9380 : Box := ⟨18546688,18563072,13156352,13172736,278528,327680⟩
theorem cut9380 : split 'T' box9380 = some (box9378, box9379) := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := RootGood.of_split cut9380 good9378 good9379

noncomputable def box9381 : Box := ⟨18546688,18563072,13139968,13172736,278528,327680⟩
theorem cut9381 : split 'Y' box9381 = some (box9375, box9380) := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := RootGood.of_split cut9381 good9375 good9380

noncomputable def box9382 : Box := ⟨18563072,18579456,13139968,13156352,278528,327680⟩
noncomputable def cert9382 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9382 : PieceCert.flat 11 hs vs cert9382 box9382 = true := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := PieceCert.flat_good hsPart vsPart cert9382 box9382 ok9382

noncomputable def box9383 : Box := ⟨18563072,18571264,13156352,13172736,278528,303104⟩
noncomputable def cert9383 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9383 : PieceCert.flat 11 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨18571264,18579456,13156352,13172736,278528,303104⟩
noncomputable def cert9384 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok9384 : PieceCert.flat 11 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨18563072,18579456,13156352,13172736,278528,303104⟩
theorem cut9385 : split 'X' box9385 = some (box9383, box9384) := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := RootGood.of_split cut9385 good9383 good9384

noncomputable def box9386 : Box := ⟨18563072,18579456,13156352,13172736,303104,327680⟩
noncomputable def cert9386 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9386 : PieceCert.flat 11 hs vs cert9386 box9386 = true := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := PieceCert.flat_good hsPart vsPart cert9386 box9386 ok9386

noncomputable def box9387 : Box := ⟨18563072,18579456,13156352,13172736,278528,327680⟩
theorem cut9387 : split 'T' box9387 = some (box9385, box9386) := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := RootGood.of_split cut9387 good9385 good9386

noncomputable def box9388 : Box := ⟨18563072,18579456,13139968,13172736,278528,327680⟩
theorem cut9388 : split 'Y' box9388 = some (box9382, box9387) := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := RootGood.of_split cut9388 good9382 good9387

noncomputable def box9389 : Box := ⟨18546688,18579456,13139968,13172736,278528,327680⟩
theorem cut9389 : split 'X' box9389 = some (box9381, box9388) := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := RootGood.of_split cut9389 good9381 good9388

noncomputable def box9390 : Box := ⟨18546688,18579456,13139968,13172736,229376,327680⟩
theorem cut9390 : split 'T' box9390 = some (box9374, box9389) := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := RootGood.of_split cut9390 good9374 good9389

noncomputable def box9391 : Box := ⟨18546688,18579456,13107200,13172736,229376,327680⟩
theorem cut9391 : split 'Y' box9391 = some (box9359, box9390) := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := RootGood.of_split cut9391 good9359 good9390

noncomputable def box9392 : Box := ⟨18579456,18595840,13107200,13123584,229376,278528⟩
noncomputable def cert9392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 1, 0, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9392 : PieceCert.flat 11 hs vs cert9392 box9392 = true := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := PieceCert.flat_good hsPart vsPart cert9392 box9392 ok9392

noncomputable def box9393 : Box := ⟨18579456,18595840,13123584,13139968,229376,278528⟩
noncomputable def cert9393 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9393 : PieceCert.flat 11 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨18579456,18595840,13107200,13139968,229376,278528⟩
theorem cut9394 : split 'Y' box9394 = some (box9392, box9393) := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := RootGood.of_split cut9394 good9392 good9393

noncomputable def box9395 : Box := ⟨18595840,18612224,13107200,13123584,229376,278528⟩
noncomputable def cert9395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 1, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 1, 0, 3, 2, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9395 : PieceCert.flat 11 hs vs cert9395 box9395 = true := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := PieceCert.flat_good hsPart vsPart cert9395 box9395 ok9395

noncomputable def box9396 : Box := ⟨18595840,18612224,13123584,13139968,229376,278528⟩
noncomputable def cert9396 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok9396 : PieceCert.flat 11 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨18595840,18612224,13107200,13139968,229376,278528⟩
theorem cut9397 : split 'Y' box9397 = some (box9395, box9396) := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := RootGood.of_split cut9397 good9395 good9396

noncomputable def box9398 : Box := ⟨18579456,18612224,13107200,13139968,229376,278528⟩
theorem cut9398 : split 'X' box9398 = some (box9394, box9397) := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := RootGood.of_split cut9398 good9394 good9397

noncomputable def box9399 : Box := ⟨18579456,18595840,13107200,13139968,278528,327680⟩
noncomputable def cert9399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9399 : PieceCert.flat 11 hs vs cert9399 box9399 = true := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := PieceCert.flat_good hsPart vsPart cert9399 box9399 ok9399

noncomputable def box9400 : Box := ⟨18595840,18612224,13107200,13139968,278528,327680⟩
noncomputable def cert9400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok9400 : PieceCert.flat 11 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨18579456,18612224,13107200,13139968,278528,327680⟩
theorem cut9401 : split 'X' box9401 = some (box9399, box9400) := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := RootGood.of_split cut9401 good9399 good9400

noncomputable def box9402 : Box := ⟨18579456,18612224,13107200,13139968,229376,327680⟩
theorem cut9402 : split 'T' box9402 = some (box9398, box9401) := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := RootGood.of_split cut9402 good9398 good9401

noncomputable def box9403 : Box := ⟨18579456,18587648,13139968,13156352,229376,253952⟩
noncomputable def cert9403 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9403 : PieceCert.flat 11 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨18587648,18595840,13139968,13156352,229376,253952⟩
noncomputable def cert9404 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9404 : PieceCert.flat 11 hs vs cert9404 box9404 = true := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := PieceCert.flat_good hsPart vsPart cert9404 box9404 ok9404

noncomputable def box9405 : Box := ⟨18579456,18595840,13139968,13156352,229376,253952⟩
theorem cut9405 : split 'X' box9405 = some (box9403, box9404) := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := RootGood.of_split cut9405 good9403 good9404

noncomputable def box9406 : Box := ⟨18579456,18595840,13139968,13156352,253952,278528⟩
noncomputable def cert9406 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9406 : PieceCert.flat 11 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨18579456,18595840,13139968,13156352,229376,278528⟩
theorem cut9407 : split 'T' box9407 = some (box9405, box9406) := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := RootGood.of_split cut9407 good9405 good9406

noncomputable def box9408 : Box := ⟨18579456,18587648,13156352,13172736,229376,253952⟩
noncomputable def cert9408 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9408 : PieceCert.flat 11 hs vs cert9408 box9408 = true := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := PieceCert.flat_good hsPart vsPart cert9408 box9408 ok9408

noncomputable def box9409 : Box := ⟨18587648,18595840,13156352,13172736,229376,253952⟩
noncomputable def cert9409 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok9409 : PieceCert.flat 11 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨18579456,18595840,13156352,13172736,229376,253952⟩
theorem cut9410 : split 'X' box9410 = some (box9408, box9409) := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := RootGood.of_split cut9410 good9408 good9409

noncomputable def box9411 : Box := ⟨18579456,18595840,13156352,13172736,253952,278528⟩
noncomputable def cert9411 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok9411 : PieceCert.flat 11 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨18579456,18595840,13156352,13172736,229376,278528⟩
theorem cut9412 : split 'T' box9412 = some (box9410, box9411) := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := RootGood.of_split cut9412 good9410 good9411

noncomputable def box9413 : Box := ⟨18579456,18595840,13139968,13172736,229376,278528⟩
theorem cut9413 : split 'Y' box9413 = some (box9407, box9412) := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := RootGood.of_split cut9413 good9407 good9412

noncomputable def box9414 : Box := ⟨18595840,18612224,13139968,13156352,229376,278528⟩
noncomputable def cert9414 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9414 : PieceCert.flat 11 hs vs cert9414 box9414 = true := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := PieceCert.flat_good hsPart vsPart cert9414 box9414 ok9414

noncomputable def box9415 : Box := ⟨18595840,18604032,13156352,13172736,229376,253952⟩
noncomputable def cert9415 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9415 : PieceCert.flat 11 hs vs cert9415 box9415 = true := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := PieceCert.flat_good hsPart vsPart cert9415 box9415 ok9415

noncomputable def box9416 : Box := ⟨18604032,18612224,13156352,13172736,229376,253952⟩
noncomputable def cert9416 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9416 : PieceCert.flat 11 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨18595840,18612224,13156352,13172736,229376,253952⟩
theorem cut9417 : split 'X' box9417 = some (box9415, box9416) := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := RootGood.of_split cut9417 good9415 good9416

noncomputable def box9418 : Box := ⟨18595840,18612224,13156352,13172736,253952,278528⟩
noncomputable def cert9418 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok9418 : PieceCert.flat 11 hs vs cert9418 box9418 = true := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := PieceCert.flat_good hsPart vsPart cert9418 box9418 ok9418

noncomputable def box9419 : Box := ⟨18595840,18612224,13156352,13172736,229376,278528⟩
theorem cut9419 : split 'T' box9419 = some (box9417, box9418) := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := RootGood.of_split cut9419 good9417 good9418

noncomputable def box9420 : Box := ⟨18595840,18612224,13139968,13172736,229376,278528⟩
theorem cut9420 : split 'Y' box9420 = some (box9414, box9419) := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := RootGood.of_split cut9420 good9414 good9419

noncomputable def box9421 : Box := ⟨18579456,18612224,13139968,13172736,229376,278528⟩
theorem cut9421 : split 'X' box9421 = some (box9413, box9420) := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := RootGood.of_split cut9421 good9413 good9420

noncomputable def box9422 : Box := ⟨18579456,18595840,13139968,13156352,278528,327680⟩
noncomputable def cert9422 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9422 : PieceCert.flat 11 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨18579456,18595840,13156352,13172736,278528,327680⟩
noncomputable def cert9423 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9423 : PieceCert.flat 11 hs vs cert9423 box9423 = true := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := PieceCert.flat_good hsPart vsPart cert9423 box9423 ok9423

noncomputable def box9424 : Box := ⟨18579456,18595840,13139968,13172736,278528,327680⟩
theorem cut9424 : split 'Y' box9424 = some (box9422, box9423) := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := RootGood.of_split cut9424 good9422 good9423

noncomputable def box9425 : Box := ⟨18595840,18612224,13139968,13156352,278528,327680⟩
noncomputable def cert9425 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9425 : PieceCert.flat 11 hs vs cert9425 box9425 = true := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := PieceCert.flat_good hsPart vsPart cert9425 box9425 ok9425

noncomputable def box9426 : Box := ⟨18595840,18612224,13156352,13172736,278528,327680⟩
noncomputable def cert9426 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9426 : PieceCert.flat 11 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨18595840,18612224,13139968,13172736,278528,327680⟩
theorem cut9427 : split 'Y' box9427 = some (box9425, box9426) := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := RootGood.of_split cut9427 good9425 good9426

noncomputable def box9428 : Box := ⟨18579456,18612224,13139968,13172736,278528,327680⟩
theorem cut9428 : split 'X' box9428 = some (box9424, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9424 good9427

noncomputable def box9429 : Box := ⟨18579456,18612224,13139968,13172736,229376,327680⟩
theorem cut9429 : split 'T' box9429 = some (box9421, box9428) := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := RootGood.of_split cut9429 good9421 good9428

noncomputable def box9430 : Box := ⟨18579456,18612224,13107200,13172736,229376,327680⟩
theorem cut9430 : split 'Y' box9430 = some (box9402, box9429) := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := RootGood.of_split cut9430 good9402 good9429

noncomputable def box9431 : Box := ⟨18546688,18612224,13107200,13172736,229376,327680⟩
theorem cut9431 : split 'X' box9431 = some (box9391, box9430) := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := RootGood.of_split cut9431 good9391 good9430

noncomputable def box9432 : Box := ⟨18546688,18612224,13107200,13172736,131072,327680⟩
theorem cut9432 : split 'T' box9432 = some (box9348, box9431) := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := RootGood.of_split cut9432 good9348 good9431

noncomputable def box9433 : Box := ⟨18546688,18612224,13172736,13238272,131072,229376⟩
noncomputable def cert9433 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9433 : PieceCert.flat 11 hs vs cert9433 box9433 = true := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := PieceCert.flat_good hsPart vsPart cert9433 box9433 ok9433

noncomputable def box9434 : Box := ⟨18546688,18563072,13172736,13189120,229376,253952⟩
noncomputable def cert9434 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9434 : PieceCert.flat 11 hs vs cert9434 box9434 = true := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := PieceCert.flat_good hsPart vsPart cert9434 box9434 ok9434

noncomputable def box9435 : Box := ⟨18546688,18563072,13172736,13189120,253952,278528⟩
noncomputable def cert9435 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9435 : PieceCert.flat 11 hs vs cert9435 box9435 = true := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := PieceCert.flat_good hsPart vsPart cert9435 box9435 ok9435

noncomputable def box9436 : Box := ⟨18546688,18563072,13172736,13189120,229376,278528⟩
theorem cut9436 : split 'T' box9436 = some (box9434, box9435) := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := RootGood.of_split cut9436 good9434 good9435

noncomputable def box9437 : Box := ⟨18546688,18563072,13189120,13205504,229376,278528⟩
noncomputable def cert9437 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9437 : PieceCert.flat 11 hs vs cert9437 box9437 = true := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := PieceCert.flat_good hsPart vsPart cert9437 box9437 ok9437

noncomputable def box9438 : Box := ⟨18546688,18563072,13172736,13205504,229376,278528⟩
theorem cut9438 : split 'Y' box9438 = some (box9436, box9437) := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := RootGood.of_split cut9438 good9436 good9437

noncomputable def box9439 : Box := ⟨18563072,18579456,13172736,13189120,229376,253952⟩
noncomputable def cert9439 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9439 : PieceCert.flat 11 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨18563072,18579456,13172736,13189120,253952,278528⟩
noncomputable def cert9440 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok9440 : PieceCert.flat 11 hs vs cert9440 box9440 = true := by decide +kernel
theorem good9440 : RootGood Board11Data.table 11 box9440 := PieceCert.flat_good hsPart vsPart cert9440 box9440 ok9440

noncomputable def box9441 : Box := ⟨18563072,18579456,13172736,13189120,229376,278528⟩
theorem cut9441 : split 'T' box9441 = some (box9439, box9440) := by decide +kernel
theorem good9441 : RootGood Board11Data.table 11 box9441 := RootGood.of_split cut9441 good9439 good9440

noncomputable def box9442 : Box := ⟨18563072,18579456,13189120,13205504,229376,278528⟩
noncomputable def cert9442 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9442 : PieceCert.flat 11 hs vs cert9442 box9442 = true := by decide +kernel
theorem good9442 : RootGood Board11Data.table 11 box9442 := PieceCert.flat_good hsPart vsPart cert9442 box9442 ok9442

noncomputable def box9443 : Box := ⟨18563072,18579456,13172736,13205504,229376,278528⟩
theorem cut9443 : split 'Y' box9443 = some (box9441, box9442) := by decide +kernel
theorem good9443 : RootGood Board11Data.table 11 box9443 := RootGood.of_split cut9443 good9441 good9442

noncomputable def box9444 : Box := ⟨18546688,18579456,13172736,13205504,229376,278528⟩
theorem cut9444 : split 'X' box9444 = some (box9438, box9443) := by decide +kernel
theorem good9444 : RootGood Board11Data.table 11 box9444 := RootGood.of_split cut9444 good9438 good9443

noncomputable def box9445 : Box := ⟨18546688,18563072,13172736,13189120,278528,303104⟩
noncomputable def cert9445 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9445 : PieceCert.flat 11 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board11Data.table 11 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨18546688,18563072,13172736,13189120,303104,327680⟩
noncomputable def cert9446 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok9446 : PieceCert.flat 11 hs vs cert9446 box9446 = true := by decide +kernel
theorem good9446 : RootGood Board11Data.table 11 box9446 := PieceCert.flat_good hsPart vsPart cert9446 box9446 ok9446

noncomputable def box9447 : Box := ⟨18546688,18563072,13172736,13189120,278528,327680⟩
theorem cut9447 : split 'T' box9447 = some (box9445, box9446) := by decide +kernel
theorem good9447 : RootGood Board11Data.table 11 box9447 := RootGood.of_split cut9447 good9445 good9446

noncomputable def box9448 : Box := ⟨18546688,18563072,13189120,13205504,278528,327680⟩
noncomputable def cert9448 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9448 : PieceCert.flat 11 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board11Data.table 11 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨18546688,18563072,13172736,13205504,278528,327680⟩
theorem cut9449 : split 'Y' box9449 = some (box9447, box9448) := by decide +kernel
theorem good9449 : RootGood Board11Data.table 11 box9449 := RootGood.of_split cut9449 good9447 good9448

noncomputable def box9450 : Box := ⟨18563072,18579456,13172736,13189120,278528,303104⟩
noncomputable def cert9450 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9450 : PieceCert.flat 11 hs vs cert9450 box9450 = true := by decide +kernel
theorem good9450 : RootGood Board11Data.table 11 box9450 := PieceCert.flat_good hsPart vsPart cert9450 box9450 ok9450

noncomputable def box9451 : Box := ⟨18563072,18579456,13172736,13189120,303104,327680⟩
noncomputable def cert9451 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9451 : PieceCert.flat 11 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board11Data.table 11 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨18563072,18579456,13172736,13189120,278528,327680⟩
theorem cut9452 : split 'T' box9452 = some (box9450, box9451) := by decide +kernel
theorem good9452 : RootGood Board11Data.table 11 box9452 := RootGood.of_split cut9452 good9450 good9451

noncomputable def box9453 : Box := ⟨18563072,18579456,13189120,13205504,278528,327680⟩
noncomputable def cert9453 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9453 : PieceCert.flat 11 hs vs cert9453 box9453 = true := by decide +kernel
theorem good9453 : RootGood Board11Data.table 11 box9453 := PieceCert.flat_good hsPart vsPart cert9453 box9453 ok9453

noncomputable def box9454 : Box := ⟨18563072,18579456,13172736,13205504,278528,327680⟩
theorem cut9454 : split 'Y' box9454 = some (box9452, box9453) := by decide +kernel
theorem good9454 : RootGood Board11Data.table 11 box9454 := RootGood.of_split cut9454 good9452 good9453

noncomputable def box9455 : Box := ⟨18546688,18579456,13172736,13205504,278528,327680⟩
theorem cut9455 : split 'X' box9455 = some (box9449, box9454) := by decide +kernel
theorem good9455 : RootGood Board11Data.table 11 box9455 := RootGood.of_split cut9455 good9449 good9454

noncomputable def box9456 : Box := ⟨18546688,18579456,13172736,13205504,229376,327680⟩
theorem cut9456 : split 'T' box9456 = some (box9444, box9455) := by decide +kernel
theorem good9456 : RootGood Board11Data.table 11 box9456 := RootGood.of_split cut9456 good9444 good9455

noncomputable def box9457 : Box := ⟨18546688,18579456,13205504,13238272,229376,327680⟩
noncomputable def cert9457 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9457 : PieceCert.flat 11 hs vs cert9457 box9457 = true := by decide +kernel
theorem good9457 : RootGood Board11Data.table 11 box9457 := PieceCert.flat_good hsPart vsPart cert9457 box9457 ok9457

noncomputable def box9458 : Box := ⟨18546688,18579456,13172736,13238272,229376,327680⟩
theorem cut9458 : split 'Y' box9458 = some (box9456, box9457) := by decide +kernel
theorem good9458 : RootGood Board11Data.table 11 box9458 := RootGood.of_split cut9458 good9456 good9457

noncomputable def box9459 : Box := ⟨18579456,18595840,13172736,13189120,229376,253952⟩
noncomputable def cert9459 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok9459 : PieceCert.flat 11 hs vs cert9459 box9459 = true := by decide +kernel
theorem good9459 : RootGood Board11Data.table 11 box9459 := PieceCert.flat_good hsPart vsPart cert9459 box9459 ok9459

noncomputable def box9460 : Box := ⟨18579456,18595840,13172736,13189120,253952,278528⟩
noncomputable def cert9460 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9460 : PieceCert.flat 11 hs vs cert9460 box9460 = true := by decide +kernel
theorem good9460 : RootGood Board11Data.table 11 box9460 := PieceCert.flat_good hsPart vsPart cert9460 box9460 ok9460

noncomputable def box9461 : Box := ⟨18579456,18595840,13172736,13189120,229376,278528⟩
theorem cut9461 : split 'T' box9461 = some (box9459, box9460) := by decide +kernel
theorem good9461 : RootGood Board11Data.table 11 box9461 := RootGood.of_split cut9461 good9459 good9460

noncomputable def box9462 : Box := ⟨18579456,18595840,13189120,13205504,229376,278528⟩
noncomputable def cert9462 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9462 : PieceCert.flat 11 hs vs cert9462 box9462 = true := by decide +kernel
theorem good9462 : RootGood Board11Data.table 11 box9462 := PieceCert.flat_good hsPart vsPart cert9462 box9462 ok9462

noncomputable def box9463 : Box := ⟨18579456,18595840,13172736,13205504,229376,278528⟩
theorem cut9463 : split 'Y' box9463 = some (box9461, box9462) := by decide +kernel
theorem good9463 : RootGood Board11Data.table 11 box9463 := RootGood.of_split cut9463 good9461 good9462

noncomputable def box9464 : Box := ⟨18595840,18612224,13172736,13205504,229376,278528⟩
noncomputable def cert9464 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok9464 : PieceCert.flat 11 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board11Data.table 11 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨18579456,18612224,13172736,13205504,229376,278528⟩
theorem cut9465 : split 'X' box9465 = some (box9463, box9464) := by decide +kernel
theorem good9465 : RootGood Board11Data.table 11 box9465 := RootGood.of_split cut9465 good9463 good9464

noncomputable def box9466 : Box := ⟨18579456,18595840,13172736,13189120,278528,303104⟩
noncomputable def cert9466 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok9466 : PieceCert.flat 11 hs vs cert9466 box9466 = true := by decide +kernel
theorem good9466 : RootGood Board11Data.table 11 box9466 := PieceCert.flat_good hsPart vsPart cert9466 box9466 ok9466

noncomputable def box9467 : Box := ⟨18579456,18595840,13172736,13189120,303104,327680⟩
noncomputable def cert9467 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok9467 : PieceCert.flat 11 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board11Data.table 11 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨18579456,18595840,13172736,13189120,278528,327680⟩
theorem cut9468 : split 'T' box9468 = some (box9466, box9467) := by decide +kernel
theorem good9468 : RootGood Board11Data.table 11 box9468 := RootGood.of_split cut9468 good9466 good9467

noncomputable def box9469 : Box := ⟨18579456,18595840,13189120,13205504,278528,327680⟩
noncomputable def cert9469 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLLYTXYLLYLLLL"⟩
theorem ok9469 : PieceCert.flat 11 hs vs cert9469 box9469 = true := by decide +kernel
theorem good9469 : RootGood Board11Data.table 11 box9469 := PieceCert.flat_good hsPart vsPart cert9469 box9469 ok9469

noncomputable def box9470 : Box := ⟨18579456,18595840,13172736,13205504,278528,327680⟩
theorem cut9470 : split 'Y' box9470 = some (box9468, box9469) := by decide +kernel
theorem good9470 : RootGood Board11Data.table 11 box9470 := RootGood.of_split cut9470 good9468 good9469

noncomputable def box9471 : Box := ⟨18595840,18612224,13172736,13189120,278528,327680⟩
noncomputable def cert9471 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9471 : PieceCert.flat 11 hs vs cert9471 box9471 = true := by decide +kernel
theorem good9471 : RootGood Board11Data.table 11 box9471 := PieceCert.flat_good hsPart vsPart cert9471 box9471 ok9471

noncomputable def box9472 : Box := ⟨18595840,18612224,13189120,13205504,278528,303104⟩
noncomputable def cert9472 : PieceCert := ⟨[0, 10, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9472 : PieceCert.flat 11 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board11Data.table 11 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨18595840,18612224,13189120,13205504,303104,327680⟩
noncomputable def cert9473 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok9473 : PieceCert.flat 11 hs vs cert9473 box9473 = true := by decide +kernel
theorem good9473 : RootGood Board11Data.table 11 box9473 := PieceCert.flat_good hsPart vsPart cert9473 box9473 ok9473

noncomputable def box9474 : Box := ⟨18595840,18612224,13189120,13205504,278528,327680⟩
theorem cut9474 : split 'T' box9474 = some (box9472, box9473) := by decide +kernel
theorem good9474 : RootGood Board11Data.table 11 box9474 := RootGood.of_split cut9474 good9472 good9473

noncomputable def box9475 : Box := ⟨18595840,18612224,13172736,13205504,278528,327680⟩
theorem cut9475 : split 'Y' box9475 = some (box9471, box9474) := by decide +kernel
theorem good9475 : RootGood Board11Data.table 11 box9475 := RootGood.of_split cut9475 good9471 good9474

noncomputable def box9476 : Box := ⟨18579456,18612224,13172736,13205504,278528,327680⟩
theorem cut9476 : split 'X' box9476 = some (box9470, box9475) := by decide +kernel
theorem good9476 : RootGood Board11Data.table 11 box9476 := RootGood.of_split cut9476 good9470 good9475

noncomputable def box9477 : Box := ⟨18579456,18612224,13172736,13205504,229376,327680⟩
theorem cut9477 : split 'T' box9477 = some (box9465, box9476) := by decide +kernel
theorem good9477 : RootGood Board11Data.table 11 box9477 := RootGood.of_split cut9477 good9465 good9476

noncomputable def box9478 : Box := ⟨18579456,18612224,13205504,13238272,229376,327680⟩
noncomputable def cert9478 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9478 : PieceCert.flat 11 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board11Data.table 11 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨18579456,18612224,13172736,13238272,229376,327680⟩
theorem cut9479 : split 'Y' box9479 = some (box9477, box9478) := by decide +kernel
theorem good9479 : RootGood Board11Data.table 11 box9479 := RootGood.of_split cut9479 good9477 good9478

noncomputable def box9480 : Box := ⟨18546688,18612224,13172736,13238272,229376,327680⟩
theorem cut9480 : split 'X' box9480 = some (box9458, box9479) := by decide +kernel
theorem good9480 : RootGood Board11Data.table 11 box9480 := RootGood.of_split cut9480 good9458 good9479

noncomputable def box9481 : Box := ⟨18546688,18612224,13172736,13238272,131072,327680⟩
theorem cut9481 : split 'T' box9481 = some (box9433, box9480) := by decide +kernel
theorem good9481 : RootGood Board11Data.table 11 box9481 := RootGood.of_split cut9481 good9433 good9480

noncomputable def box9482 : Box := ⟨18546688,18612224,13107200,13238272,131072,327680⟩
theorem cut9482 : split 'Y' box9482 = some (box9432, box9481) := by decide +kernel
theorem good9482 : RootGood Board11Data.table 11 box9482 := RootGood.of_split cut9482 good9432 good9481

end SqPack.T2.Roots11.R_35_25_1

namespace SqPack.T2.Roots11.R_33_17_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box225 : Box := ⟨17301504,17432576,8912896,9043968,5767168,5963776⟩
noncomputable def cert225 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 7],
  "XYLTLLYTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17301504,17432576,8912896,9043968,5963776,6160384⟩
noncomputable def cert226 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  [0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "XYLLYLTXLLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17301504,17432576,8912896,9043968,5767168,6160384⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨17301504,17367040,9043968,9109504,5767168,5963776⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 7],
  "TXLYTLLLXLYLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17301504,17367040,9109504,9175040,5767168,5963776⟩
noncomputable def cert229 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17301504,17367040,9043968,9175040,5767168,5963776⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨17367040,17432576,9043968,9109504,5767168,5963776⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨17367040,17399808,9109504,9175040,5767168,5865472⟩
noncomputable def cert232 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "YTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17399808,17432576,9109504,9142272,5767168,5865472⟩
noncomputable def cert233 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "TXLYLTLLXLYLTLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17399808,17432576,9142272,9175040,5767168,5865472⟩
noncomputable def cert234 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "TXYTLLLLXYLTLLYTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17399808,17432576,9109504,9175040,5767168,5865472⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨17367040,17432576,9109504,9175040,5767168,5865472⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨17367040,17399808,9109504,9175040,5865472,5963776⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "YTLLTLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17399808,17432576,9109504,9142272,5865472,5963776⟩
noncomputable def cert238 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TLXLYLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17399808,17432576,9142272,9175040,5865472,5963776⟩
noncomputable def cert239 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17399808,17432576,9109504,9175040,5865472,5963776⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨17367040,17432576,9109504,9175040,5865472,5963776⟩
theorem cut241 : split 'X' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨17367040,17432576,9109504,9175040,5767168,5963776⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨17367040,17432576,9043968,9175040,5767168,5963776⟩
theorem cut243 : split 'Y' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨17301504,17432576,9043968,9175040,5767168,5963776⟩
theorem cut244 : split 'X' box244 = some (box230, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good230 good243

noncomputable def box245 : Box := ⟨17301504,17367040,9043968,9175040,5963776,6160384⟩
noncomputable def cert245 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXLYTLLTLLXLYLTXLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17367040,17432576,9043968,9109504,5963776,6160384⟩
noncomputable def cert246 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17367040,17399808,9109504,9175040,5963776,6062080⟩
noncomputable def cert247 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXLYLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17399808,17432576,9109504,9175040,5963776,6062080⟩
noncomputable def cert248 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17367040,17432576,9109504,9175040,5963776,6062080⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨17367040,17432576,9109504,9175040,6062080,6160384⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLLLTLLYTLLTXLYLTLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17367040,17432576,9109504,9175040,5963776,6160384⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨17367040,17432576,9043968,9175040,5963776,6160384⟩
theorem cut252 : split 'Y' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨17301504,17432576,9043968,9175040,5963776,6160384⟩
theorem cut253 : split 'X' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨17301504,17432576,9043968,9175040,5767168,6160384⟩
theorem cut254 : split 'T' box254 = some (box244, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good244 good253

noncomputable def box255 : Box := ⟨17301504,17432576,8912896,9175040,5767168,6160384⟩
theorem cut255 : split 'Y' box255 = some (box227, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good227 good254

noncomputable def box256 : Box := ⟨17432576,17498112,8912896,8978432,5767168,5963776⟩
noncomputable def cert256 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 4],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17432576,17498112,8978432,9043968,5767168,5865472⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨17432576,17498112,8978432,9043968,5865472,5963776⟩
noncomputable def cert258 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17432576,17498112,8978432,9043968,5767168,5963776⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17432576,17498112,8912896,9043968,5767168,5963776⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨17498112,17563648,8912896,8978432,5767168,5963776⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17498112,17563648,8978432,9043968,5767168,5865472⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLXLLTLXLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨17498112,17563648,8978432,9043968,5865472,5963776⟩
noncomputable def cert263 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXLLXYLTLLYLTLLYTXLYLLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨17498112,17563648,8978432,9043968,5767168,5963776⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨17498112,17563648,8912896,9043968,5767168,5963776⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨17432576,17563648,8912896,9043968,5767168,5963776⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨17432576,17498112,8912896,8978432,5963776,6160384⟩
noncomputable def cert267 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 3],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 7],
  "TLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17432576,17498112,8978432,9043968,5963776,6160384⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLXLLYLTLXLLXYLTLLYTLLTLXLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17432576,17498112,8912896,9043968,5963776,6160384⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨17498112,17563648,8912896,8978432,5963776,6160384⟩
noncomputable def cert270 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 2, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨17498112,17563648,8978432,9043968,5963776,6160384⟩
noncomputable def cert271 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTXLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17498112,17563648,8912896,9043968,5963776,6160384⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨17432576,17563648,8912896,9043968,5963776,6160384⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨17432576,17563648,8912896,9043968,5767168,6160384⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨17432576,17465344,9043968,9076736,5767168,5865472⟩
noncomputable def cert275 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "TXLYLTLLXLYLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17432576,17465344,9076736,9109504,5767168,5865472⟩
noncomputable def cert276 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17432576,17465344,9043968,9109504,5767168,5865472⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17465344,17498112,9043968,9076736,5767168,5816320⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17465344,17498112,9043968,9076736,5816320,5865472⟩
noncomputable def cert279 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17465344,17498112,9043968,9076736,5767168,5865472⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨17465344,17498112,9076736,9109504,5767168,5865472⟩
noncomputable def cert281 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "TXYTLLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17465344,17498112,9043968,9109504,5767168,5865472⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17432576,17498112,9043968,9109504,5767168,5865472⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨17432576,17465344,9043968,9109504,5865472,5963776⟩
noncomputable def cert284 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTXLYTLLTLXLYLLXLYTLLTLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17465344,17498112,9043968,9076736,5865472,5914624⟩
noncomputable def cert285 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17465344,17498112,9043968,9076736,5914624,5963776⟩
noncomputable def cert286 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17465344,17498112,9043968,9076736,5865472,5963776⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨17465344,17498112,9076736,9109504,5865472,5914624⟩
noncomputable def cert288 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLLXLLTXLLXYLLLYTXYLLLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17465344,17498112,9076736,9109504,5914624,5963776⟩
noncomputable def cert289 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLTLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17465344,17498112,9076736,9109504,5865472,5963776⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨17465344,17498112,9043968,9109504,5865472,5963776⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨17432576,17498112,9043968,9109504,5865472,5963776⟩
theorem cut292 : split 'X' box292 = some (box284, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good284 good291

noncomputable def box293 : Box := ⟨17432576,17498112,9043968,9109504,5767168,5963776⟩
theorem cut293 : split 'T' box293 = some (box283, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good283 good292

noncomputable def box294 : Box := ⟨17432576,17465344,9109504,9175040,5767168,5865472⟩
noncomputable def cert294 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLXYLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17465344,17498112,9109504,9175040,5767168,5865472⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXLLXYTLLLLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨17432576,17498112,9109504,9175040,5767168,5865472⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨17432576,17465344,9109504,9142272,5865472,5914624⟩
noncomputable def cert297 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17432576,17465344,9109504,9142272,5914624,5963776⟩
noncomputable def cert298 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨17432576,17465344,9109504,9142272,5865472,5963776⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨17432576,17465344,9142272,9175040,5865472,5963776⟩
noncomputable def cert300 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨17432576,17465344,9109504,9175040,5865472,5963776⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨17465344,17498112,9109504,9175040,5865472,5963776⟩
noncomputable def cert302 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17432576,17498112,9109504,9175040,5865472,5963776⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨17432576,17498112,9109504,9175040,5767168,5963776⟩
theorem cut304 : split 'T' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨17432576,17498112,9043968,9175040,5767168,5963776⟩
theorem cut305 : split 'Y' box305 = some (box293, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good293 good304

noncomputable def box306 : Box := ⟨17498112,17530880,9043968,9109504,5767168,5865472⟩
noncomputable def cert306 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLXYTLLTLXLLYLLTXLLXYTLLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17530880,17563648,9043968,9109504,5767168,5865472⟩
noncomputable def cert307 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17498112,17563648,9043968,9109504,5767168,5865472⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨17498112,17530880,9043968,9076736,5865472,5963776⟩
noncomputable def cert309 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17498112,17530880,9076736,9109504,5865472,5963776⟩
noncomputable def cert310 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLLLXYTLLTLLYLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17498112,17530880,9043968,9109504,5865472,5963776⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨17530880,17563648,9043968,9109504,5865472,5963776⟩
noncomputable def cert312 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨17498112,17563648,9043968,9109504,5865472,5963776⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨17498112,17563648,9043968,9109504,5767168,5963776⟩
theorem cut314 : split 'T' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨17498112,17563648,9109504,9175040,5767168,5963776⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨17498112,17563648,9043968,9175040,5767168,5963776⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨17432576,17563648,9043968,9175040,5767168,5963776⟩
theorem cut317 : split 'X' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨17432576,17465344,9043968,9109504,5963776,6062080⟩
noncomputable def cert318 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLXLLTXYLLYLTLLXLYLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17465344,17498112,9043968,9076736,5963776,6062080⟩
noncomputable def cert319 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨17465344,17481728,9076736,9109504,5963776,6012928⟩
noncomputable def cert320 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXLYLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17481728,17498112,9076736,9109504,5963776,6012928⟩
noncomputable def cert321 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXLYTLLLXLYLTLLTLXYTLLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17465344,17498112,9076736,9109504,5963776,6012928⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨17465344,17481728,9076736,9109504,6012928,6062080⟩
noncomputable def cert323 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17481728,17498112,9076736,9109504,6012928,6062080⟩
noncomputable def cert324 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXLYLTLLLTXYLLLXYLLYTLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17465344,17498112,9076736,9109504,6012928,6062080⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨17465344,17498112,9076736,9109504,5963776,6062080⟩
theorem cut326 : split 'T' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨17465344,17498112,9043968,9109504,5963776,6062080⟩
theorem cut327 : split 'Y' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨17432576,17498112,9043968,9109504,5963776,6062080⟩
theorem cut328 : split 'X' box328 = some (box318, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good318 good327

noncomputable def box329 : Box := ⟨17432576,17465344,9043968,9109504,6062080,6160384⟩
noncomputable def cert329 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLXLLTLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨17465344,17498112,9043968,9076736,6062080,6160384⟩
noncomputable def cert330 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYLTLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17465344,17498112,9076736,9109504,6062080,6111232⟩
noncomputable def cert331 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17465344,17498112,9076736,9109504,6111232,6160384⟩
noncomputable def cert332 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17465344,17498112,9076736,9109504,6062080,6160384⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨17465344,17498112,9043968,9109504,6062080,6160384⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨17432576,17498112,9043968,9109504,6062080,6160384⟩
theorem cut335 : split 'X' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨17432576,17498112,9043968,9109504,5963776,6160384⟩
theorem cut336 : split 'T' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨17432576,17465344,9109504,9142272,5963776,6062080⟩
noncomputable def cert337 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨17432576,17465344,9142272,9175040,5963776,6062080⟩
noncomputable def cert338 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17432576,17465344,9109504,9175040,5963776,6062080⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨17465344,17498112,9109504,9142272,5963776,6012928⟩
noncomputable def cert340 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17465344,17498112,9109504,9142272,6012928,6062080⟩
noncomputable def cert341 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17465344,17498112,9109504,9142272,5963776,6062080⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨17465344,17498112,9142272,9175040,5963776,6062080⟩
noncomputable def cert343 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TLXYTLLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17465344,17498112,9109504,9175040,5963776,6062080⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨17432576,17498112,9109504,9175040,5963776,6062080⟩
theorem cut345 : split 'X' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨17432576,17465344,9109504,9142272,6062080,6160384⟩
noncomputable def cert346 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17432576,17465344,9142272,9175040,6062080,6111232⟩
noncomputable def cert347 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTXLLLYTXLLXLLTLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17432576,17465344,9142272,9175040,6111232,6160384⟩
noncomputable def cert348 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17432576,17465344,9142272,9175040,6062080,6160384⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨17432576,17465344,9109504,9175040,6062080,6160384⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨17465344,17498112,9109504,9142272,6062080,6111232⟩
noncomputable def cert351 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXYLLLXLLYTXYTLLLLXYLLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨17465344,17481728,9109504,9142272,6111232,6160384⟩
noncomputable def cert352 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTXLYLLXLYLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨17481728,17498112,9109504,9142272,6111232,6160384⟩
noncomputable def cert353 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYLTLLYTLLLXLYLTLLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17465344,17498112,9109504,9142272,6111232,6160384⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨17465344,17498112,9109504,9142272,6062080,6160384⟩
theorem cut355 : split 'T' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨17465344,17498112,9142272,9175040,6062080,6160384⟩
noncomputable def cert356 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17465344,17498112,9109504,9175040,6062080,6160384⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨17432576,17498112,9109504,9175040,6062080,6160384⟩
theorem cut358 : split 'X' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨17432576,17498112,9109504,9175040,5963776,6160384⟩
theorem cut359 : split 'T' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨17432576,17498112,9043968,9175040,5963776,6160384⟩
theorem cut360 : split 'Y' box360 = some (box336, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good336 good359

noncomputable def box361 : Box := ⟨17498112,17530880,9043968,9076736,5963776,6012928⟩
noncomputable def cert361 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXYLTLLLXLYLLYTLLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17498112,17530880,9043968,9076736,6012928,6062080⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYLTXLYLLLYTLLTLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17498112,17530880,9043968,9076736,5963776,6062080⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17498112,17530880,9076736,9109504,5963776,6012928⟩
noncomputable def cert364 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17498112,17514496,9076736,9109504,6012928,6062080⟩
noncomputable def cert365 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLTLLLXYLTLLYTLLLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨17514496,17530880,9076736,9109504,6012928,6062080⟩
noncomputable def cert366 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17498112,17530880,9076736,9109504,6012928,6062080⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17498112,17530880,9076736,9109504,5963776,6062080⟩
theorem cut368 : split 'T' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨17498112,17530880,9043968,9109504,5963776,6062080⟩
theorem cut369 : split 'Y' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨17530880,17563648,9043968,9109504,5963776,6062080⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17498112,17563648,9043968,9109504,5963776,6062080⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨17498112,17530880,9043968,9076736,6062080,6160384⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17498112,17514496,9076736,9093120,6062080,6111232⟩
noncomputable def cert373 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨17498112,17514496,9093120,9109504,6062080,6111232⟩
noncomputable def cert374 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17498112,17514496,9076736,9109504,6062080,6111232⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨17514496,17530880,9076736,9109504,6062080,6111232⟩
noncomputable def cert376 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17498112,17530880,9076736,9109504,6062080,6111232⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨17498112,17514496,9076736,9093120,6111232,6160384⟩
noncomputable def cert378 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXLYLTLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17498112,17514496,9093120,9109504,6111232,6160384⟩
noncomputable def cert379 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17498112,17514496,9076736,9109504,6111232,6160384⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨17514496,17530880,9076736,9109504,6111232,6160384⟩
noncomputable def cert381 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYLTLLLXYLTLLLTLXYTLLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨17498112,17530880,9076736,9109504,6111232,6160384⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨17498112,17530880,9076736,9109504,6062080,6160384⟩
theorem cut383 : split 'T' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨17498112,17530880,9043968,9109504,6062080,6160384⟩
theorem cut384 : split 'Y' box384 = some (box372, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good372 good383

noncomputable def box385 : Box := ⟨17530880,17563648,9043968,9076736,6062080,6160384⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17530880,17563648,9076736,9109504,6062080,6160384⟩
noncomputable def cert386 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17530880,17563648,9043968,9109504,6062080,6160384⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨17498112,17563648,9043968,9109504,6062080,6160384⟩
theorem cut388 : split 'X' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨17498112,17563648,9043968,9109504,5963776,6160384⟩
theorem cut389 : split 'T' box389 = some (box371, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good371 good388

noncomputable def box390 : Box := ⟨17498112,17563648,9109504,9175040,5963776,6062080⟩
noncomputable def cert390 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17498112,17530880,9109504,9142272,6062080,6111232⟩
noncomputable def cert391 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17498112,17530880,9109504,9142272,6111232,6160384⟩
noncomputable def cert392 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17498112,17530880,9109504,9142272,6062080,6160384⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨17498112,17530880,9142272,9175040,6062080,6160384⟩
noncomputable def cert394 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17498112,17530880,9109504,9175040,6062080,6160384⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨17530880,17563648,9109504,9175040,6062080,6160384⟩
noncomputable def cert396 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨17498112,17563648,9109504,9175040,6062080,6160384⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨17498112,17563648,9109504,9175040,5963776,6160384⟩
theorem cut398 : split 'T' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨17498112,17563648,9043968,9175040,5963776,6160384⟩
theorem cut399 : split 'Y' box399 = some (box389, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good389 good398

noncomputable def box400 : Box := ⟨17432576,17563648,9043968,9175040,5963776,6160384⟩
theorem cut400 : split 'X' box400 = some (box360, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good360 good399

noncomputable def box401 : Box := ⟨17432576,17563648,9043968,9175040,5767168,6160384⟩
theorem cut401 : split 'T' box401 = some (box317, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good317 good400

noncomputable def box402 : Box := ⟨17432576,17563648,8912896,9175040,5767168,6160384⟩
theorem cut402 : split 'Y' box402 = some (box274, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good274 good401

noncomputable def box403 : Box := ⟨17301504,17563648,8912896,9175040,5767168,6160384⟩
theorem cut403 : split 'X' box403 = some (box255, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good255 good402

noncomputable def box404 : Box := ⟨17301504,17432576,8912896,9043968,6160384,6553600⟩
noncomputable def cert404 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 7, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17301504,17367040,9043968,9175040,6160384,6356992⟩
noncomputable def cert405 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 2, 1, 0, 1, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YLTXLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨17367040,17432576,9043968,9109504,6160384,6356992⟩
noncomputable def cert406 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYLTLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17367040,17432576,9109504,9175040,6160384,6356992⟩
noncomputable def cert407 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLTXLLLYTLXLLTLLXLYTLLTLXLYLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17367040,17432576,9043968,9175040,6160384,6356992⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨17301504,17432576,9043968,9175040,6160384,6356992⟩
theorem cut409 : split 'X' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨17301504,17432576,9043968,9175040,6356992,6553600⟩
noncomputable def cert410 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17301504,17432576,9043968,9175040,6160384,6553600⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨17301504,17432576,8912896,9175040,6160384,6553600⟩
theorem cut412 : split 'Y' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨17432576,17498112,8912896,9043968,6160384,6356992⟩
noncomputable def cert413 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YLTXYLLYLTLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨17498112,17563648,8912896,9043968,6160384,6356992⟩
noncomputable def cert414 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17432576,17563648,8912896,9043968,6160384,6356992⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨17432576,17563648,8912896,9043968,6356992,6553600⟩
noncomputable def cert416 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 3],
  [0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17432576,17563648,8912896,9043968,6160384,6553600⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨17432576,17465344,9043968,9109504,6160384,6258688⟩
noncomputable def cert418 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLXLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17465344,17498112,9043968,9109504,6160384,6258688⟩
noncomputable def cert419 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLXLLTXLYTLLTLLXLYLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨17432576,17498112,9043968,9109504,6160384,6258688⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨17432576,17498112,9043968,9109504,6258688,6356992⟩
noncomputable def cert421 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTLLYTXLYLLLTLXLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17432576,17498112,9043968,9109504,6160384,6356992⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨17432576,17465344,9109504,9142272,6160384,6258688⟩
noncomputable def cert423 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYLTLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨17432576,17465344,9142272,9175040,6160384,6209536⟩
noncomputable def cert424 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17432576,17465344,9142272,9175040,6209536,6258688⟩
noncomputable def cert425 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17432576,17465344,9142272,9175040,6160384,6258688⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨17432576,17465344,9109504,9175040,6160384,6258688⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨17465344,17481728,9109504,9142272,6160384,6209536⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17481728,17498112,9109504,9142272,6160384,6209536⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXLYLTLLLTXYLLLXYLTLLYTLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨17465344,17498112,9109504,9142272,6160384,6209536⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨17465344,17498112,9109504,9142272,6209536,6258688⟩
noncomputable def cert431 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨17465344,17498112,9109504,9142272,6160384,6258688⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨17465344,17498112,9142272,9175040,6160384,6209536⟩
noncomputable def cert433 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXYLLLXLYLLTLLYTLLTLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17465344,17498112,9142272,9175040,6209536,6258688⟩
noncomputable def cert434 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLYLLLTLXYLLLYTLXYLLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨17465344,17498112,9142272,9175040,6160384,6258688⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨17465344,17498112,9109504,9175040,6160384,6258688⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨17432576,17498112,9109504,9175040,6160384,6258688⟩
theorem cut437 : split 'X' box437 = some (box427, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good427 good436

noncomputable def box438 : Box := ⟨17432576,17465344,9109504,9175040,6258688,6356992⟩
noncomputable def cert438 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLXLLTXLYLTLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨17465344,17498112,9109504,9142272,6258688,6356992⟩
noncomputable def cert439 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨17465344,17498112,9142272,9175040,6258688,6307840⟩
noncomputable def cert440 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTXLLXLYLLYTXYLLLXLYLLTLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17465344,17498112,9142272,9175040,6307840,6356992⟩
noncomputable def cert441 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17465344,17498112,9142272,9175040,6258688,6356992⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨17465344,17498112,9109504,9175040,6258688,6356992⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨17432576,17498112,9109504,9175040,6258688,6356992⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨17432576,17498112,9109504,9175040,6160384,6356992⟩
theorem cut445 : split 'T' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨17432576,17498112,9043968,9175040,6160384,6356992⟩
theorem cut446 : split 'Y' box446 = some (box422, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good422 good445

noncomputable def box447 : Box := ⟨17498112,17530880,9043968,9076736,6160384,6258688⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYLTLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17498112,17514496,9076736,9109504,6160384,6209536⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17514496,17530880,9076736,9109504,6160384,6209536⟩
noncomputable def cert449 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXLYLLLTXYTLLLLXYTLLTLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17498112,17530880,9076736,9109504,6160384,6209536⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨17498112,17514496,9076736,9109504,6209536,6258688⟩
noncomputable def cert451 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17514496,17530880,9076736,9109504,6209536,6258688⟩
noncomputable def cert452 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17498112,17530880,9076736,9109504,6209536,6258688⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨17498112,17530880,9076736,9109504,6160384,6258688⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨17498112,17530880,9043968,9109504,6160384,6258688⟩
theorem cut455 : split 'Y' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨17530880,17563648,9043968,9076736,6160384,6258688⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17530880,17563648,9076736,9109504,6160384,6258688⟩
noncomputable def cert457 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17530880,17563648,9043968,9109504,6160384,6258688⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨17498112,17563648,9043968,9109504,6160384,6258688⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨17498112,17530880,9043968,9109504,6258688,6356992⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXYLTLLYTLLTXLYLTLLLXLYLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17530880,17563648,9043968,9109504,6258688,6356992⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTXYTLLTLLLXYLTXLLLYTLLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17498112,17563648,9043968,9109504,6258688,6356992⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨17498112,17563648,9043968,9109504,6160384,6356992⟩
theorem cut463 : split 'T' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨17498112,17530880,9109504,9142272,6160384,6209536⟩
noncomputable def cert464 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXYTLLLLXYLTLLYTLLLTLLYTLLTLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨17498112,17514496,9109504,9142272,6209536,6258688⟩
noncomputable def cert465 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYLTLLYTLLLXLYLTLLTLXYTLLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17514496,17530880,9109504,9142272,6209536,6258688⟩
noncomputable def cert466 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17498112,17530880,9109504,9142272,6209536,6258688⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨17498112,17530880,9109504,9142272,6160384,6258688⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨17498112,17530880,9142272,9175040,6160384,6258688⟩
noncomputable def cert469 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨17498112,17530880,9109504,9175040,6160384,6258688⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨17530880,17563648,9109504,9175040,6160384,6258688⟩
noncomputable def cert471 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨17498112,17563648,9109504,9175040,6160384,6258688⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨17498112,17514496,9109504,9142272,6258688,6307840⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXLYLTLLLTXYLLLXYLTLLYTLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17514496,17530880,9109504,9142272,6258688,6307840⟩
noncomputable def cert474 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLLLXYLTLLYTLLLTLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17498112,17530880,9109504,9142272,6258688,6307840⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨17498112,17530880,9109504,9142272,6307840,6356992⟩
noncomputable def cert476 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXLYLLLYTXLYLLXLYLTLLTLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17498112,17530880,9109504,9142272,6258688,6356992⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨17498112,17530880,9142272,9175040,6258688,6356992⟩
noncomputable def cert478 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17498112,17530880,9109504,9175040,6258688,6356992⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨17530880,17563648,9109504,9175040,6258688,6356992⟩
noncomputable def cert480 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTLLTLLYLLXYTLLTLLYTLLLTLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨17498112,17563648,9109504,9175040,6258688,6356992⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨17498112,17563648,9109504,9175040,6160384,6356992⟩
theorem cut482 : split 'T' box482 = some (box472, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good472 good481

noncomputable def box483 : Box := ⟨17498112,17563648,9043968,9175040,6160384,6356992⟩
theorem cut483 : split 'Y' box483 = some (box463, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good463 good482

noncomputable def box484 : Box := ⟨17432576,17563648,9043968,9175040,6160384,6356992⟩
theorem cut484 : split 'X' box484 = some (box446, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good446 good483

noncomputable def box485 : Box := ⟨17432576,17498112,9043968,9109504,6356992,6553600⟩
noncomputable def cert485 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYLTXLLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17432576,17465344,9109504,9175040,6356992,6455296⟩
noncomputable def cert486 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLXLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17465344,17498112,9109504,9175040,6356992,6455296⟩
noncomputable def cert487 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXYLTLLYTLLTXLLLXLYLTLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17432576,17498112,9109504,9175040,6356992,6455296⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨17432576,17498112,9109504,9175040,6455296,6553600⟩
noncomputable def cert489 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTLLYTXLYLLLTXLYLTLLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17432576,17498112,9109504,9175040,6356992,6553600⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨17432576,17498112,9043968,9175040,6356992,6553600⟩
theorem cut491 : split 'Y' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨17498112,17530880,9043968,9109504,6356992,6455296⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨17530880,17563648,9043968,9109504,6356992,6455296⟩
noncomputable def cert493 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨17498112,17563648,9043968,9109504,6356992,6455296⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨17498112,17563648,9043968,9109504,6455296,6553600⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTXLYLLLYTLLTXLYLTLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17498112,17563648,9043968,9109504,6356992,6553600⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨17498112,17530880,9109504,9142272,6356992,6406144⟩
noncomputable def cert497 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYLTLLYTLLTXYLLLXLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨17498112,17530880,9109504,9142272,6406144,6455296⟩
noncomputable def cert498 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17498112,17530880,9109504,9142272,6356992,6455296⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨17498112,17530880,9142272,9175040,6356992,6406144⟩
noncomputable def cert500 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17498112,17530880,9142272,9175040,6406144,6455296⟩
noncomputable def cert501 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17498112,17530880,9142272,9175040,6356992,6455296⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨17498112,17530880,9109504,9175040,6356992,6455296⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨17530880,17563648,9109504,9142272,6356992,6406144⟩
noncomputable def cert504 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXYLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17530880,17563648,9109504,9142272,6406144,6455296⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLYLLXLYLTLLTLXYTLLLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨17530880,17563648,9109504,9142272,6356992,6455296⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨17530880,17563648,9142272,9175040,6356992,6455296⟩
noncomputable def cert507 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨17530880,17563648,9109504,9175040,6356992,6455296⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨17498112,17563648,9109504,9175040,6356992,6455296⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨17498112,17530880,9109504,9142272,6455296,6553600⟩
noncomputable def cert510 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17498112,17530880,9142272,9175040,6455296,6504448⟩
noncomputable def cert511 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXLLLYTXLLXLYLLTLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17498112,17530880,9142272,9175040,6504448,6553600⟩
noncomputable def cert512 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17498112,17530880,9142272,9175040,6455296,6553600⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨17498112,17530880,9109504,9175040,6455296,6553600⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨17530880,17563648,9109504,9142272,6455296,6504448⟩
noncomputable def cert515 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXYLTLLLXLYLLYTLXLLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨17530880,17563648,9109504,9142272,6504448,6553600⟩
noncomputable def cert516 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTXLYLTLLLYTLLTLXYLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨17530880,17563648,9109504,9142272,6455296,6553600⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨17530880,17563648,9142272,9175040,6455296,6504448⟩
noncomputable def cert518 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨17530880,17563648,9142272,9175040,6504448,6553600⟩
noncomputable def cert519 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨17530880,17563648,9142272,9175040,6455296,6553600⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨17530880,17563648,9109504,9175040,6455296,6553600⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨17498112,17563648,9109504,9175040,6455296,6553600⟩
theorem cut522 : split 'X' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨17498112,17563648,9109504,9175040,6356992,6553600⟩
theorem cut523 : split 'T' box523 = some (box509, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good509 good522

noncomputable def box524 : Box := ⟨17498112,17563648,9043968,9175040,6356992,6553600⟩
theorem cut524 : split 'Y' box524 = some (box496, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good496 good523

noncomputable def box525 : Box := ⟨17432576,17563648,9043968,9175040,6356992,6553600⟩
theorem cut525 : split 'X' box525 = some (box491, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good491 good524

noncomputable def box526 : Box := ⟨17432576,17563648,9043968,9175040,6160384,6553600⟩
theorem cut526 : split 'T' box526 = some (box484, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good484 good525

noncomputable def box527 : Box := ⟨17432576,17563648,8912896,9175040,6160384,6553600⟩
theorem cut527 : split 'Y' box527 = some (box417, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good417 good526

noncomputable def box528 : Box := ⟨17301504,17563648,8912896,9175040,6160384,6553600⟩
theorem cut528 : split 'X' box528 = some (box412, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good412 good527

noncomputable def box529 : Box := ⟨17301504,17563648,8912896,9175040,5767168,6553600⟩
theorem cut529 : split 'T' box529 = some (box403, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good403 good528

noncomputable def box530 : Box := ⟨17301504,17367040,9175040,9306112,5767168,5963776⟩
noncomputable def cert530 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3],
  "YTXLYTLLLXLYTLLLTLXLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨17367040,17432576,9175040,9240576,5767168,5865472⟩
noncomputable def cert531 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLXLYTLLLLYTLXLLTLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨17367040,17399808,9175040,9240576,5865472,5963776⟩
noncomputable def cert532 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17399808,17432576,9175040,9240576,5865472,5963776⟩
noncomputable def cert533 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17367040,17432576,9175040,9240576,5865472,5963776⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨17367040,17432576,9175040,9240576,5767168,5963776⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨17367040,17432576,9240576,9306112,5767168,5963776⟩
noncomputable def cert536 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 0, 2, 0],
  [2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨17367040,17432576,9175040,9306112,5767168,5963776⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨17301504,17432576,9175040,9306112,5767168,5963776⟩
theorem cut538 : split 'X' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨17301504,17367040,9175040,9306112,5963776,6160384⟩
noncomputable def cert539 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXLYTLLTLLXYTLLLYLTLLTLXLYTLLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨17367040,17399808,9175040,9240576,5963776,6062080⟩
noncomputable def cert540 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXLLXLYTLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨17399808,17432576,9175040,9240576,5963776,6062080⟩
noncomputable def cert541 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨17367040,17432576,9175040,9240576,5963776,6062080⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨17367040,17399808,9175040,9240576,6062080,6160384⟩
noncomputable def cert543 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTXLYLLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨17399808,17432576,9175040,9207808,6062080,6160384⟩
noncomputable def cert544 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17399808,17432576,9207808,9240576,6062080,6160384⟩
noncomputable def cert545 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17399808,17432576,9175040,9240576,6062080,6160384⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨17367040,17432576,9175040,9240576,6062080,6160384⟩
theorem cut547 : split 'X' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨17367040,17432576,9175040,9240576,5963776,6160384⟩
theorem cut548 : split 'T' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨17367040,17432576,9240576,9306112,5963776,6160384⟩
noncomputable def cert549 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLYTLLLXYTXLYLLLLYTLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨17367040,17432576,9175040,9306112,5963776,6160384⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨17301504,17432576,9175040,9306112,5963776,6160384⟩
theorem cut551 : split 'X' box551 = some (box539, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good539 good550

noncomputable def box552 : Box := ⟨17301504,17432576,9175040,9306112,5767168,6160384⟩
theorem cut552 : split 'T' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨17301504,17432576,9306112,9437184,5767168,6160384⟩
noncomputable def cert553 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨17301504,17432576,9175040,9437184,5767168,6160384⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨17432576,17498112,9175040,9306112,5767168,5963776⟩
noncomputable def cert555 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLLTLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨17498112,17563648,9175040,9306112,5767168,5963776⟩
noncomputable def cert556 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨17432576,17563648,9175040,9306112,5767168,5963776⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨17432576,17498112,9175040,9240576,5963776,6062080⟩
noncomputable def cert558 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨17432576,17465344,9175040,9240576,6062080,6160384⟩
noncomputable def cert559 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨17465344,17498112,9175040,9240576,6062080,6160384⟩
noncomputable def cert560 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17432576,17498112,9175040,9240576,6062080,6160384⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨17432576,17498112,9175040,9240576,5963776,6160384⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨17432576,17498112,9240576,9306112,5963776,6160384⟩
noncomputable def cert563 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨17432576,17498112,9175040,9306112,5963776,6160384⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨17498112,17563648,9175040,9306112,5963776,6160384⟩
noncomputable def cert565 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTLLLLXYTLXLLLLTXLLXLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨17432576,17563648,9175040,9306112,5963776,6160384⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨17432576,17563648,9175040,9306112,5767168,6160384⟩
theorem cut567 : split 'T' box567 = some (box557, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good557 good566

noncomputable def box568 : Box := ⟨17432576,17563648,9306112,9437184,5767168,6160384⟩
noncomputable def cert568 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 6, 1, 0, 1, 0, 3, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 0, 2],
  [2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17432576,17563648,9175040,9437184,5767168,6160384⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨17301504,17563648,9175040,9437184,5767168,6160384⟩
theorem cut570 : split 'X' box570 = some (box554, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good554 good569

noncomputable def box571 : Box := ⟨17301504,17367040,9175040,9240576,6160384,6356992⟩
noncomputable def cert571 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLLYTLLLXLYLTLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17301504,17367040,9240576,9306112,6160384,6356992⟩
noncomputable def cert572 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17301504,17367040,9175040,9306112,6160384,6356992⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨17367040,17399808,9175040,9240576,6160384,6258688⟩
noncomputable def cert574 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨17399808,17432576,9175040,9207808,6160384,6258688⟩
noncomputable def cert575 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17399808,17432576,9207808,9240576,6160384,6258688⟩
noncomputable def cert576 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLYTLLLXYLTLLYTLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨17399808,17432576,9175040,9240576,6160384,6258688⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨17367040,17432576,9175040,9240576,6160384,6258688⟩
theorem cut578 : split 'X' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨17367040,17432576,9175040,9240576,6258688,6356992⟩
noncomputable def cert579 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTLLYTLLTXLYTLLLXLYLTLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨17367040,17432576,9175040,9240576,6160384,6356992⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨17367040,17432576,9240576,9306112,6160384,6258688⟩
noncomputable def cert581 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTXLLXLLTXLLLYTLLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨17367040,17432576,9240576,9306112,6258688,6356992⟩
noncomputable def cert582 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17367040,17432576,9240576,9306112,6160384,6356992⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨17367040,17432576,9175040,9306112,6160384,6356992⟩
theorem cut584 : split 'Y' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨17301504,17432576,9175040,9306112,6160384,6356992⟩
theorem cut585 : split 'X' box585 = some (box573, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good573 good584

noncomputable def box586 : Box := ⟨17301504,17367040,9175040,9306112,6356992,6553600⟩
noncomputable def cert586 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 4],
  "YTLLTXYLLLXLYLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17367040,17432576,9175040,9240576,6356992,6553600⟩
noncomputable def cert587 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨17367040,17432576,9240576,9306112,6356992,6455296⟩
noncomputable def cert588 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨17367040,17432576,9240576,9306112,6455296,6553600⟩
noncomputable def cert589 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17367040,17432576,9240576,9306112,6356992,6553600⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨17367040,17432576,9175040,9306112,6356992,6553600⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨17301504,17432576,9175040,9306112,6356992,6553600⟩
theorem cut592 : split 'X' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨17301504,17432576,9175040,9306112,6160384,6553600⟩
theorem cut593 : split 'T' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨17301504,17432576,9306112,9437184,6160384,6356992⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 4],
  "XYTLXLLLYTLXYTLLLLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨17301504,17432576,9306112,9437184,6356992,6553600⟩
noncomputable def cert595 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 4],
  "XYTXYLLYTLLLXLYLLTLLYTLLTXLLXLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨17301504,17432576,9306112,9437184,6160384,6553600⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨17301504,17432576,9175040,9437184,6160384,6553600⟩
theorem cut597 : split 'Y' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨17432576,17465344,9175040,9207808,6160384,6258688⟩
noncomputable def cert598 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17432576,17465344,9207808,9240576,6160384,6258688⟩
noncomputable def cert599 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TLXYTLLLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨17432576,17465344,9175040,9240576,6160384,6258688⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨17465344,17498112,9175040,9240576,6160384,6258688⟩
noncomputable def cert601 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17432576,17498112,9175040,9240576,6160384,6258688⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨17432576,17465344,9175040,9207808,6258688,6356992⟩
noncomputable def cert603 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTXLLLTLLXYLTLLYTLLTLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨17432576,17465344,9207808,9240576,6258688,6356992⟩
noncomputable def cert604 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨17432576,17465344,9175040,9240576,6258688,6356992⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨17465344,17498112,9175040,9240576,6258688,6356992⟩
noncomputable def cert606 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨17432576,17498112,9175040,9240576,6258688,6356992⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨17432576,17498112,9175040,9240576,6160384,6356992⟩
theorem cut608 : split 'T' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨17432576,17498112,9240576,9306112,6160384,6356992⟩
noncomputable def cert609 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨17432576,17498112,9175040,9306112,6160384,6356992⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨17498112,17563648,9175040,9240576,6160384,6356992⟩
noncomputable def cert611 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17498112,17563648,9240576,9306112,6160384,6356992⟩
noncomputable def cert612 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLLXYLLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17498112,17563648,9175040,9306112,6160384,6356992⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨17432576,17563648,9175040,9306112,6160384,6356992⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨17432576,17465344,9175040,9207808,6356992,6455296⟩
noncomputable def cert615 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17432576,17465344,9207808,9240576,6356992,6455296⟩
noncomputable def cert616 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLYTLLLXYLTLLYTLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨17432576,17465344,9175040,9240576,6356992,6455296⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨17465344,17498112,9175040,9207808,6356992,6455296⟩
noncomputable def cert618 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨17465344,17498112,9207808,9240576,6356992,6455296⟩
noncomputable def cert619 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨17465344,17498112,9175040,9240576,6356992,6455296⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨17432576,17498112,9175040,9240576,6356992,6455296⟩
theorem cut621 : split 'X' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨17432576,17465344,9175040,9240576,6455296,6553600⟩
noncomputable def cert622 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLXLLTXLYLLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨17465344,17498112,9175040,9207808,6455296,6553600⟩
noncomputable def cert623 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17465344,17498112,9207808,9240576,6455296,6553600⟩
noncomputable def cert624 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLLXYTLLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨17465344,17498112,9175040,9240576,6455296,6553600⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨17432576,17498112,9175040,9240576,6455296,6553600⟩
theorem cut626 : split 'X' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨17432576,17498112,9175040,9240576,6356992,6553600⟩
theorem cut627 : split 'T' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨17432576,17498112,9240576,9306112,6356992,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTLLLXYTXLYLLLLYTLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17432576,17498112,9175040,9306112,6356992,6553600⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨17498112,17563648,9175040,9240576,6356992,6455296⟩
noncomputable def cert630 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLXYLLLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨17498112,17530880,9175040,9207808,6455296,6553600⟩
noncomputable def cert631 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17498112,17530880,9207808,9240576,6455296,6553600⟩
noncomputable def cert632 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXLLXLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨17498112,17530880,9175040,9240576,6455296,6553600⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨17530880,17563648,9175040,9240576,6455296,6553600⟩
noncomputable def cert634 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYLLLXYTLLTLLYTLLLTLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨17498112,17563648,9175040,9240576,6455296,6553600⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨17498112,17563648,9175040,9240576,6356992,6553600⟩
theorem cut636 : split 'T' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨17498112,17563648,9240576,9306112,6356992,6553600⟩
noncomputable def cert637 : PieceCert := ⟨[1, 8, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17498112,17563648,9175040,9306112,6356992,6553600⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨17432576,17563648,9175040,9306112,6356992,6553600⟩
theorem cut639 : split 'X' box639 = some (box629, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good629 good638

noncomputable def box640 : Box := ⟨17432576,17563648,9175040,9306112,6160384,6553600⟩
theorem cut640 : split 'T' box640 = some (box614, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good614 good639

noncomputable def box641 : Box := ⟨17432576,17563648,9306112,9437184,6160384,6553600⟩
noncomputable def cert641 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 5, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTXLLXLLLYLLXYTXLLXLLLYTLXLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨17432576,17563648,9175040,9437184,6160384,6553600⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨17301504,17563648,9175040,9437184,6160384,6553600⟩
theorem cut643 : split 'X' box643 = some (box597, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good597 good642

noncomputable def box644 : Box := ⟨17301504,17563648,9175040,9437184,5767168,6553600⟩
theorem cut644 : split 'T' box644 = some (box570, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good570 good643

noncomputable def box645 : Box := ⟨17301504,17563648,8912896,9437184,5767168,6553600⟩
theorem cut645 : split 'Y' box645 = some (box529, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good529 good644

noncomputable def box646 : Box := ⟨17563648,17629184,8912896,8978432,5767168,5963776⟩
noncomputable def cert646 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 3],
  [4, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTXLLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨17563648,17629184,8978432,9043968,5767168,5963776⟩
noncomputable def cert647 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 3],
  [4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17563648,17629184,8912896,9043968,5767168,5963776⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨17629184,17694720,8912896,9043968,5767168,5963776⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0],
  [4, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17563648,17694720,8912896,9043968,5767168,5963776⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨17563648,17629184,8912896,9043968,5963776,6160384⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLLYLLXYLLLTXYTLLLLXYTLLTLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨17629184,17694720,8912896,9043968,5963776,6160384⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 3],
  [4, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0],
  "YTLLTLXLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨17563648,17694720,8912896,9043968,5963776,6160384⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨17563648,17694720,8912896,9043968,5767168,6160384⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨17563648,17694720,9043968,9175040,5767168,5963776⟩
noncomputable def cert655 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTXLLXLLTLLYLTLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨17563648,17694720,9043968,9175040,5963776,6160384⟩
noncomputable def cert656 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYLTLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨17563648,17694720,9043968,9175040,5767168,6160384⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨17563648,17694720,8912896,9175040,5767168,6160384⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨17694720,17825792,8912896,9175040,5767168,6160384⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 1, 0, 5, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0],
  [4, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17563648,17825792,8912896,9175040,5767168,6160384⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨17563648,17629184,8912896,9043968,6160384,6356992⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨17629184,17694720,8912896,9043968,6160384,6356992⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 3],
  [4, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨17563648,17694720,8912896,9043968,6160384,6356992⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨17563648,17694720,8912896,9043968,6356992,6553600⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [3, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTXLYLTLLXYLTLLLYTLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17563648,17694720,8912896,9043968,6160384,6553600⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨17563648,17629184,9043968,9109504,6160384,6356992⟩
noncomputable def cert666 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨17563648,17629184,9109504,9175040,6160384,6356992⟩
noncomputable def cert667 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17563648,17629184,9043968,9175040,6160384,6356992⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨17629184,17694720,9043968,9175040,6160384,6356992⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 5, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLXYLLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨17563648,17694720,9043968,9175040,6160384,6356992⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨17563648,17629184,9043968,9109504,6356992,6455296⟩
noncomputable def cert671 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLLLTXLLXYTLLLLYTLLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨17563648,17629184,9043968,9109504,6455296,6553600⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨17563648,17629184,9043968,9109504,6356992,6553600⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨17563648,17629184,9109504,9175040,6356992,6455296⟩
noncomputable def cert674 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTLLTLXYTLLLLYTLLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨17563648,17596416,9109504,9142272,6455296,6553600⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17563648,17596416,9142272,9175040,6455296,6553600⟩
noncomputable def cert676 : PieceCert := ⟨[1, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLLLXYTLLTLLYLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨17563648,17596416,9109504,9175040,6455296,6553600⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨17596416,17629184,9109504,9175040,6455296,6553600⟩
noncomputable def cert678 : PieceCert := ⟨[1, 1, 0, 5, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 2],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17563648,17629184,9109504,9175040,6455296,6553600⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨17563648,17629184,9109504,9175040,6356992,6553600⟩
theorem cut680 : split 'T' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨17563648,17629184,9043968,9175040,6356992,6553600⟩
theorem cut681 : split 'Y' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨17629184,17694720,9043968,9175040,6356992,6553600⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTLXYLLLTXYLLLXYLLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨17563648,17694720,9043968,9175040,6356992,6553600⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨17563648,17694720,9043968,9175040,6160384,6553600⟩
theorem cut684 : split 'T' box684 = some (box670, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good670 good683

noncomputable def box685 : Box := ⟨17563648,17694720,8912896,9175040,6160384,6553600⟩
theorem cut685 : split 'Y' box685 = some (box665, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good665 good684

noncomputable def box686 : Box := ⟨17694720,17825792,8912896,9043968,6160384,6553600⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 1, 0, 3, 1, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 3],
  [4, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨17694720,17825792,9043968,9175040,6160384,6553600⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 1, 6, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "TXLLXYTLLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨17694720,17825792,8912896,9175040,6160384,6553600⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨17563648,17825792,8912896,9175040,6160384,6553600⟩
theorem cut689 : split 'X' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨17563648,17825792,8912896,9175040,5767168,6553600⟩
theorem cut690 : split 'T' box690 = some (box660, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good660 good689

noncomputable def box691 : Box := ⟨17563648,17694720,9175040,9437184,5767168,6160384⟩
noncomputable def cert691 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 2, 3, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨17694720,17825792,9175040,9437184,5767168,6160384⟩
noncomputable def cert692 : PieceCert := ⟨[1, 8, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [5, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0],
  "YLTLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨17563648,17825792,9175040,9437184,5767168,6160384⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨17563648,17694720,9175040,9306112,6160384,6356992⟩
noncomputable def cert694 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "XYTXYLLLXYLLLLYLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17563648,17629184,9175040,9306112,6356992,6553600⟩
noncomputable def cert695 : PieceCert := ⟨[1, 2, 5, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLLLXYTLLLYTLLLTLXLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨17629184,17694720,9175040,9306112,6356992,6553600⟩
noncomputable def cert696 : PieceCert := ⟨[1, 8, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0],
  "YTLXLLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨17563648,17694720,9175040,9306112,6356992,6553600⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨17563648,17694720,9175040,9306112,6160384,6553600⟩
theorem cut698 : split 'T' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨17563648,17694720,9306112,9437184,6160384,6553600⟩
noncomputable def cert699 : PieceCert := ⟨[1, 8, 0, 2, 0, 6, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0],
  "TXYLLLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨17563648,17694720,9175040,9437184,6160384,6553600⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨17694720,17825792,9175040,9437184,6160384,6553600⟩
noncomputable def cert701 : PieceCert := ⟨[1, 1, 6, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17563648,17825792,9175040,9437184,6160384,6553600⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨17563648,17825792,9175040,9437184,5767168,6553600⟩
theorem cut703 : split 'T' box703 = some (box693, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good693 good702

noncomputable def box704 : Box := ⟨17563648,17825792,8912896,9437184,5767168,6553600⟩
theorem cut704 : split 'Y' box704 = some (box690, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good690 good703

noncomputable def box705 : Box := ⟨17301504,17825792,8912896,9437184,5767168,6553600⟩
theorem cut705 : split 'X' box705 = some (box645, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good645 good704

end SqPack.T2.Roots11.R_33_17_4

namespace SqPack.T2.Roots11.R_31_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 17, 7, 0, 0, 0, 2, 7, 0, 0, 0, 6, 0, 0, 2, 0, 1, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 12]
noncomputable def vGaps : List ℕ := [9, 0, 9, 0, 0, 1, 7, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 3, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 6, 4, 10]
noncomputable def hs : Lines := [(5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5767168, [(17825792, 18350080, 14091530)]), (6291456, [(14155776, 14680064, 71390)]), (6291456, [(14680064, 15204352, 190)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(15728640, 16252928, 410)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (7340032, [(13631488, 14155776, 250)]), (7340032, [(14155776, 14680064, 2190)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(17825792, 18350080, 500)]), (7340032, [(18350080, 18874368, 620)]), (7864320, [(13631488, 14155776, 500)]), (7864320, [(14155776, 14680064, 200)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15204352, 15728640, 280)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(16777216, 17301504, 410)]), (7864320, [(17301504, 17825792, 480)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(14680064, 15204352, 310)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(16777216, 17301504, 1610)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18350080, 18874368, 290)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18350080, 18874368, 770)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14155776, 14680064, 310)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(13107200, 13631488, 1270)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (11010048, [(17301504, 17825792, 103840)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(17301504, 17825792, 23514570)])]
noncomputable def vs : Lines := [(13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13631488, [(7864320, 8388608, 1300)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(9961472, 10485760, 500)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(7340032, 7864320, 240)]), (14155776, [(7864320, 8388608, 510)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9437184, 9961472, 790)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(6291456, 6815744, 26400)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(6815744, 7340032, 490)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(8912896, 9437184, 390)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(10485760, 11010048, 480)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8388608, 8912896, 280)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(7864320, 8388608, 15950)]), (17825792, [(8388608, 8912896, 2760)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(10485760, 11010048, 620)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(6815744, 7340032, 180)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(8912896, 9437184, 250)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(7340032, 7864320, 220)]), (18874368, [(7864320, 8388608, 1310)]), (18874368, [(8388608, 8912896, 370)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19922944, [(6815744, 7340032, 18119930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 13 24 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16384000,7864320,7995392,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0],
  "TXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16318464,7995392,8060928,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0],
  "TLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16285696,8060928,8126464,2097152,2162688⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "YTXYLLYLTXLYLLLLTXLYTLLTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨16285696,16318464,8060928,8093696,2097152,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "TXYLTXYLTXLLXLLYLTLLLYLTLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16285696,16318464,8093696,8126464,2097152,2129920⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLXLYTXYLLYLLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16285696,16302080,8093696,8126464,2129920,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "YTXLLXLYTLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨16302080,16318464,8093696,8126464,2129920,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "YTXYTXYLLLLLYLLXYLLYLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨16285696,16318464,8093696,8126464,2129920,2162688⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨16285696,16318464,8093696,8126464,2097152,2162688⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨16285696,16318464,8060928,8126464,2097152,2162688⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨16252928,16318464,8060928,8126464,2097152,2162688⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨16252928,16285696,8060928,8126464,2162688,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "YLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨16285696,16318464,8060928,8093696,2162688,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨16285696,16302080,8093696,8126464,2162688,2195456⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨16302080,16318464,8093696,8110080,2162688,2179072⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYLLYLTXLYLLXYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨16302080,16318464,8093696,8110080,2179072,2195456⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨16302080,16318464,8093696,8110080,2162688,2195456⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨16302080,16318464,8110080,8126464,2162688,2195456⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨16302080,16318464,8093696,8126464,2162688,2195456⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨16285696,16318464,8093696,8126464,2162688,2195456⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨16285696,16318464,8093696,8126464,2195456,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLLYTLLTXLLXLYTXLYLLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨16285696,16318464,8093696,8126464,2162688,2228224⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨16285696,16318464,8060928,8126464,2162688,2228224⟩
theorem cut22 : split 'Y' box22 = some (box12, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good12 good21

noncomputable def box23 : Box := ⟨16252928,16318464,8060928,8126464,2162688,2228224⟩
theorem cut23 : split 'X' box23 = some (box11, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good11 good22

noncomputable def box24 : Box := ⟨16252928,16318464,8060928,8126464,2097152,2228224⟩
theorem cut24 : split 'T' box24 = some (box10, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good10 good23

noncomputable def box25 : Box := ⟨16252928,16318464,7995392,8126464,2097152,2228224⟩
theorem cut25 : split 'Y' box25 = some (box1, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good1 good24

noncomputable def box26 : Box := ⟨16318464,16384000,7995392,8060928,2097152,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨16318464,16351232,8060928,8093696,2097152,2162688⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨16318464,16334848,8093696,8110080,2097152,2129920⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "TXYTXYLLYLLXYLLLLYTLLLXYTLLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨16318464,16334848,8110080,8126464,2097152,2129920⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨16318464,16334848,8093696,8126464,2097152,2129920⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨16334848,16351232,8093696,8110080,2097152,2113536⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYLLYLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨16334848,16351232,8093696,8110080,2113536,2129920⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 5],
  "XYLTLXLYLLYLTXYLLYLLXYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨16334848,16351232,8093696,8110080,2097152,2129920⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨16334848,16351232,8110080,8126464,2097152,2129920⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨16334848,16351232,8093696,8126464,2097152,2129920⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨16318464,16351232,8093696,8126464,2097152,2129920⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨16318464,16334848,8093696,8110080,2129920,2146304⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨16318464,16334848,8093696,8110080,2146304,2162688⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨16318464,16334848,8093696,8110080,2129920,2162688⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨16318464,16334848,8110080,8126464,2129920,2162688⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨16318464,16334848,8093696,8126464,2129920,2162688⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨16334848,16351232,8093696,8126464,2129920,2162688⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "YTXYLTXYLLYLTLLLYLTLLLTLXLYTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨16318464,16351232,8093696,8126464,2129920,2162688⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨16318464,16351232,8093696,8126464,2097152,2162688⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨16318464,16351232,8060928,8126464,2097152,2162688⟩
theorem cut45 : split 'Y' box45 = some (box27, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good27 good44

noncomputable def box46 : Box := ⟨16351232,16384000,8060928,8093696,2097152,2162688⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "TLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨16351232,16367616,8093696,8110080,2097152,2113536⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "XYLTXYLLYLLXYLLYLTLLYLTXYLTLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨16351232,16367616,8093696,8110080,2113536,2129920⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "XYLTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨16351232,16367616,8093696,8110080,2097152,2129920⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨16351232,16367616,8110080,8126464,2097152,2129920⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "TLXLYTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨16351232,16367616,8093696,8126464,2097152,2129920⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨16367616,16384000,8093696,8110080,2097152,2129920⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  "TLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨16367616,16384000,8110080,8126464,2097152,2113536⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 1],
  "XYTLLTLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨16367616,16384000,8110080,8126464,2113536,2129920⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3, 1],
  "XYTXLYLLXYLLYLLTXLLXLLYTXYLLLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨16367616,16384000,8110080,8126464,2097152,2129920⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨16367616,16384000,8093696,8126464,2097152,2129920⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨16351232,16384000,8093696,8126464,2097152,2129920⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨16351232,16367616,8093696,8110080,2129920,2162688⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨16351232,16367616,8110080,8126464,2129920,2146304⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨16351232,16367616,8110080,8126464,2146304,2162688⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTXLYLLXYLLYLTXLLLLYTXYLLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨16351232,16367616,8110080,8126464,2129920,2162688⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨16351232,16367616,8093696,8126464,2129920,2162688⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨16367616,16384000,8093696,8110080,2129920,2162688⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "L"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨16367616,16375808,8110080,8126464,2129920,2146304⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "YTXYLLYLTXYLLLLXYLTLLLTXLLXLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨16375808,16384000,8110080,8126464,2129920,2146304⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "YLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨16367616,16384000,8110080,8126464,2129920,2146304⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨16367616,16384000,8110080,8126464,2146304,2162688⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3, 1],
  "XYTLLTXLLXLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨16367616,16384000,8110080,8126464,2129920,2162688⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨16367616,16384000,8093696,8126464,2129920,2162688⟩
theorem cut69 : split 'Y' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨16351232,16384000,8093696,8126464,2129920,2162688⟩
theorem cut70 : split 'X' box70 = some (box62, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good62 good69

noncomputable def box71 : Box := ⟨16351232,16384000,8093696,8126464,2097152,2162688⟩
theorem cut71 : split 'T' box71 = some (box57, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good57 good70

noncomputable def box72 : Box := ⟨16351232,16384000,8060928,8126464,2097152,2162688⟩
theorem cut72 : split 'Y' box72 = some (box46, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good46 good71

noncomputable def box73 : Box := ⟨16318464,16384000,8060928,8126464,2097152,2162688⟩
theorem cut73 : split 'X' box73 = some (box45, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good45 good72

noncomputable def box74 : Box := ⟨16318464,16351232,8060928,8093696,2162688,2228224⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨16318464,16334848,8093696,8126464,2162688,2195456⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "YTXYLTLLLLTLXLYTLXLYLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨16334848,16351232,8093696,8110080,2162688,2195456⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "L"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨16334848,16351232,8110080,8126464,2162688,2179072⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTLXLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨16334848,16351232,8110080,8126464,2179072,2195456⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYTXYLLYLLXYLTLLLLYTLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨16334848,16351232,8110080,8126464,2162688,2195456⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨16334848,16351232,8093696,8126464,2162688,2195456⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨16318464,16351232,8093696,8126464,2162688,2195456⟩
theorem cut81 : split 'X' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨16318464,16334848,8093696,8110080,2195456,2228224⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "L"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨16318464,16334848,8110080,8126464,2195456,2211840⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTLXYLLYLLLYTXYLLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨16318464,16334848,8110080,8126464,2211840,2228224⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨16318464,16334848,8110080,8126464,2195456,2228224⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨16318464,16334848,8093696,8126464,2195456,2228224⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨16334848,16351232,8093696,8110080,2195456,2228224⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "L"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨16334848,16351232,8110080,8126464,2195456,2211840⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTLLLYLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨16334848,16351232,8110080,8126464,2211840,2228224⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYLTLLYLTXYLLYLLXYLLYLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨16334848,16351232,8110080,8126464,2195456,2228224⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨16334848,16351232,8093696,8126464,2195456,2228224⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨16318464,16351232,8093696,8126464,2195456,2228224⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨16318464,16351232,8093696,8126464,2162688,2228224⟩
theorem cut93 : split 'T' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨16318464,16351232,8060928,8126464,2162688,2228224⟩
theorem cut94 : split 'Y' box94 = some (box74, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good74 good93

noncomputable def box95 : Box := ⟨16351232,16384000,8060928,8093696,2162688,2228224⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨16351232,16367616,8093696,8110080,2162688,2195456⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨16351232,16367616,8110080,8126464,2162688,2179072⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTXYLTLLLLLYLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨16351232,16367616,8110080,8126464,2179072,2195456⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨16351232,16367616,8110080,8126464,2162688,2195456⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨16351232,16367616,8093696,8126464,2162688,2195456⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨16367616,16384000,8093696,8110080,2162688,2195456⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨16367616,16384000,8110080,8126464,2162688,2179072⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 1],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨16367616,16384000,8110080,8126464,2179072,2195456⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYLTXYLLYLTXYLLLLXYLTXYLLLLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨16367616,16384000,8110080,8126464,2162688,2195456⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨16367616,16384000,8093696,8126464,2162688,2195456⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨16351232,16384000,8093696,8126464,2162688,2195456⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨16351232,16367616,8093696,8110080,2195456,2228224⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨16351232,16359424,8110080,8126464,2195456,2211840⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "YLTXLYLLXYLLYLTXLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨16359424,16367616,8110080,8126464,2195456,2211840⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "YLTXYLLYLTLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨16351232,16367616,8110080,8126464,2195456,2211840⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨16351232,16367616,8110080,8126464,2211840,2228224⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYLTXYLTLLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨16351232,16367616,8110080,8126464,2195456,2228224⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨16351232,16367616,8093696,8126464,2195456,2228224⟩
theorem cut113 : split 'Y' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨16367616,16384000,8093696,8126464,2195456,2228224⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "YLTXYLTLLLXLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨16351232,16384000,8093696,8126464,2195456,2228224⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨16351232,16384000,8093696,8126464,2162688,2228224⟩
theorem cut116 : split 'T' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨16351232,16384000,8060928,8126464,2162688,2228224⟩
theorem cut117 : split 'Y' box117 = some (box95, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good95 good116

noncomputable def box118 : Box := ⟨16318464,16384000,8060928,8126464,2162688,2228224⟩
theorem cut118 : split 'X' box118 = some (box94, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good94 good117

noncomputable def box119 : Box := ⟨16318464,16384000,8060928,8126464,2097152,2228224⟩
theorem cut119 : split 'T' box119 = some (box73, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good73 good118

noncomputable def box120 : Box := ⟨16318464,16384000,7995392,8126464,2097152,2228224⟩
theorem cut120 : split 'Y' box120 = some (box26, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good26 good119

noncomputable def box121 : Box := ⟨16252928,16384000,7995392,8126464,2097152,2228224⟩
theorem cut121 : split 'X' box121 = some (box25, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good25 good120

noncomputable def box122 : Box := ⟨16252928,16318464,7995392,8060928,2228224,2359296⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 6, 1, 1, 0],
  "L"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨16252928,16318464,8060928,8126464,2228224,2293760⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "XYLLYLTXYLLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨16252928,16318464,8060928,8126464,2293760,2359296⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0],
  "XLYLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨16252928,16318464,8060928,8126464,2228224,2359296⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨16252928,16318464,7995392,8126464,2228224,2359296⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨16318464,16384000,7995392,8060928,2228224,2359296⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 4, 6, 1, 1, 0],
  "L"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨16318464,16351232,8060928,8093696,2228224,2293760⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨16318464,16334848,8093696,8110080,2228224,2260992⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "L"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨16318464,16334848,8110080,8126464,2228224,2244608⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨16318464,16334848,8110080,8126464,2244608,2260992⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYLTXLLLYLTXYLLYLTLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨16318464,16334848,8110080,8126464,2228224,2260992⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨16318464,16334848,8093696,8126464,2228224,2260992⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨16334848,16351232,8093696,8126464,2228224,2260992⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "YLTXYLTXYLLYLLXYLLLYLTLLXYLTLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨16318464,16351232,8093696,8126464,2228224,2260992⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨16318464,16351232,8093696,8126464,2260992,2293760⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨16318464,16351232,8093696,8126464,2228224,2293760⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨16318464,16351232,8060928,8126464,2228224,2293760⟩
theorem cut138 : split 'Y' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨16351232,16384000,8060928,8126464,2228224,2293760⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YLTXYLTLLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨16318464,16384000,8060928,8126464,2228224,2293760⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨16318464,16384000,8060928,8126464,2293760,2359296⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLTLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨16318464,16384000,8060928,8126464,2228224,2359296⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨16318464,16384000,7995392,8126464,2228224,2359296⟩
theorem cut143 : split 'Y' box143 = some (box127, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good127 good142

noncomputable def box144 : Box := ⟨16252928,16384000,7995392,8126464,2228224,2359296⟩
theorem cut144 : split 'X' box144 = some (box126, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good126 good143

noncomputable def box145 : Box := ⟨16252928,16384000,7995392,8126464,2097152,2359296⟩
theorem cut145 : split 'T' box145 = some (box121, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good121 good144

noncomputable def box146 : Box := ⟨16252928,16384000,7864320,8126464,2097152,2359296⟩
theorem cut146 : split 'Y' box146 = some (box0, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good0 good145

noncomputable def box147 : Box := ⟨16384000,16515072,7864320,7995392,2097152,2359296⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨16384000,16449536,7995392,8060928,2097152,2228224⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨16384000,16449536,8060928,8126464,2097152,2228224⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3, 1],
  "TXYLTXYLLLXYLTXYLLLLLYLLXYLTLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨16384000,16449536,7995392,8126464,2097152,2228224⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨16449536,16515072,7995392,8126464,2097152,2228224⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0, 3],
  "L"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨16384000,16515072,7995392,8126464,2097152,2228224⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨16384000,16515072,7995392,8126464,2228224,2359296⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYLTXYLLLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨16384000,16515072,7995392,8126464,2097152,2359296⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨16384000,16515072,7864320,8126464,2097152,2359296⟩
theorem cut155 : split 'Y' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨16252928,16515072,7864320,8126464,2097152,2359296⟩
theorem cut156 : split 'X' box156 = some (box146, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good146 good155

noncomputable def box157 : Box := ⟨16252928,16515072,7864320,8126464,2359296,2621440⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYLTXYLLYLTLLLYLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨16252928,16515072,7864320,8126464,2097152,2621440⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨16252928,16318464,8126464,8192000,2097152,2162688⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨16252928,16318464,8126464,8192000,2162688,2228224⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTLLTLLYTLXLYTLXLLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨16252928,16318464,8126464,8192000,2097152,2228224⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨16252928,16318464,8192000,8257536,2097152,2162688⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYTLLLYTXLYTLLLXYTLLLYLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨16252928,16285696,8192000,8257536,2162688,2228224⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "YTXLYTLLLLTLXLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨16285696,16318464,8192000,8257536,2162688,2228224⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨16252928,16318464,8192000,8257536,2162688,2228224⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨16252928,16318464,8192000,8257536,2097152,2228224⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨16252928,16318464,8126464,8257536,2097152,2228224⟩
theorem cut167 : split 'Y' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨16318464,16351232,8126464,8192000,2097152,2162688⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨16351232,16384000,8126464,8159232,2097152,2129920⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3, 1],
  "XYTLLTLLYTLXYTLLLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨16351232,16384000,8126464,8159232,2129920,2162688⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨16351232,16384000,8126464,8159232,2097152,2162688⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨16351232,16384000,8159232,8192000,2097152,2162688⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨16351232,16384000,8126464,8192000,2097152,2162688⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨16318464,16384000,8126464,8192000,2097152,2162688⟩
theorem cut174 : split 'X' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨16318464,16351232,8126464,8159232,2162688,2228224⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨16318464,16351232,8159232,8192000,2162688,2228224⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "TLXLYTLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨16318464,16351232,8126464,8192000,2162688,2228224⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨16351232,16384000,8126464,8159232,2162688,2195456⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 3, 1],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨16351232,16367616,8126464,8159232,2195456,2228224⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "YTLXLYTLLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨16367616,16384000,8126464,8142848,2195456,2228224⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 1],
  "TXYTXLLXLLTLLLXYTXLLXYLLYLLTLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨16367616,16384000,8142848,8159232,2195456,2228224⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "TLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨16367616,16384000,8126464,8159232,2195456,2228224⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨16351232,16384000,8126464,8159232,2195456,2228224⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨16351232,16384000,8126464,8159232,2162688,2228224⟩
theorem cut184 : split 'T' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨16351232,16384000,8159232,8192000,2162688,2228224⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 1],
  "TXYTLLTLLLXYTLLTXLLXLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨16351232,16384000,8126464,8192000,2162688,2228224⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨16318464,16384000,8126464,8192000,2162688,2228224⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨16318464,16384000,8126464,8192000,2097152,2228224⟩
theorem cut188 : split 'T' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨16318464,16384000,8192000,8257536,2097152,2162688⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYLLYLLXYLLYLTLLTXLYLLLYTLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨16318464,16384000,8192000,8257536,2162688,2228224⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3],
  "XYTXYLLYLTLXLLLTLLYTLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨16318464,16384000,8192000,8257536,2097152,2228224⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨16318464,16384000,8126464,8257536,2097152,2228224⟩
theorem cut192 : split 'Y' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨16252928,16384000,8126464,8257536,2097152,2228224⟩
theorem cut193 : split 'X' box193 = some (box167, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good167 good192

noncomputable def box194 : Box := ⟨16252928,16318464,8126464,8192000,2228224,2293760⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XLYTXLYTLLTXLLLLTXLLXLYLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨16252928,16318464,8126464,8192000,2293760,2359296⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "XLYTLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨16252928,16318464,8126464,8192000,2228224,2359296⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨16252928,16318464,8192000,8257536,2228224,2359296⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TXYTLLLYTXYLTLLLXLLTLLXLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨16252928,16318464,8126464,8257536,2228224,2359296⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨16318464,16351232,8126464,8159232,2228224,2260992⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨16318464,16334848,8126464,8159232,2260992,2293760⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YTLXLYTXLLXLYLLLTLXLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨16334848,16351232,8126464,8142848,2260992,2277376⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "XYTLLLYTXLYLLXYLLYLTLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨16334848,16351232,8126464,8142848,2277376,2293760⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨16334848,16351232,8126464,8142848,2260992,2293760⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨16334848,16351232,8142848,8159232,2260992,2293760⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨16334848,16351232,8126464,8159232,2260992,2293760⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨16318464,16351232,8126464,8159232,2260992,2293760⟩
theorem cut206 : split 'X' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨16318464,16351232,8126464,8159232,2228224,2293760⟩
theorem cut207 : split 'T' box207 = some (box199, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good199 good206

noncomputable def box208 : Box := ⟨16318464,16351232,8159232,8192000,2228224,2293760⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨16318464,16351232,8126464,8192000,2228224,2293760⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨16351232,16367616,8126464,8142848,2228224,2244608⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨16351232,16367616,8126464,8142848,2244608,2260992⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTXLYLLXYLLYLLLYTXYLLYLTLLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨16351232,16367616,8126464,8142848,2228224,2260992⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨16351232,16367616,8142848,8159232,2228224,2260992⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨16351232,16367616,8126464,8159232,2228224,2260992⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨16367616,16384000,8126464,8142848,2228224,2244608⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYLLYLTLLXYLTXYLLLLLTLLYLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨16367616,16384000,8126464,8142848,2244608,2260992⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "XYTXLLLTLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨16367616,16384000,8126464,8142848,2228224,2260992⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨16367616,16384000,8142848,8159232,2228224,2260992⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨16367616,16384000,8126464,8159232,2228224,2260992⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨16351232,16384000,8126464,8159232,2228224,2260992⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨16351232,16367616,8126464,8142848,2260992,2277376⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYTXYLTXLLLLLLYLTLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨16351232,16367616,8126464,8142848,2277376,2293760⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨16351232,16367616,8126464,8142848,2260992,2293760⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨16351232,16367616,8142848,8159232,2260992,2293760⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨16351232,16367616,8126464,8159232,2260992,2293760⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨16367616,16384000,8126464,8142848,2260992,2277376⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "XYLTXYTXYLLLLLLXYLLYLLYLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨16367616,16384000,8126464,8142848,2277376,2293760⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYLTXYLLLXYLTXYLLLLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨16367616,16384000,8126464,8142848,2260992,2293760⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨16367616,16384000,8142848,8159232,2260992,2293760⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨16367616,16384000,8126464,8159232,2260992,2293760⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨16351232,16384000,8126464,8159232,2260992,2293760⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨16351232,16384000,8126464,8159232,2228224,2293760⟩
theorem cut232 : split 'T' box232 = some (box220, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good220 good231

noncomputable def box233 : Box := ⟨16351232,16384000,8159232,8192000,2228224,2293760⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TXYTLLTXLLXLLLXYTLLTXLLXLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨16351232,16384000,8126464,8192000,2228224,2293760⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨16318464,16384000,8126464,8192000,2228224,2293760⟩
theorem cut235 : split 'X' box235 = some (box209, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good209 good234

noncomputable def box236 : Box := ⟨16318464,16334848,8126464,8159232,2293760,2326528⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨16334848,16351232,8126464,8142848,2293760,2310144⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYTLLLYLTLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨16334848,16351232,8126464,8142848,2310144,2326528⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨16334848,16351232,8126464,8142848,2293760,2326528⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨16334848,16351232,8142848,8159232,2293760,2326528⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨16334848,16351232,8126464,8159232,2293760,2326528⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨16318464,16351232,8126464,8159232,2293760,2326528⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨16318464,16334848,8126464,8159232,2326528,2359296⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "YTXLYLLLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨16334848,16351232,8126464,8159232,2326528,2359296⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "YTXYLTXLYLLLYLTLLLTLXLYTLXLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨16318464,16351232,8126464,8159232,2326528,2359296⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨16318464,16351232,8126464,8159232,2293760,2359296⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨16318464,16351232,8159232,8192000,2293760,2359296⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  "TXLYTLLLXLYTLXLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨16318464,16351232,8126464,8192000,2293760,2359296⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨16351232,16367616,8126464,8142848,2293760,2310144⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLTLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨16351232,16367616,8126464,8142848,2310144,2326528⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 5],
  "XYLTXYLTLLLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨16351232,16367616,8126464,8142848,2293760,2326528⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨16351232,16367616,8142848,8159232,2293760,2326528⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "TLXLYTLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨16351232,16367616,8126464,8159232,2293760,2326528⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨16367616,16384000,8126464,8159232,2293760,2326528⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "YTXYLTLLLLTLXYTLXYLLLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨16351232,16384000,8126464,8159232,2293760,2326528⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨16351232,16367616,8126464,8142848,2326528,2359296⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨16351232,16367616,8142848,8159232,2326528,2342912⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨16351232,16367616,8142848,8159232,2342912,2359296⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYTXLYLLXYLLYLTXLLLLYTXYLLLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨16351232,16367616,8142848,8159232,2326528,2359296⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨16351232,16367616,8126464,8159232,2326528,2359296⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨16367616,16384000,8126464,8159232,2326528,2359296⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨16351232,16384000,8126464,8159232,2326528,2359296⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨16351232,16384000,8126464,8159232,2293760,2359296⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨16351232,16384000,8159232,8192000,2293760,2359296⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TXYTLLTXLLXLLLXYTLLTXLLXLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨16351232,16384000,8126464,8192000,2293760,2359296⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨16318464,16384000,8126464,8192000,2293760,2359296⟩
theorem cut266 : split 'X' box266 = some (box248, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good248 good265

noncomputable def box267 : Box := ⟨16318464,16384000,8126464,8192000,2228224,2359296⟩
theorem cut267 : split 'T' box267 = some (box235, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good235 good266

noncomputable def box268 : Box := ⟨16318464,16351232,8192000,8257536,2228224,2293760⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨16351232,16384000,8192000,8257536,2228224,2293760⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨16318464,16384000,8192000,8257536,2228224,2293760⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨16318464,16351232,8192000,8257536,2293760,2359296⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YTLLTXLYTXLLXLLLXYTLLLYTLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨16351232,16384000,8192000,8257536,2293760,2359296⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨16318464,16384000,8192000,8257536,2293760,2359296⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨16318464,16384000,8192000,8257536,2228224,2359296⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨16318464,16384000,8126464,8257536,2228224,2359296⟩
theorem cut275 : split 'Y' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨16252928,16384000,8126464,8257536,2228224,2359296⟩
theorem cut276 : split 'X' box276 = some (box198, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good198 good275

noncomputable def box277 : Box := ⟨16252928,16384000,8126464,8257536,2097152,2359296⟩
theorem cut277 : split 'T' box277 = some (box193, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good193 good276

noncomputable def box278 : Box := ⟨16252928,16318464,8257536,8388608,2097152,2228224⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 6, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨16318464,16384000,8257536,8388608,2097152,2228224⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 6, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YTXYTLLLLXYTLLLLTXYLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨16252928,16384000,8257536,8388608,2097152,2228224⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨16252928,16318464,8257536,8388608,2228224,2359296⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨16318464,16384000,8257536,8388608,2228224,2359296⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YTXYTLXLLLLXYTLLLYLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨16252928,16384000,8257536,8388608,2228224,2359296⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨16252928,16384000,8257536,8388608,2097152,2359296⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨16252928,16384000,8126464,8388608,2097152,2359296⟩
theorem cut285 : split 'Y' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨16384000,16515072,8126464,8257536,2097152,2228224⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨16384000,16449536,8126464,8192000,2228224,2293760⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYTXYLLLLLLXYLLYLLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨16384000,16449536,8126464,8192000,2293760,2359296⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYLLLXYLTLLLLYLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨16384000,16449536,8126464,8192000,2228224,2359296⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨16384000,16449536,8192000,8257536,2228224,2359296⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 2, 2, 1, 1, 0, 3],
  "TLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨16384000,16449536,8126464,8257536,2228224,2359296⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨16449536,16515072,8126464,8257536,2228224,2359296⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "L"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨16384000,16515072,8126464,8257536,2228224,2359296⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨16384000,16515072,8126464,8257536,2097152,2359296⟩
theorem cut294 : split 'T' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨16384000,16515072,8257536,8388608,2097152,2359296⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨16384000,16515072,8126464,8388608,2097152,2359296⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨16252928,16515072,8126464,8388608,2097152,2359296⟩
theorem cut297 : split 'X' box297 = some (box285, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good285 good296

noncomputable def box298 : Box := ⟨16252928,16318464,8126464,8257536,2359296,2490368⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨16318464,16351232,8126464,8159232,2359296,2392064⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLLYLTXLYTXYLLYLLLTLLXLYLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨16318464,16351232,8126464,8159232,2392064,2424832⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨16318464,16351232,8126464,8159232,2359296,2424832⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨16318464,16351232,8159232,8192000,2359296,2424832⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨16318464,16351232,8126464,8192000,2359296,2424832⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨16351232,16367616,8126464,8142848,2359296,2392064⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "L"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨16351232,16367616,8142848,8159232,2359296,2375680⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0],
  "XYTXYLTLLLLLYLTLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨16351232,16367616,8142848,8159232,2375680,2392064⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨16351232,16367616,8142848,8159232,2359296,2392064⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨16351232,16367616,8126464,8159232,2359296,2392064⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨16367616,16384000,8126464,8159232,2359296,2392064⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YLTXYLLLXYLTLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨16351232,16384000,8126464,8159232,2359296,2392064⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨16351232,16384000,8126464,8159232,2392064,2424832⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3],
  "XYLTXYLTXLYLLLYLTXYLTLLLLXLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨16351232,16384000,8126464,8159232,2359296,2424832⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨16351232,16384000,8159232,8192000,2359296,2392064⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "XYTLLTXLLXLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨16351232,16384000,8159232,8192000,2392064,2424832⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "XYTLXLYTLXLLLTXLLXLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨16351232,16384000,8159232,8192000,2359296,2424832⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨16351232,16384000,8126464,8192000,2359296,2424832⟩
theorem cut316 : split 'Y' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨16318464,16384000,8126464,8192000,2359296,2424832⟩
theorem cut317 : split 'X' box317 = some (box303, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good303 good316

noncomputable def box318 : Box := ⟨16318464,16351232,8126464,8192000,2424832,2490368⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨16351232,16384000,8126464,8159232,2424832,2490368⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "TXYLTLLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨16351232,16384000,8159232,8192000,2424832,2457600⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3],
  "XYTXLYTXLYLLLLXLYLLLYTLXYLLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨16351232,16384000,8159232,8192000,2457600,2490368⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXLYLLLLYTXYLTLLLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨16351232,16384000,8159232,8192000,2424832,2490368⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨16351232,16384000,8126464,8192000,2424832,2490368⟩
theorem cut323 : split 'Y' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨16318464,16384000,8126464,8192000,2424832,2490368⟩
theorem cut324 : split 'X' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨16318464,16384000,8126464,8192000,2359296,2490368⟩
theorem cut325 : split 'T' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨16318464,16351232,8192000,8224768,2359296,2424832⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨16318464,16351232,8224768,8257536,2359296,2424832⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TXYTXLLLLYTLLLXYLLYTLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨16318464,16351232,8192000,8257536,2359296,2424832⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨16351232,16384000,8192000,8257536,2359296,2424832⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨16318464,16384000,8192000,8257536,2359296,2424832⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨16318464,16384000,8192000,8257536,2424832,2490368⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTLLTXLLLYTXYLLLXLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨16318464,16384000,8192000,8257536,2359296,2490368⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨16318464,16384000,8126464,8257536,2359296,2490368⟩
theorem cut333 : split 'Y' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨16252928,16384000,8126464,8257536,2359296,2490368⟩
theorem cut334 : split 'X' box334 = some (box298, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good298 good333

noncomputable def box335 : Box := ⟨16252928,16318464,8126464,8257536,2490368,2621440⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0],
  "YTLLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨16318464,16384000,8126464,8192000,2490368,2621440⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 3],
  "TXYLTLLYLTXYLLYLLXYLLLXYLTLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨16318464,16384000,8192000,8257536,2490368,2621440⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨16318464,16384000,8126464,8257536,2490368,2621440⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨16252928,16384000,8126464,8257536,2490368,2621440⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨16252928,16384000,8126464,8257536,2359296,2621440⟩
theorem cut340 : split 'T' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨16252928,16384000,8257536,8388608,2359296,2490368⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXLYLLLTLLYTXYTLLLLXYLLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨16252928,16384000,8257536,8388608,2490368,2621440⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYLLYTLLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨16252928,16384000,8257536,8388608,2359296,2621440⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨16252928,16384000,8126464,8388608,2359296,2621440⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨16384000,16515072,8126464,8257536,2359296,2490368⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYLLYLLXYLTLXYLLLLTLLYLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨16384000,16515072,8126464,8257536,2490368,2621440⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYTXYLTLLLLTLLYLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨16384000,16515072,8126464,8257536,2359296,2621440⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨16384000,16515072,8257536,8388608,2359296,2621440⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TLXLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨16384000,16515072,8126464,8388608,2359296,2621440⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨16252928,16515072,8126464,8388608,2359296,2621440⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨16252928,16515072,8126464,8388608,2097152,2621440⟩
theorem cut351 : split 'T' box351 = some (box297, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good297 good350

noncomputable def box352 : Box := ⟨16252928,16515072,7864320,8388608,2097152,2621440⟩
theorem cut352 : split 'Y' box352 = some (box158, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good158 good351

noncomputable def box353 : Box := ⟨16515072,16777216,7864320,8126464,2097152,2621440⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 2, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0, 3, 0],
  "TXYLLYLTLLXYLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨16515072,16646144,8126464,8257536,2097152,2359296⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 1, 0, 3, 0],
  "TXLYTXLLLLXYLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨16515072,16646144,8257536,8388608,2097152,2359296⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨16515072,16646144,8126464,8388608,2097152,2359296⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨16646144,16777216,8126464,8257536,2097152,2359296⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3, 0],
  "TXYTXLLLLYLLXYLTLXLYLLYLTXYLLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨16646144,16777216,8257536,8388608,2097152,2359296⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 2, 2, 1, 1, 0, 3, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨16646144,16777216,8126464,8388608,2097152,2359296⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨16515072,16777216,8126464,8388608,2097152,2359296⟩
theorem cut360 : split 'X' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨16515072,16646144,8126464,8388608,2359296,2621440⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨16646144,16777216,8126464,8388608,2359296,2621440⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 3, 0, 1],
  "YTXYLTLLYLLLTXLLXLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨16515072,16777216,8126464,8388608,2359296,2621440⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨16515072,16777216,8126464,8388608,2097152,2621440⟩
theorem cut364 : split 'T' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨16515072,16777216,7864320,8388608,2097152,2621440⟩
theorem cut365 : split 'Y' box365 = some (box353, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good353 good364

noncomputable def box366 : Box := ⟨16252928,16777216,7864320,8388608,2097152,2621440⟩
theorem cut366 : split 'X' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨16252928,16515072,7864320,8126464,2621440,3145728⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 6, 1, 1, 0, 3],
  "TXYLLYLLXLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨16252928,16384000,8126464,8257536,2621440,2883584⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨16252928,16384000,8257536,8388608,2621440,2883584⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 2, 2, 1, 1, 0, 3],
  "TXLYTLLLXLYLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨16252928,16384000,8126464,8388608,2621440,2883584⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨16384000,16515072,8126464,8388608,2621440,2883584⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "YTXYLTLXLYLLYLTLLXYLTLLLTXYLLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨16252928,16515072,8126464,8388608,2621440,2883584⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨16252928,16515072,8126464,8388608,2883584,3145728⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 3, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 3],
  "XYTXYLLLLTLXLLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨16252928,16515072,8126464,8388608,2621440,3145728⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨16252928,16515072,7864320,8388608,2621440,3145728⟩
theorem cut375 : split 'Y' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨16515072,16777216,7864320,8126464,2621440,3145728⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 4, 3, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 2, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 4, 6, 1, 1, 0, 3],
  "TLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨16515072,16777216,8126464,8388608,2621440,3145728⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3, 0, 1, 0],
  "TXYTLLLYLTLXYLLLXYLTXLYLLLYLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨16515072,16777216,7864320,8388608,2621440,3145728⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨16252928,16777216,7864320,8388608,2621440,3145728⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨16252928,16777216,7864320,8388608,2097152,3145728⟩
theorem cut380 : split 'T' box380 = some (box366, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good366 good379

noncomputable def box381 : Box := ⟨16252928,16515072,7864320,8126464,3145728,3670016⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 3, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 5, 1, 1],
  "TXLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨16252928,16515072,8126464,8388608,3145728,3407872⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  [0, 3, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3],
  "XYLTXLLXYTLLLYLLYLTXLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨16252928,16515072,8126464,8388608,3407872,3670016⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  [0, 3, 1, 2, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 2, 2, 1, 1, 0, 3],
  "XYLTXYLLLXYLLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨16252928,16515072,8126464,8388608,3145728,3670016⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨16252928,16515072,7864320,8388608,3145728,3670016⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨16515072,16777216,7864320,8388608,3145728,3670016⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 3, 0],
  "YLTLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨16252928,16777216,7864320,8388608,3145728,3670016⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨16252928,16777216,7864320,8388608,3670016,4194304⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 4, 4, 1, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  [0, 3, 1, 2, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 5, 1, 1, 0, 3],
  "XYLTXYLTLLLLYLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨16252928,16777216,7864320,8388608,3145728,4194304⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨16252928,16777216,7864320,8388608,2097152,4194304⟩
theorem cut390 : split 'T' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good380 good389

theorem top : box390 = rootBox 31 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 15 2097152 4194304) := top ▸ good390

#print axioms good

end SqPack.T2.Roots11.R_31_15_3

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14422 : Box := ⟨23658496,23724032,18612224,18677760,131072,229376⟩
noncomputable def cert14422 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14422 : PieceCert.flat 11 hs vs cert14422 box14422 = true := by decide +kernel
theorem good14422 : RootGood Board11Data.table 11 box14422 := PieceCert.flat_good hsPart vsPart cert14422 box14422 ok14422

noncomputable def box14423 : Box := ⟨23658496,23674880,18612224,18628608,229376,278528⟩
noncomputable def cert14423 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok14423 : PieceCert.flat 11 hs vs cert14423 box14423 = true := by decide +kernel
theorem good14423 : RootGood Board11Data.table 11 box14423 := PieceCert.flat_good hsPart vsPart cert14423 box14423 ok14423

noncomputable def box14424 : Box := ⟨23658496,23674880,18628608,18644992,229376,278528⟩
noncomputable def cert14424 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok14424 : PieceCert.flat 11 hs vs cert14424 box14424 = true := by decide +kernel
theorem good14424 : RootGood Board11Data.table 11 box14424 := PieceCert.flat_good hsPart vsPart cert14424 box14424 ok14424

noncomputable def box14425 : Box := ⟨23658496,23674880,18612224,18644992,229376,278528⟩
theorem cut14425 : split 'Y' box14425 = some (box14423, box14424) := by decide +kernel
theorem good14425 : RootGood Board11Data.table 11 box14425 := RootGood.of_split cut14425 good14423 good14424

noncomputable def box14426 : Box := ⟨23674880,23691264,18612224,18644992,229376,278528⟩
noncomputable def cert14426 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14426 : PieceCert.flat 11 hs vs cert14426 box14426 = true := by decide +kernel
theorem good14426 : RootGood Board11Data.table 11 box14426 := PieceCert.flat_good hsPart vsPart cert14426 box14426 ok14426

noncomputable def box14427 : Box := ⟨23658496,23691264,18612224,18644992,229376,278528⟩
theorem cut14427 : split 'X' box14427 = some (box14425, box14426) := by decide +kernel
theorem good14427 : RootGood Board11Data.table 11 box14427 := RootGood.of_split cut14427 good14425 good14426

noncomputable def box14428 : Box := ⟨23658496,23674880,18612224,18628608,278528,327680⟩
noncomputable def cert14428 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok14428 : PieceCert.flat 11 hs vs cert14428 box14428 = true := by decide +kernel
theorem good14428 : RootGood Board11Data.table 11 box14428 := PieceCert.flat_good hsPart vsPart cert14428 box14428 ok14428

noncomputable def box14429 : Box := ⟨23658496,23674880,18628608,18644992,278528,327680⟩
noncomputable def cert14429 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLLTLLL"⟩
theorem ok14429 : PieceCert.flat 11 hs vs cert14429 box14429 = true := by decide +kernel
theorem good14429 : RootGood Board11Data.table 11 box14429 := PieceCert.flat_good hsPart vsPart cert14429 box14429 ok14429

noncomputable def box14430 : Box := ⟨23658496,23674880,18612224,18644992,278528,327680⟩
theorem cut14430 : split 'Y' box14430 = some (box14428, box14429) := by decide +kernel
theorem good14430 : RootGood Board11Data.table 11 box14430 := RootGood.of_split cut14430 good14428 good14429

noncomputable def box14431 : Box := ⟨23674880,23691264,18612224,18628608,278528,327680⟩
noncomputable def cert14431 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok14431 : PieceCert.flat 11 hs vs cert14431 box14431 = true := by decide +kernel
theorem good14431 : RootGood Board11Data.table 11 box14431 := PieceCert.flat_good hsPart vsPart cert14431 box14431 ok14431

noncomputable def box14432 : Box := ⟨23674880,23691264,18628608,18644992,278528,327680⟩
noncomputable def cert14432 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok14432 : PieceCert.flat 11 hs vs cert14432 box14432 = true := by decide +kernel
theorem good14432 : RootGood Board11Data.table 11 box14432 := PieceCert.flat_good hsPart vsPart cert14432 box14432 ok14432

noncomputable def box14433 : Box := ⟨23674880,23691264,18612224,18644992,278528,327680⟩
theorem cut14433 : split 'Y' box14433 = some (box14431, box14432) := by decide +kernel
theorem good14433 : RootGood Board11Data.table 11 box14433 := RootGood.of_split cut14433 good14431 good14432

noncomputable def box14434 : Box := ⟨23658496,23691264,18612224,18644992,278528,327680⟩
theorem cut14434 : split 'X' box14434 = some (box14430, box14433) := by decide +kernel
theorem good14434 : RootGood Board11Data.table 11 box14434 := RootGood.of_split cut14434 good14430 good14433

noncomputable def box14435 : Box := ⟨23658496,23691264,18612224,18644992,229376,327680⟩
theorem cut14435 : split 'T' box14435 = some (box14427, box14434) := by decide +kernel
theorem good14435 : RootGood Board11Data.table 11 box14435 := RootGood.of_split cut14435 good14427 good14434

noncomputable def box14436 : Box := ⟨23658496,23674880,18644992,18661376,229376,278528⟩
noncomputable def cert14436 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok14436 : PieceCert.flat 11 hs vs cert14436 box14436 = true := by decide +kernel
theorem good14436 : RootGood Board11Data.table 11 box14436 := PieceCert.flat_good hsPart vsPart cert14436 box14436 ok14436

noncomputable def box14437 : Box := ⟨23658496,23674880,18661376,18677760,229376,278528⟩
noncomputable def cert14437 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
theorem ok14437 : PieceCert.flat 11 hs vs cert14437 box14437 = true := by decide +kernel
theorem good14437 : RootGood Board11Data.table 11 box14437 := PieceCert.flat_good hsPart vsPart cert14437 box14437 ok14437

noncomputable def box14438 : Box := ⟨23658496,23674880,18644992,18677760,229376,278528⟩
theorem cut14438 : split 'Y' box14438 = some (box14436, box14437) := by decide +kernel
theorem good14438 : RootGood Board11Data.table 11 box14438 := RootGood.of_split cut14438 good14436 good14437

noncomputable def box14439 : Box := ⟨23674880,23691264,18644992,18677760,229376,278528⟩
noncomputable def cert14439 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14439 : PieceCert.flat 11 hs vs cert14439 box14439 = true := by decide +kernel
theorem good14439 : RootGood Board11Data.table 11 box14439 := PieceCert.flat_good hsPart vsPart cert14439 box14439 ok14439

noncomputable def box14440 : Box := ⟨23658496,23691264,18644992,18677760,229376,278528⟩
theorem cut14440 : split 'X' box14440 = some (box14438, box14439) := by decide +kernel
theorem good14440 : RootGood Board11Data.table 11 box14440 := RootGood.of_split cut14440 good14438 good14439

noncomputable def box14441 : Box := ⟨23658496,23674880,18644992,18661376,278528,327680⟩
noncomputable def cert14441 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLLL"⟩
theorem ok14441 : PieceCert.flat 11 hs vs cert14441 box14441 = true := by decide +kernel
theorem good14441 : RootGood Board11Data.table 11 box14441 := PieceCert.flat_good hsPart vsPart cert14441 box14441 ok14441

noncomputable def box14442 : Box := ⟨23658496,23674880,18661376,18677760,278528,327680⟩
noncomputable def cert14442 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok14442 : PieceCert.flat 11 hs vs cert14442 box14442 = true := by decide +kernel
theorem good14442 : RootGood Board11Data.table 11 box14442 := PieceCert.flat_good hsPart vsPart cert14442 box14442 ok14442

noncomputable def box14443 : Box := ⟨23658496,23674880,18644992,18677760,278528,327680⟩
theorem cut14443 : split 'Y' box14443 = some (box14441, box14442) := by decide +kernel
theorem good14443 : RootGood Board11Data.table 11 box14443 := RootGood.of_split cut14443 good14441 good14442

noncomputable def box14444 : Box := ⟨23674880,23691264,18644992,18677760,278528,327680⟩
noncomputable def cert14444 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTXLLLTLLLTLXLL"⟩
theorem ok14444 : PieceCert.flat 11 hs vs cert14444 box14444 = true := by decide +kernel
theorem good14444 : RootGood Board11Data.table 11 box14444 := PieceCert.flat_good hsPart vsPart cert14444 box14444 ok14444

noncomputable def box14445 : Box := ⟨23658496,23691264,18644992,18677760,278528,327680⟩
theorem cut14445 : split 'X' box14445 = some (box14443, box14444) := by decide +kernel
theorem good14445 : RootGood Board11Data.table 11 box14445 := RootGood.of_split cut14445 good14443 good14444

noncomputable def box14446 : Box := ⟨23658496,23691264,18644992,18677760,229376,327680⟩
theorem cut14446 : split 'T' box14446 = some (box14440, box14445) := by decide +kernel
theorem good14446 : RootGood Board11Data.table 11 box14446 := RootGood.of_split cut14446 good14440 good14445

noncomputable def box14447 : Box := ⟨23658496,23691264,18612224,18677760,229376,327680⟩
theorem cut14447 : split 'Y' box14447 = some (box14435, box14446) := by decide +kernel
theorem good14447 : RootGood Board11Data.table 11 box14447 := RootGood.of_split cut14447 good14435 good14446

noncomputable def box14448 : Box := ⟨23691264,23724032,18612224,18677760,229376,327680⟩
noncomputable def cert14448 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14448 : PieceCert.flat 11 hs vs cert14448 box14448 = true := by decide +kernel
theorem good14448 : RootGood Board11Data.table 11 box14448 := PieceCert.flat_good hsPart vsPart cert14448 box14448 ok14448

noncomputable def box14449 : Box := ⟨23658496,23724032,18612224,18677760,229376,327680⟩
theorem cut14449 : split 'X' box14449 = some (box14447, box14448) := by decide +kernel
theorem good14449 : RootGood Board11Data.table 11 box14449 := RootGood.of_split cut14449 good14447 good14448

noncomputable def box14450 : Box := ⟨23658496,23724032,18612224,18677760,131072,327680⟩
theorem cut14450 : split 'T' box14450 = some (box14422, box14449) := by decide +kernel
theorem good14450 : RootGood Board11Data.table 11 box14450 := RootGood.of_split cut14450 good14422 good14449

noncomputable def box14451 : Box := ⟨23658496,23724032,18677760,18743296,131072,229376⟩
noncomputable def cert14451 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14451 : PieceCert.flat 11 hs vs cert14451 box14451 = true := by decide +kernel
theorem good14451 : RootGood Board11Data.table 11 box14451 := PieceCert.flat_good hsPart vsPart cert14451 box14451 ok14451

noncomputable def box14452 : Box := ⟨23658496,23674880,18677760,18694144,229376,278528⟩
noncomputable def cert14452 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok14452 : PieceCert.flat 11 hs vs cert14452 box14452 = true := by decide +kernel
theorem good14452 : RootGood Board11Data.table 11 box14452 := PieceCert.flat_good hsPart vsPart cert14452 box14452 ok14452

noncomputable def box14453 : Box := ⟨23658496,23674880,18694144,18710528,229376,278528⟩
noncomputable def cert14453 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok14453 : PieceCert.flat 11 hs vs cert14453 box14453 = true := by decide +kernel
theorem good14453 : RootGood Board11Data.table 11 box14453 := PieceCert.flat_good hsPart vsPart cert14453 box14453 ok14453

noncomputable def box14454 : Box := ⟨23658496,23674880,18677760,18710528,229376,278528⟩
theorem cut14454 : split 'Y' box14454 = some (box14452, box14453) := by decide +kernel
theorem good14454 : RootGood Board11Data.table 11 box14454 := RootGood.of_split cut14454 good14452 good14453

noncomputable def box14455 : Box := ⟨23674880,23691264,18677760,18710528,229376,278528⟩
noncomputable def cert14455 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14455 : PieceCert.flat 11 hs vs cert14455 box14455 = true := by decide +kernel
theorem good14455 : RootGood Board11Data.table 11 box14455 := PieceCert.flat_good hsPart vsPart cert14455 box14455 ok14455

noncomputable def box14456 : Box := ⟨23658496,23691264,18677760,18710528,229376,278528⟩
theorem cut14456 : split 'X' box14456 = some (box14454, box14455) := by decide +kernel
theorem good14456 : RootGood Board11Data.table 11 box14456 := RootGood.of_split cut14456 good14454 good14455

noncomputable def box14457 : Box := ⟨23658496,23674880,18677760,18710528,278528,327680⟩
noncomputable def cert14457 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTLLLL"⟩
theorem ok14457 : PieceCert.flat 11 hs vs cert14457 box14457 = true := by decide +kernel
theorem good14457 : RootGood Board11Data.table 11 box14457 := PieceCert.flat_good hsPart vsPart cert14457 box14457 ok14457

noncomputable def box14458 : Box := ⟨23674880,23691264,18677760,18710528,278528,327680⟩
noncomputable def cert14458 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok14458 : PieceCert.flat 11 hs vs cert14458 box14458 = true := by decide +kernel
theorem good14458 : RootGood Board11Data.table 11 box14458 := PieceCert.flat_good hsPart vsPart cert14458 box14458 ok14458

noncomputable def box14459 : Box := ⟨23658496,23691264,18677760,18710528,278528,327680⟩
theorem cut14459 : split 'X' box14459 = some (box14457, box14458) := by decide +kernel
theorem good14459 : RootGood Board11Data.table 11 box14459 := RootGood.of_split cut14459 good14457 good14458

noncomputable def box14460 : Box := ⟨23658496,23691264,18677760,18710528,229376,327680⟩
theorem cut14460 : split 'T' box14460 = some (box14456, box14459) := by decide +kernel
theorem good14460 : RootGood Board11Data.table 11 box14460 := RootGood.of_split cut14460 good14456 good14459

noncomputable def box14461 : Box := ⟨23658496,23691264,18710528,18743296,229376,278528⟩
noncomputable def cert14461 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLLLL"⟩
theorem ok14461 : PieceCert.flat 11 hs vs cert14461 box14461 = true := by decide +kernel
theorem good14461 : RootGood Board11Data.table 11 box14461 := PieceCert.flat_good hsPart vsPart cert14461 box14461 ok14461

noncomputable def box14462 : Box := ⟨23658496,23691264,18710528,18743296,278528,327680⟩
noncomputable def cert14462 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok14462 : PieceCert.flat 11 hs vs cert14462 box14462 = true := by decide +kernel
theorem good14462 : RootGood Board11Data.table 11 box14462 := PieceCert.flat_good hsPart vsPart cert14462 box14462 ok14462

noncomputable def box14463 : Box := ⟨23658496,23691264,18710528,18743296,229376,327680⟩
theorem cut14463 : split 'T' box14463 = some (box14461, box14462) := by decide +kernel
theorem good14463 : RootGood Board11Data.table 11 box14463 := RootGood.of_split cut14463 good14461 good14462

noncomputable def box14464 : Box := ⟨23658496,23691264,18677760,18743296,229376,327680⟩
theorem cut14464 : split 'Y' box14464 = some (box14460, box14463) := by decide +kernel
theorem good14464 : RootGood Board11Data.table 11 box14464 := RootGood.of_split cut14464 good14460 good14463

noncomputable def box14465 : Box := ⟨23691264,23724032,18677760,18743296,229376,327680⟩
noncomputable def cert14465 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14465 : PieceCert.flat 11 hs vs cert14465 box14465 = true := by decide +kernel
theorem good14465 : RootGood Board11Data.table 11 box14465 := PieceCert.flat_good hsPart vsPart cert14465 box14465 ok14465

noncomputable def box14466 : Box := ⟨23658496,23724032,18677760,18743296,229376,327680⟩
theorem cut14466 : split 'X' box14466 = some (box14464, box14465) := by decide +kernel
theorem good14466 : RootGood Board11Data.table 11 box14466 := RootGood.of_split cut14466 good14464 good14465

noncomputable def box14467 : Box := ⟨23658496,23724032,18677760,18743296,131072,327680⟩
theorem cut14467 : split 'T' box14467 = some (box14451, box14466) := by decide +kernel
theorem good14467 : RootGood Board11Data.table 11 box14467 := RootGood.of_split cut14467 good14451 good14466

noncomputable def box14468 : Box := ⟨23658496,23724032,18612224,18743296,131072,327680⟩
theorem cut14468 : split 'Y' box14468 = some (box14450, box14467) := by decide +kernel
theorem good14468 : RootGood Board11Data.table 11 box14468 := RootGood.of_split cut14468 good14450 good14467

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_36_29_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 11, 1, 0, 5, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 0, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 3, 4, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4]
noncomputable def hs : Lines := [(12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)])]
noncomputable def vs : Lines := [(16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (22020096, [(13107200, 13631488, 24101520)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 12 30 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 12 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,15204352,15728640,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19398656,15204352,15728640,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLXYLLLTLLLTLXYTXLLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19398656,15204352,15728640,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 36 29 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 29 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_36_29_2

namespace SqPack.T2.Roots11.R_41_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 9, 0, 0, 0, 8, 1, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)])]
noncomputable def vs : Lines := [(18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 12 35 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 12 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,16252928,16777216,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 31 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_41_31_3
