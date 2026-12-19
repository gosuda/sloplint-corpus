import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4091 : Box := ⟨13238272,13246464,18350080,18358272,131072,155648⟩
noncomputable def cert4091 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLXYLLYLLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨13238272,13242368,18358272,18366464,131072,143360⟩
noncomputable def cert4092 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4092 : PieceCert.flat 12 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨13242368,13246464,18358272,18366464,131072,143360⟩
noncomputable def cert4093 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4093 : PieceCert.flat 12 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨13238272,13246464,18358272,18366464,131072,143360⟩
theorem cut4094 : split 'X' box4094 = some (box4092, box4093) := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := RootGood.of_split cut4094 good4092 good4093

noncomputable def box4095 : Box := ⟨13238272,13246464,18358272,18366464,143360,155648⟩
noncomputable def cert4095 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4095 : PieceCert.flat 12 hs vs cert4095 box4095 = true := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := PieceCert.flat_good hsPart vsPart cert4095 box4095 ok4095

noncomputable def box4096 : Box := ⟨13238272,13246464,18358272,18366464,131072,155648⟩
theorem cut4096 : split 'T' box4096 = some (box4094, box4095) := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := RootGood.of_split cut4096 good4094 good4095

noncomputable def box4097 : Box := ⟨13238272,13246464,18350080,18366464,131072,155648⟩
theorem cut4097 : split 'Y' box4097 = some (box4091, box4096) := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := RootGood.of_split cut4097 good4091 good4096

noncomputable def box4098 : Box := ⟨13246464,13254656,18350080,18358272,131072,143360⟩
noncomputable def cert4098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok4098 : PieceCert.flat 12 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨13246464,13250560,18350080,18358272,143360,155648⟩
noncomputable def cert4099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4099 : PieceCert.flat 12 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨13250560,13254656,18350080,18358272,143360,155648⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨13246464,13254656,18350080,18358272,143360,155648⟩
theorem cut4101 : split 'X' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨13246464,13254656,18350080,18358272,131072,155648⟩
theorem cut4102 : split 'T' box4102 = some (box4098, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4098 good4101

noncomputable def box4103 : Box := ⟨13246464,13254656,18358272,18366464,131072,155648⟩
noncomputable def cert4103 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4103 : PieceCert.flat 12 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨13246464,13254656,18350080,18366464,131072,155648⟩
theorem cut4104 : split 'Y' box4104 = some (box4102, box4103) := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := RootGood.of_split cut4104 good4102 good4103

noncomputable def box4105 : Box := ⟨13238272,13254656,18350080,18366464,131072,155648⟩
theorem cut4105 : split 'X' box4105 = some (box4097, box4104) := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := RootGood.of_split cut4105 good4097 good4104

noncomputable def box4106 : Box := ⟨13238272,13242368,18350080,18358272,155648,167936⟩
noncomputable def cert4106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4106 : PieceCert.flat 12 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨13242368,13246464,18350080,18358272,155648,167936⟩
noncomputable def cert4107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4107 : PieceCert.flat 12 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨13238272,13246464,18350080,18358272,155648,167936⟩
theorem cut4108 : split 'X' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨13238272,13246464,18350080,18358272,167936,180224⟩
noncomputable def cert4109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨13238272,13246464,18350080,18358272,155648,180224⟩
theorem cut4110 : split 'T' box4110 = some (box4108, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4108 good4109

noncomputable def box4111 : Box := ⟨13238272,13246464,18358272,18366464,155648,180224⟩
noncomputable def cert4111 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4111 : PieceCert.flat 12 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨13238272,13246464,18350080,18366464,155648,180224⟩
theorem cut4112 : split 'Y' box4112 = some (box4110, box4111) := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := RootGood.of_split cut4112 good4110 good4111

noncomputable def box4113 : Box := ⟨13246464,13254656,18350080,18358272,155648,180224⟩
noncomputable def cert4113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4113 : PieceCert.flat 12 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨13246464,13254656,18358272,18366464,155648,180224⟩
noncomputable def cert4114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok4114 : PieceCert.flat 12 hs vs cert4114 box4114 = true := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := PieceCert.flat_good hsPart vsPart cert4114 box4114 ok4114

noncomputable def box4115 : Box := ⟨13246464,13254656,18350080,18366464,155648,180224⟩
theorem cut4115 : split 'Y' box4115 = some (box4113, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4113 good4114

noncomputable def box4116 : Box := ⟨13238272,13254656,18350080,18366464,155648,180224⟩
theorem cut4116 : split 'X' box4116 = some (box4112, box4115) := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := RootGood.of_split cut4116 good4112 good4115

noncomputable def box4117 : Box := ⟨13238272,13254656,18350080,18366464,131072,180224⟩
theorem cut4117 : split 'T' box4117 = some (box4105, box4116) := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := RootGood.of_split cut4117 good4105 good4116

noncomputable def box4118 : Box := ⟨13238272,13246464,18366464,18374656,131072,155648⟩
noncomputable def cert4118 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok4118 : PieceCert.flat 12 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨13238272,13242368,18374656,18382848,131072,143360⟩
noncomputable def cert4119 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4119 : PieceCert.flat 12 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨13242368,13246464,18374656,18382848,131072,143360⟩
noncomputable def cert4120 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨13238272,13246464,18374656,18382848,131072,143360⟩
theorem cut4121 : split 'X' box4121 = some (box4119, box4120) := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := RootGood.of_split cut4121 good4119 good4120

noncomputable def box4122 : Box := ⟨13238272,13242368,18374656,18382848,143360,155648⟩
noncomputable def cert4122 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4122 : PieceCert.flat 12 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨13242368,13246464,18374656,18382848,143360,155648⟩
noncomputable def cert4123 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨13238272,13246464,18374656,18382848,143360,155648⟩
theorem cut4124 : split 'X' box4124 = some (box4122, box4123) := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := RootGood.of_split cut4124 good4122 good4123

noncomputable def box4125 : Box := ⟨13238272,13246464,18374656,18382848,131072,155648⟩
theorem cut4125 : split 'T' box4125 = some (box4121, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4121 good4124

noncomputable def box4126 : Box := ⟨13238272,13246464,18366464,18382848,131072,155648⟩
theorem cut4126 : split 'Y' box4126 = some (box4118, box4125) := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := RootGood.of_split cut4126 good4118 good4125

noncomputable def box4127 : Box := ⟨13246464,13254656,18366464,18374656,131072,155648⟩
noncomputable def cert4127 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4127 : PieceCert.flat 12 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨13246464,13250560,18374656,18382848,131072,143360⟩
noncomputable def cert4128 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨13250560,13254656,18374656,18382848,131072,143360⟩
noncomputable def cert4129 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4129 : PieceCert.flat 12 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨13246464,13254656,18374656,18382848,131072,143360⟩
theorem cut4130 : split 'X' box4130 = some (box4128, box4129) := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := RootGood.of_split cut4130 good4128 good4129

noncomputable def box4131 : Box := ⟨13246464,13250560,18374656,18382848,143360,155648⟩
noncomputable def cert4131 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok4131 : PieceCert.flat 12 hs vs cert4131 box4131 = true := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := PieceCert.flat_good hsPart vsPart cert4131 box4131 ok4131

noncomputable def box4132 : Box := ⟨13250560,13254656,18374656,18382848,143360,155648⟩
noncomputable def cert4132 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨13246464,13254656,18374656,18382848,143360,155648⟩
theorem cut4133 : split 'X' box4133 = some (box4131, box4132) := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := RootGood.of_split cut4133 good4131 good4132

noncomputable def box4134 : Box := ⟨13246464,13254656,18374656,18382848,131072,155648⟩
theorem cut4134 : split 'T' box4134 = some (box4130, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4130 good4133

noncomputable def box4135 : Box := ⟨13246464,13254656,18366464,18382848,131072,155648⟩
theorem cut4135 : split 'Y' box4135 = some (box4127, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4127 good4134

noncomputable def box4136 : Box := ⟨13238272,13254656,18366464,18382848,131072,155648⟩
theorem cut4136 : split 'X' box4136 = some (box4126, box4135) := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := RootGood.of_split cut4136 good4126 good4135

noncomputable def box4137 : Box := ⟨13238272,13246464,18366464,18382848,155648,180224⟩
noncomputable def cert4137 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok4137 : PieceCert.flat 12 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨13246464,13254656,18366464,18382848,155648,180224⟩
noncomputable def cert4138 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLTXYLTLLYLTLLL"⟩
theorem ok4138 : PieceCert.flat 12 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨13238272,13254656,18366464,18382848,155648,180224⟩
theorem cut4139 : split 'X' box4139 = some (box4137, box4138) := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := RootGood.of_split cut4139 good4137 good4138

noncomputable def box4140 : Box := ⟨13238272,13254656,18366464,18382848,131072,180224⟩
theorem cut4140 : split 'T' box4140 = some (box4136, box4139) := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := RootGood.of_split cut4140 good4136 good4139

noncomputable def box4141 : Box := ⟨13238272,13254656,18350080,18382848,131072,180224⟩
theorem cut4141 : split 'Y' box4141 = some (box4117, box4140) := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := RootGood.of_split cut4141 good4117 good4140

noncomputable def box4142 : Box := ⟨13254656,13258752,18350080,18358272,131072,143360⟩
noncomputable def cert4142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨13258752,13262848,18350080,18358272,131072,143360⟩
noncomputable def cert4143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4143 : PieceCert.flat 12 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨13254656,13262848,18350080,18358272,131072,143360⟩
theorem cut4144 : split 'X' box4144 = some (box4142, box4143) := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := RootGood.of_split cut4144 good4142 good4143

noncomputable def box4145 : Box := ⟨13254656,13258752,18350080,18358272,143360,155648⟩
noncomputable def cert4145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨13258752,13262848,18350080,18358272,143360,155648⟩
noncomputable def cert4146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4146 : PieceCert.flat 12 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨13254656,13262848,18350080,18358272,143360,155648⟩
theorem cut4147 : split 'X' box4147 = some (box4145, box4146) := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := RootGood.of_split cut4147 good4145 good4146

noncomputable def box4148 : Box := ⟨13254656,13262848,18350080,18358272,131072,155648⟩
theorem cut4148 : split 'T' box4148 = some (box4144, box4147) := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := RootGood.of_split cut4148 good4144 good4147

noncomputable def box4149 : Box := ⟨13254656,13262848,18358272,18366464,131072,155648⟩
noncomputable def cert4149 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨13254656,13262848,18350080,18366464,131072,155648⟩
theorem cut4150 : split 'Y' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨13262848,13266944,18350080,18358272,131072,143360⟩
noncomputable def cert4151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4151 : PieceCert.flat 12 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨13266944,13271040,18350080,18358272,131072,143360⟩
noncomputable def cert4152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4152 : PieceCert.flat 12 hs vs cert4152 box4152 = true := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := PieceCert.flat_good hsPart vsPart cert4152 box4152 ok4152

noncomputable def box4153 : Box := ⟨13262848,13271040,18350080,18358272,131072,143360⟩
theorem cut4153 : split 'X' box4153 = some (box4151, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4151 good4152

noncomputable def box4154 : Box := ⟨13262848,13271040,18350080,18358272,143360,155648⟩
noncomputable def cert4154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨13262848,13271040,18350080,18358272,131072,155648⟩
theorem cut4155 : split 'T' box4155 = some (box4153, box4154) := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := RootGood.of_split cut4155 good4153 good4154

noncomputable def box4156 : Box := ⟨13262848,13271040,18358272,18366464,131072,155648⟩
noncomputable def cert4156 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4156 : PieceCert.flat 12 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨13262848,13271040,18350080,18366464,131072,155648⟩
theorem cut4157 : split 'Y' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨13254656,13271040,18350080,18366464,131072,155648⟩
theorem cut4158 : split 'X' box4158 = some (box4150, box4157) := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := RootGood.of_split cut4158 good4150 good4157

noncomputable def box4159 : Box := ⟨13254656,13262848,18350080,18358272,155648,180224⟩
noncomputable def cert4159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok4159 : PieceCert.flat 12 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨13254656,13262848,18358272,18366464,155648,180224⟩
noncomputable def cert4160 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok4160 : PieceCert.flat 12 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨13254656,13262848,18350080,18366464,155648,180224⟩
theorem cut4161 : split 'Y' box4161 = some (box4159, box4160) := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := RootGood.of_split cut4161 good4159 good4160

noncomputable def box4162 : Box := ⟨13262848,13271040,18350080,18358272,155648,180224⟩
noncomputable def cert4162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4162 : PieceCert.flat 12 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨13262848,13271040,18358272,18366464,155648,180224⟩
noncomputable def cert4163 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok4163 : PieceCert.flat 12 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨13262848,13271040,18350080,18366464,155648,180224⟩
theorem cut4164 : split 'Y' box4164 = some (box4162, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4162 good4163

noncomputable def box4165 : Box := ⟨13254656,13271040,18350080,18366464,155648,180224⟩
theorem cut4165 : split 'X' box4165 = some (box4161, box4164) := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := RootGood.of_split cut4165 good4161 good4164

noncomputable def box4166 : Box := ⟨13254656,13271040,18350080,18366464,131072,180224⟩
theorem cut4166 : split 'T' box4166 = some (box4158, box4165) := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := RootGood.of_split cut4166 good4158 good4165

noncomputable def box4167 : Box := ⟨13254656,13262848,18366464,18374656,131072,155648⟩
noncomputable def cert4167 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4167 : PieceCert.flat 12 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨13254656,13258752,18374656,18382848,131072,143360⟩
noncomputable def cert4168 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTLL"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨13258752,13262848,18374656,18382848,131072,143360⟩
noncomputable def cert4169 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4169 : PieceCert.flat 12 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨13254656,13262848,18374656,18382848,131072,143360⟩
theorem cut4170 : split 'X' box4170 = some (box4168, box4169) := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := RootGood.of_split cut4170 good4168 good4169

noncomputable def box4171 : Box := ⟨13254656,13258752,18374656,18382848,143360,155648⟩
noncomputable def cert4171 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4171 : PieceCert.flat 12 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨13258752,13262848,18374656,18378752,143360,155648⟩
noncomputable def cert4172 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4172 : PieceCert.flat 12 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨13258752,13262848,18378752,18382848,143360,155648⟩
noncomputable def cert4173 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4173 : PieceCert.flat 12 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨13258752,13262848,18374656,18382848,143360,155648⟩
theorem cut4174 : split 'Y' box4174 = some (box4172, box4173) := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := RootGood.of_split cut4174 good4172 good4173

noncomputable def box4175 : Box := ⟨13254656,13262848,18374656,18382848,143360,155648⟩
theorem cut4175 : split 'X' box4175 = some (box4171, box4174) := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := RootGood.of_split cut4175 good4171 good4174

noncomputable def box4176 : Box := ⟨13254656,13262848,18374656,18382848,131072,155648⟩
theorem cut4176 : split 'T' box4176 = some (box4170, box4175) := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := RootGood.of_split cut4176 good4170 good4175

noncomputable def box4177 : Box := ⟨13254656,13262848,18366464,18382848,131072,155648⟩
theorem cut4177 : split 'Y' box4177 = some (box4167, box4176) := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := RootGood.of_split cut4177 good4167 good4176

noncomputable def box4178 : Box := ⟨13262848,13271040,18366464,18374656,131072,155648⟩
noncomputable def cert4178 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨13262848,13271040,18374656,18382848,131072,143360⟩
noncomputable def cert4179 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4179 : PieceCert.flat 12 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨13262848,13266944,18374656,18378752,143360,155648⟩
noncomputable def cert4180 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4180 : PieceCert.flat 12 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨13262848,13266944,18378752,18382848,143360,149504⟩
noncomputable def cert4181 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4181 : PieceCert.flat 12 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨13262848,13266944,18378752,18382848,149504,155648⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨13262848,13266944,18378752,18382848,143360,155648⟩
theorem cut4183 : split 'T' box4183 = some (box4181, box4182) := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := RootGood.of_split cut4183 good4181 good4182

noncomputable def box4184 : Box := ⟨13262848,13266944,18374656,18382848,143360,155648⟩
theorem cut4184 : split 'Y' box4184 = some (box4180, box4183) := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := RootGood.of_split cut4184 good4180 good4183

noncomputable def box4185 : Box := ⟨13266944,13271040,18374656,18382848,143360,155648⟩
noncomputable def cert4185 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok4185 : PieceCert.flat 12 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨13262848,13271040,18374656,18382848,143360,155648⟩
theorem cut4186 : split 'X' box4186 = some (box4184, box4185) := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := RootGood.of_split cut4186 good4184 good4185

noncomputable def box4187 : Box := ⟨13262848,13271040,18374656,18382848,131072,155648⟩
theorem cut4187 : split 'T' box4187 = some (box4179, box4186) := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := RootGood.of_split cut4187 good4179 good4186

noncomputable def box4188 : Box := ⟨13262848,13271040,18366464,18382848,131072,155648⟩
theorem cut4188 : split 'Y' box4188 = some (box4178, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4178 good4187

noncomputable def box4189 : Box := ⟨13254656,13271040,18366464,18382848,131072,155648⟩
theorem cut4189 : split 'X' box4189 = some (box4177, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4177 good4188

noncomputable def box4190 : Box := ⟨13254656,13271040,18366464,18382848,155648,180224⟩
noncomputable def cert4190 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok4190 : PieceCert.flat 12 hs vs cert4190 box4190 = true := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := PieceCert.flat_good hsPart vsPart cert4190 box4190 ok4190

noncomputable def box4191 : Box := ⟨13254656,13271040,18366464,18382848,131072,180224⟩
theorem cut4191 : split 'T' box4191 = some (box4189, box4190) := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := RootGood.of_split cut4191 good4189 good4190

noncomputable def box4192 : Box := ⟨13254656,13271040,18350080,18382848,131072,180224⟩
theorem cut4192 : split 'Y' box4192 = some (box4166, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4166 good4191

noncomputable def box4193 : Box := ⟨13238272,13271040,18350080,18382848,131072,180224⟩
theorem cut4193 : split 'X' box4193 = some (box4141, box4192) := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := RootGood.of_split cut4193 good4141 good4192

noncomputable def box4194 : Box := ⟨13238272,13246464,18350080,18366464,180224,204800⟩
noncomputable def cert4194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok4194 : PieceCert.flat 12 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨13246464,13254656,18350080,18366464,180224,204800⟩
noncomputable def cert4195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok4195 : PieceCert.flat 12 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨13238272,13254656,18350080,18366464,180224,204800⟩
theorem cut4196 : split 'X' box4196 = some (box4194, box4195) := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := RootGood.of_split cut4196 good4194 good4195

noncomputable def box4197 : Box := ⟨13238272,13246464,18350080,18366464,204800,229376⟩
noncomputable def cert4197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4197 : PieceCert.flat 12 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨13246464,13254656,18350080,18366464,204800,229376⟩
noncomputable def cert4198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4198 : PieceCert.flat 12 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨13238272,13254656,18350080,18366464,204800,229376⟩
theorem cut4199 : split 'X' box4199 = some (box4197, box4198) := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := RootGood.of_split cut4199 good4197 good4198

noncomputable def box4200 : Box := ⟨13238272,13254656,18350080,18366464,180224,229376⟩
theorem cut4200 : split 'T' box4200 = some (box4196, box4199) := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := RootGood.of_split cut4200 good4196 good4199

noncomputable def box4201 : Box := ⟨13238272,13254656,18366464,18382848,180224,204800⟩
noncomputable def cert4201 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4201 : PieceCert.flat 12 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨13238272,13254656,18366464,18382848,204800,229376⟩
noncomputable def cert4202 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4202 : PieceCert.flat 12 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨13238272,13254656,18366464,18382848,180224,229376⟩
theorem cut4203 : split 'T' box4203 = some (box4201, box4202) := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := RootGood.of_split cut4203 good4201 good4202

noncomputable def box4204 : Box := ⟨13238272,13254656,18350080,18382848,180224,229376⟩
theorem cut4204 : split 'Y' box4204 = some (box4200, box4203) := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := RootGood.of_split cut4204 good4200 good4203

noncomputable def box4205 : Box := ⟨13254656,13262848,18350080,18366464,180224,204800⟩
noncomputable def cert4205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4205 : PieceCert.flat 12 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨13262848,13271040,18350080,18366464,180224,204800⟩
noncomputable def cert4206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4206 : PieceCert.flat 12 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨13254656,13271040,18350080,18366464,180224,204800⟩
theorem cut4207 : split 'X' box4207 = some (box4205, box4206) := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := RootGood.of_split cut4207 good4205 good4206

noncomputable def box4208 : Box := ⟨13254656,13271040,18350080,18366464,204800,229376⟩
noncomputable def cert4208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨13254656,13271040,18350080,18366464,180224,229376⟩
theorem cut4209 : split 'T' box4209 = some (box4207, box4208) := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := RootGood.of_split cut4209 good4207 good4208

noncomputable def box4210 : Box := ⟨13254656,13271040,18366464,18382848,180224,204800⟩
noncomputable def cert4210 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok4210 : PieceCert.flat 12 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨13254656,13271040,18366464,18382848,204800,229376⟩
noncomputable def cert4211 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4211 : PieceCert.flat 12 hs vs cert4211 box4211 = true := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := PieceCert.flat_good hsPart vsPart cert4211 box4211 ok4211

noncomputable def box4212 : Box := ⟨13254656,13271040,18366464,18382848,180224,229376⟩
theorem cut4212 : split 'T' box4212 = some (box4210, box4211) := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := RootGood.of_split cut4212 good4210 good4211

noncomputable def box4213 : Box := ⟨13254656,13271040,18350080,18382848,180224,229376⟩
theorem cut4213 : split 'Y' box4213 = some (box4209, box4212) := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := RootGood.of_split cut4213 good4209 good4212

noncomputable def box4214 : Box := ⟨13238272,13271040,18350080,18382848,180224,229376⟩
theorem cut4214 : split 'X' box4214 = some (box4204, box4213) := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := RootGood.of_split cut4214 good4204 good4213

noncomputable def box4215 : Box := ⟨13238272,13271040,18350080,18382848,131072,229376⟩
theorem cut4215 : split 'T' box4215 = some (box4193, box4214) := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := RootGood.of_split cut4215 good4193 good4214

noncomputable def box4216 : Box := ⟨13238272,13246464,18382848,18391040,131072,143360⟩
noncomputable def cert4216 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4216 : PieceCert.flat 12 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨13238272,13246464,18382848,18391040,143360,155648⟩
noncomputable def cert4217 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4217 : PieceCert.flat 12 hs vs cert4217 box4217 = true := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := PieceCert.flat_good hsPart vsPart cert4217 box4217 ok4217

noncomputable def box4218 : Box := ⟨13238272,13246464,18382848,18391040,131072,155648⟩
theorem cut4218 : split 'T' box4218 = some (box4216, box4217) := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := RootGood.of_split cut4218 good4216 good4217

noncomputable def box4219 : Box := ⟨13238272,13246464,18391040,18399232,131072,155648⟩
noncomputable def cert4219 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4219 : PieceCert.flat 12 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨13238272,13246464,18382848,18399232,131072,155648⟩
theorem cut4220 : split 'Y' box4220 = some (box4218, box4219) := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := RootGood.of_split cut4220 good4218 good4219

noncomputable def box4221 : Box := ⟨13246464,13254656,18382848,18391040,131072,143360⟩
noncomputable def cert4221 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4221 : PieceCert.flat 12 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨13246464,13254656,18382848,18391040,143360,155648⟩
noncomputable def cert4222 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4222 : PieceCert.flat 12 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨13246464,13254656,18382848,18391040,131072,155648⟩
theorem cut4223 : split 'T' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨13246464,13254656,18391040,18399232,131072,155648⟩
noncomputable def cert4224 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4224 : PieceCert.flat 12 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨13246464,13254656,18382848,18399232,131072,155648⟩
theorem cut4225 : split 'Y' box4225 = some (box4223, box4224) := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := RootGood.of_split cut4225 good4223 good4224

noncomputable def box4226 : Box := ⟨13238272,13254656,18382848,18399232,131072,155648⟩
theorem cut4226 : split 'X' box4226 = some (box4220, box4225) := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := RootGood.of_split cut4226 good4220 good4225

noncomputable def box4227 : Box := ⟨13238272,13246464,18382848,18391040,155648,167936⟩
noncomputable def cert4227 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok4227 : PieceCert.flat 12 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨13238272,13242368,18382848,18391040,167936,180224⟩
noncomputable def cert4228 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok4228 : PieceCert.flat 12 hs vs cert4228 box4228 = true := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := PieceCert.flat_good hsPart vsPart cert4228 box4228 ok4228

noncomputable def box4229 : Box := ⟨13242368,13246464,18382848,18391040,167936,180224⟩
noncomputable def cert4229 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok4229 : PieceCert.flat 12 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨13238272,13246464,18382848,18391040,167936,180224⟩
theorem cut4230 : split 'X' box4230 = some (box4228, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4228 good4229

noncomputable def box4231 : Box := ⟨13238272,13246464,18382848,18391040,155648,180224⟩
theorem cut4231 : split 'T' box4231 = some (box4227, box4230) := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := RootGood.of_split cut4231 good4227 good4230

noncomputable def box4232 : Box := ⟨13238272,13242368,18391040,18399232,155648,167936⟩
noncomputable def cert4232 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4232 : PieceCert.flat 12 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨13242368,13246464,18391040,18399232,155648,167936⟩
noncomputable def cert4233 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4233 : PieceCert.flat 12 hs vs cert4233 box4233 = true := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := PieceCert.flat_good hsPart vsPart cert4233 box4233 ok4233

noncomputable def box4234 : Box := ⟨13238272,13246464,18391040,18399232,155648,167936⟩
theorem cut4234 : split 'X' box4234 = some (box4232, box4233) := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := RootGood.of_split cut4234 good4232 good4233

noncomputable def box4235 : Box := ⟨13238272,13246464,18391040,18399232,167936,180224⟩
noncomputable def cert4235 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4235 : PieceCert.flat 12 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨13238272,13246464,18391040,18399232,155648,180224⟩
theorem cut4236 : split 'T' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨13238272,13246464,18382848,18399232,155648,180224⟩
theorem cut4237 : split 'Y' box4237 = some (box4231, box4236) := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := RootGood.of_split cut4237 good4231 good4236

noncomputable def box4238 : Box := ⟨13246464,13254656,18382848,18391040,155648,167936⟩
noncomputable def cert4238 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4238 : PieceCert.flat 12 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨13246464,13254656,18382848,18391040,167936,180224⟩
noncomputable def cert4239 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4239 : PieceCert.flat 12 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨13246464,13254656,18382848,18391040,155648,180224⟩
theorem cut4240 : split 'T' box4240 = some (box4238, box4239) := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := RootGood.of_split cut4240 good4238 good4239

noncomputable def box4241 : Box := ⟨13246464,13254656,18391040,18399232,155648,167936⟩
noncomputable def cert4241 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4241 : PieceCert.flat 12 hs vs cert4241 box4241 = true := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := PieceCert.flat_good hsPart vsPart cert4241 box4241 ok4241

noncomputable def box4242 : Box := ⟨13246464,13254656,18391040,18399232,167936,180224⟩
noncomputable def cert4242 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4242 : PieceCert.flat 12 hs vs cert4242 box4242 = true := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := PieceCert.flat_good hsPart vsPart cert4242 box4242 ok4242

noncomputable def box4243 : Box := ⟨13246464,13254656,18391040,18399232,155648,180224⟩
theorem cut4243 : split 'T' box4243 = some (box4241, box4242) := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := RootGood.of_split cut4243 good4241 good4242

noncomputable def box4244 : Box := ⟨13246464,13254656,18382848,18399232,155648,180224⟩
theorem cut4244 : split 'Y' box4244 = some (box4240, box4243) := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := RootGood.of_split cut4244 good4240 good4243

noncomputable def box4245 : Box := ⟨13238272,13254656,18382848,18399232,155648,180224⟩
theorem cut4245 : split 'X' box4245 = some (box4237, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4237 good4244

noncomputable def box4246 : Box := ⟨13238272,13254656,18382848,18399232,131072,180224⟩
theorem cut4246 : split 'T' box4246 = some (box4226, box4245) := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := RootGood.of_split cut4246 good4226 good4245

noncomputable def box4247 : Box := ⟨13238272,13254656,18399232,18415616,131072,180224⟩
noncomputable def cert4247 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨13238272,13254656,18382848,18415616,131072,180224⟩
theorem cut4248 : split 'Y' box4248 = some (box4246, box4247) := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := RootGood.of_split cut4248 good4246 good4247

noncomputable def box4249 : Box := ⟨13254656,13258752,18382848,18391040,131072,143360⟩
noncomputable def cert4249 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4249 : PieceCert.flat 12 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨13258752,13262848,18382848,18391040,131072,143360⟩
noncomputable def cert4250 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4250 : PieceCert.flat 12 hs vs cert4250 box4250 = true := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := PieceCert.flat_good hsPart vsPart cert4250 box4250 ok4250

noncomputable def box4251 : Box := ⟨13254656,13262848,18382848,18391040,131072,143360⟩
theorem cut4251 : split 'X' box4251 = some (box4249, box4250) := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := RootGood.of_split cut4251 good4249 good4250

noncomputable def box4252 : Box := ⟨13254656,13262848,18382848,18391040,143360,155648⟩
noncomputable def cert4252 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4252 : PieceCert.flat 12 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨13254656,13262848,18382848,18391040,131072,155648⟩
theorem cut4253 : split 'T' box4253 = some (box4251, box4252) := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := RootGood.of_split cut4253 good4251 good4252

noncomputable def box4254 : Box := ⟨13254656,13262848,18391040,18399232,131072,155648⟩
noncomputable def cert4254 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4254 : PieceCert.flat 12 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨13254656,13262848,18382848,18399232,131072,155648⟩
theorem cut4255 : split 'Y' box4255 = some (box4253, box4254) := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := RootGood.of_split cut4255 good4253 good4254

noncomputable def box4256 : Box := ⟨13262848,13266944,18382848,18391040,131072,143360⟩
noncomputable def cert4256 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok4256 : PieceCert.flat 12 hs vs cert4256 box4256 = true := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := PieceCert.flat_good hsPart vsPart cert4256 box4256 ok4256

noncomputable def box4257 : Box := ⟨13266944,13271040,18382848,18391040,131072,143360⟩
noncomputable def cert4257 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok4257 : PieceCert.flat 12 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨13262848,13271040,18382848,18391040,131072,143360⟩
theorem cut4258 : split 'X' box4258 = some (box4256, box4257) := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := RootGood.of_split cut4258 good4256 good4257

noncomputable def box4259 : Box := ⟨13262848,13271040,18382848,18391040,143360,155648⟩
noncomputable def cert4259 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨13262848,13271040,18382848,18391040,131072,155648⟩
theorem cut4260 : split 'T' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨13262848,13271040,18391040,18399232,131072,155648⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4261 : PieceCert.flat 12 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨13262848,13271040,18382848,18399232,131072,155648⟩
theorem cut4262 : split 'Y' box4262 = some (box4260, box4261) := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := RootGood.of_split cut4262 good4260 good4261

noncomputable def box4263 : Box := ⟨13254656,13271040,18382848,18399232,131072,155648⟩
theorem cut4263 : split 'X' box4263 = some (box4255, box4262) := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := RootGood.of_split cut4263 good4255 good4262

noncomputable def box4264 : Box := ⟨13254656,13262848,18382848,18391040,155648,167936⟩
noncomputable def cert4264 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYTLLLTLL"⟩
theorem ok4264 : PieceCert.flat 12 hs vs cert4264 box4264 = true := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := PieceCert.flat_good hsPart vsPart cert4264 box4264 ok4264

noncomputable def box4265 : Box := ⟨13254656,13262848,18382848,18391040,167936,180224⟩
noncomputable def cert4265 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4265 : PieceCert.flat 12 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨13254656,13262848,18382848,18391040,155648,180224⟩
theorem cut4266 : split 'T' box4266 = some (box4264, box4265) := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := RootGood.of_split cut4266 good4264 good4265

noncomputable def box4267 : Box := ⟨13254656,13262848,18391040,18399232,155648,167936⟩
noncomputable def cert4267 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4267 : PieceCert.flat 12 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨13254656,13262848,18391040,18399232,167936,180224⟩
noncomputable def cert4268 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4268 : PieceCert.flat 12 hs vs cert4268 box4268 = true := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := PieceCert.flat_good hsPart vsPart cert4268 box4268 ok4268

noncomputable def box4269 : Box := ⟨13254656,13262848,18391040,18399232,155648,180224⟩
theorem cut4269 : split 'T' box4269 = some (box4267, box4268) := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := RootGood.of_split cut4269 good4267 good4268

noncomputable def box4270 : Box := ⟨13254656,13262848,18382848,18399232,155648,180224⟩
theorem cut4270 : split 'Y' box4270 = some (box4266, box4269) := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := RootGood.of_split cut4270 good4266 good4269

noncomputable def box4271 : Box := ⟨13262848,13266944,18382848,18391040,155648,167936⟩
noncomputable def cert4271 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok4271 : PieceCert.flat 12 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨13266944,13271040,18382848,18391040,155648,167936⟩
noncomputable def cert4272 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok4272 : PieceCert.flat 12 hs vs cert4272 box4272 = true := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := PieceCert.flat_good hsPart vsPart cert4272 box4272 ok4272

noncomputable def box4273 : Box := ⟨13262848,13271040,18382848,18391040,155648,167936⟩
theorem cut4273 : split 'X' box4273 = some (box4271, box4272) := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := RootGood.of_split cut4273 good4271 good4272

noncomputable def box4274 : Box := ⟨13262848,13271040,18382848,18391040,167936,180224⟩
noncomputable def cert4274 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨13262848,13271040,18382848,18391040,155648,180224⟩
theorem cut4275 : split 'T' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨13262848,13271040,18391040,18399232,155648,167936⟩
noncomputable def cert4276 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4276 : PieceCert.flat 12 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨13262848,13271040,18391040,18399232,167936,180224⟩
noncomputable def cert4277 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4277 : PieceCert.flat 12 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨13262848,13271040,18391040,18399232,155648,180224⟩
theorem cut4278 : split 'T' box4278 = some (box4276, box4277) := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := RootGood.of_split cut4278 good4276 good4277

noncomputable def box4279 : Box := ⟨13262848,13271040,18382848,18399232,155648,180224⟩
theorem cut4279 : split 'Y' box4279 = some (box4275, box4278) := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := RootGood.of_split cut4279 good4275 good4278

noncomputable def box4280 : Box := ⟨13254656,13271040,18382848,18399232,155648,180224⟩
theorem cut4280 : split 'X' box4280 = some (box4270, box4279) := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := RootGood.of_split cut4280 good4270 good4279

noncomputable def box4281 : Box := ⟨13254656,13271040,18382848,18399232,131072,180224⟩
theorem cut4281 : split 'T' box4281 = some (box4263, box4280) := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := RootGood.of_split cut4281 good4263 good4280

noncomputable def box4282 : Box := ⟨13254656,13271040,18399232,18415616,131072,180224⟩
noncomputable def cert4282 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4282 : PieceCert.flat 12 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨13254656,13271040,18382848,18415616,131072,180224⟩
theorem cut4283 : split 'Y' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨13238272,13271040,18382848,18415616,131072,180224⟩
theorem cut4284 : split 'X' box4284 = some (box4248, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4248 good4283

noncomputable def box4285 : Box := ⟨13238272,13246464,18382848,18391040,180224,192512⟩
noncomputable def cert4285 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4285 : PieceCert.flat 12 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨13238272,13246464,18382848,18391040,192512,204800⟩
noncomputable def cert4286 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4286 : PieceCert.flat 12 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨13238272,13246464,18382848,18391040,180224,204800⟩
theorem cut4287 : split 'T' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨13238272,13246464,18391040,18399232,180224,204800⟩
noncomputable def cert4288 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4288 : PieceCert.flat 12 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨13238272,13246464,18382848,18399232,180224,204800⟩
theorem cut4289 : split 'Y' box4289 = some (box4287, box4288) := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := RootGood.of_split cut4289 good4287 good4288

noncomputable def box4290 : Box := ⟨13246464,13254656,18382848,18391040,180224,192512⟩
noncomputable def cert4290 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4290 : PieceCert.flat 12 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨13246464,13254656,18382848,18391040,192512,204800⟩
noncomputable def cert4291 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok4291 : PieceCert.flat 12 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨13246464,13254656,18382848,18391040,180224,204800⟩
theorem cut4292 : split 'T' box4292 = some (box4290, box4291) := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := RootGood.of_split cut4292 good4290 good4291

noncomputable def box4293 : Box := ⟨13246464,13254656,18391040,18399232,180224,204800⟩
noncomputable def cert4293 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok4293 : PieceCert.flat 12 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨13246464,13254656,18382848,18399232,180224,204800⟩
theorem cut4294 : split 'Y' box4294 = some (box4292, box4293) := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := RootGood.of_split cut4294 good4292 good4293

noncomputable def box4295 : Box := ⟨13238272,13254656,18382848,18399232,180224,204800⟩
theorem cut4295 : split 'X' box4295 = some (box4289, box4294) := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := RootGood.of_split cut4295 good4289 good4294

noncomputable def box4296 : Box := ⟨13238272,13246464,18382848,18391040,204800,229376⟩
noncomputable def cert4296 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4296 : PieceCert.flat 12 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨13238272,13246464,18391040,18399232,204800,217088⟩
noncomputable def cert4297 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok4297 : PieceCert.flat 12 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨13238272,13246464,18391040,18399232,217088,229376⟩
noncomputable def cert4298 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4298 : PieceCert.flat 12 hs vs cert4298 box4298 = true := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := PieceCert.flat_good hsPart vsPart cert4298 box4298 ok4298

noncomputable def box4299 : Box := ⟨13238272,13246464,18391040,18399232,204800,229376⟩
theorem cut4299 : split 'T' box4299 = some (box4297, box4298) := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := RootGood.of_split cut4299 good4297 good4298

noncomputable def box4300 : Box := ⟨13238272,13246464,18382848,18399232,204800,229376⟩
theorem cut4300 : split 'Y' box4300 = some (box4296, box4299) := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := RootGood.of_split cut4300 good4296 good4299

noncomputable def box4301 : Box := ⟨13246464,13254656,18382848,18391040,204800,229376⟩
noncomputable def cert4301 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4301 : PieceCert.flat 12 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨13246464,13250560,18391040,18399232,204800,217088⟩
noncomputable def cert4302 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4302 : PieceCert.flat 12 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨13250560,13254656,18391040,18399232,204800,217088⟩
noncomputable def cert4303 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4303 : PieceCert.flat 12 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨13246464,13254656,18391040,18399232,204800,217088⟩
theorem cut4304 : split 'X' box4304 = some (box4302, box4303) := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := RootGood.of_split cut4304 good4302 good4303

noncomputable def box4305 : Box := ⟨13246464,13254656,18391040,18399232,217088,229376⟩
noncomputable def cert4305 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4305 : PieceCert.flat 12 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨13246464,13254656,18391040,18399232,204800,229376⟩
theorem cut4306 : split 'T' box4306 = some (box4304, box4305) := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := RootGood.of_split cut4306 good4304 good4305

noncomputable def box4307 : Box := ⟨13246464,13254656,18382848,18399232,204800,229376⟩
theorem cut4307 : split 'Y' box4307 = some (box4301, box4306) := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := RootGood.of_split cut4307 good4301 good4306

noncomputable def box4308 : Box := ⟨13238272,13254656,18382848,18399232,204800,229376⟩
theorem cut4308 : split 'X' box4308 = some (box4300, box4307) := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := RootGood.of_split cut4308 good4300 good4307

noncomputable def box4309 : Box := ⟨13238272,13254656,18382848,18399232,180224,229376⟩
theorem cut4309 : split 'T' box4309 = some (box4295, box4308) := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := RootGood.of_split cut4309 good4295 good4308

noncomputable def box4310 : Box := ⟨13238272,13246464,18399232,18415616,180224,204800⟩
noncomputable def cert4310 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok4310 : PieceCert.flat 12 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨13246464,13254656,18399232,18415616,180224,204800⟩
noncomputable def cert4311 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4311 : PieceCert.flat 12 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨13238272,13254656,18399232,18415616,180224,204800⟩
theorem cut4312 : split 'X' box4312 = some (box4310, box4311) := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := RootGood.of_split cut4312 good4310 good4311

noncomputable def box4313 : Box := ⟨13238272,13246464,18399232,18407424,204800,229376⟩
noncomputable def cert4313 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4313 : PieceCert.flat 12 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨13238272,13246464,18407424,18415616,204800,229376⟩
noncomputable def cert4314 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4314 : PieceCert.flat 12 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨13238272,13246464,18399232,18415616,204800,229376⟩
theorem cut4315 : split 'Y' box4315 = some (box4313, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4313 good4314

noncomputable def box4316 : Box := ⟨13246464,13254656,18399232,18407424,204800,229376⟩
noncomputable def cert4316 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨13246464,13254656,18407424,18415616,204800,229376⟩
noncomputable def cert4317 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨13246464,13254656,18399232,18415616,204800,229376⟩
theorem cut4318 : split 'Y' box4318 = some (box4316, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4316 good4317

noncomputable def box4319 : Box := ⟨13238272,13254656,18399232,18415616,204800,229376⟩
theorem cut4319 : split 'X' box4319 = some (box4315, box4318) := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := RootGood.of_split cut4319 good4315 good4318

noncomputable def box4320 : Box := ⟨13238272,13254656,18399232,18415616,180224,229376⟩
theorem cut4320 : split 'T' box4320 = some (box4312, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4312 good4319

noncomputable def box4321 : Box := ⟨13238272,13254656,18382848,18415616,180224,229376⟩
theorem cut4321 : split 'Y' box4321 = some (box4309, box4320) := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := RootGood.of_split cut4321 good4309 good4320

noncomputable def box4322 : Box := ⟨13254656,13262848,18382848,18399232,180224,204800⟩
noncomputable def cert4322 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4322 : PieceCert.flat 12 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨13262848,13271040,18382848,18399232,180224,204800⟩
noncomputable def cert4323 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4323 : PieceCert.flat 12 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨13254656,13271040,18382848,18399232,180224,204800⟩
theorem cut4324 : split 'X' box4324 = some (box4322, box4323) := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := RootGood.of_split cut4324 good4322 good4323

noncomputable def box4325 : Box := ⟨13254656,13262848,18382848,18391040,204800,229376⟩
noncomputable def cert4325 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨13254656,13262848,18391040,18399232,204800,229376⟩
noncomputable def cert4326 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨13254656,13262848,18382848,18399232,204800,229376⟩
theorem cut4327 : split 'Y' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨13262848,13271040,18382848,18391040,204800,229376⟩
noncomputable def cert4328 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4328 : PieceCert.flat 12 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨13262848,13271040,18391040,18399232,204800,229376⟩
noncomputable def cert4329 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXLYLLYLTLXYLLL"⟩
theorem ok4329 : PieceCert.flat 12 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨13262848,13271040,18382848,18399232,204800,229376⟩
theorem cut4330 : split 'Y' box4330 = some (box4328, box4329) := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := RootGood.of_split cut4330 good4328 good4329

noncomputable def box4331 : Box := ⟨13254656,13271040,18382848,18399232,204800,229376⟩
theorem cut4331 : split 'X' box4331 = some (box4327, box4330) := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := RootGood.of_split cut4331 good4327 good4330

noncomputable def box4332 : Box := ⟨13254656,13271040,18382848,18399232,180224,229376⟩
theorem cut4332 : split 'T' box4332 = some (box4324, box4331) := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := RootGood.of_split cut4332 good4324 good4331

noncomputable def box4333 : Box := ⟨13254656,13262848,18399232,18407424,180224,204800⟩
noncomputable def cert4333 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4333 : PieceCert.flat 12 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨13254656,13262848,18407424,18415616,180224,204800⟩
noncomputable def cert4334 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4334 : PieceCert.flat 12 hs vs cert4334 box4334 = true := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := PieceCert.flat_good hsPart vsPart cert4334 box4334 ok4334

noncomputable def box4335 : Box := ⟨13254656,13262848,18399232,18415616,180224,204800⟩
theorem cut4335 : split 'Y' box4335 = some (box4333, box4334) := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := RootGood.of_split cut4335 good4333 good4334

noncomputable def box4336 : Box := ⟨13262848,13271040,18399232,18407424,180224,204800⟩
noncomputable def cert4336 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4336 : PieceCert.flat 12 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨13262848,13271040,18407424,18415616,180224,204800⟩
noncomputable def cert4337 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4337 : PieceCert.flat 12 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨13262848,13271040,18399232,18415616,180224,204800⟩
theorem cut4338 : split 'Y' box4338 = some (box4336, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4336 good4337

noncomputable def box4339 : Box := ⟨13254656,13271040,18399232,18415616,180224,204800⟩
theorem cut4339 : split 'X' box4339 = some (box4335, box4338) := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := RootGood.of_split cut4339 good4335 good4338

noncomputable def box4340 : Box := ⟨13254656,13262848,18399232,18415616,204800,229376⟩
noncomputable def cert4340 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨13262848,13271040,18399232,18415616,204800,229376⟩
noncomputable def cert4341 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4341 : PieceCert.flat 12 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨13254656,13271040,18399232,18415616,204800,229376⟩
theorem cut4342 : split 'X' box4342 = some (box4340, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4340 good4341

noncomputable def box4343 : Box := ⟨13254656,13271040,18399232,18415616,180224,229376⟩
theorem cut4343 : split 'T' box4343 = some (box4339, box4342) := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := RootGood.of_split cut4343 good4339 good4342

noncomputable def box4344 : Box := ⟨13254656,13271040,18382848,18415616,180224,229376⟩
theorem cut4344 : split 'Y' box4344 = some (box4332, box4343) := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := RootGood.of_split cut4344 good4332 good4343

noncomputable def box4345 : Box := ⟨13238272,13271040,18382848,18415616,180224,229376⟩
theorem cut4345 : split 'X' box4345 = some (box4321, box4344) := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := RootGood.of_split cut4345 good4321 good4344

noncomputable def box4346 : Box := ⟨13238272,13271040,18382848,18415616,131072,229376⟩
theorem cut4346 : split 'T' box4346 = some (box4284, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4284 good4345

noncomputable def box4347 : Box := ⟨13238272,13271040,18350080,18415616,131072,229376⟩
theorem cut4347 : split 'Y' box4347 = some (box4215, box4346) := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := RootGood.of_split cut4347 good4215 good4346

noncomputable def box4348 : Box := ⟨13271040,13275136,18350080,18358272,131072,143360⟩
noncomputable def cert4348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨13275136,13279232,18350080,18358272,131072,143360⟩
noncomputable def cert4349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4349 : PieceCert.flat 12 hs vs cert4349 box4349 = true := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := PieceCert.flat_good hsPart vsPart cert4349 box4349 ok4349

noncomputable def box4350 : Box := ⟨13271040,13279232,18350080,18358272,131072,143360⟩
theorem cut4350 : split 'X' box4350 = some (box4348, box4349) := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := RootGood.of_split cut4350 good4348 good4349

noncomputable def box4351 : Box := ⟨13271040,13279232,18350080,18358272,143360,155648⟩
noncomputable def cert4351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4351 : PieceCert.flat 12 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨13271040,13279232,18350080,18358272,131072,155648⟩
theorem cut4352 : split 'T' box4352 = some (box4350, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4350 good4351

noncomputable def box4353 : Box := ⟨13271040,13279232,18358272,18366464,131072,155648⟩
noncomputable def cert4353 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4353 : PieceCert.flat 12 hs vs cert4353 box4353 = true := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := PieceCert.flat_good hsPart vsPart cert4353 box4353 ok4353

noncomputable def box4354 : Box := ⟨13271040,13279232,18350080,18366464,131072,155648⟩
theorem cut4354 : split 'Y' box4354 = some (box4352, box4353) := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := RootGood.of_split cut4354 good4352 good4353

noncomputable def box4355 : Box := ⟨13279232,13283328,18350080,18358272,131072,143360⟩
noncomputable def cert4355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨13283328,13287424,18350080,18358272,131072,143360⟩
noncomputable def cert4356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4356 : PieceCert.flat 12 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨13279232,13287424,18350080,18358272,131072,143360⟩
theorem cut4357 : split 'X' box4357 = some (box4355, box4356) := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := RootGood.of_split cut4357 good4355 good4356

noncomputable def box4358 : Box := ⟨13279232,13287424,18350080,18358272,143360,155648⟩
noncomputable def cert4358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4358 : PieceCert.flat 12 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨13279232,13287424,18350080,18358272,131072,155648⟩
theorem cut4359 : split 'T' box4359 = some (box4357, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4357 good4358

noncomputable def box4360 : Box := ⟨13279232,13287424,18358272,18366464,131072,155648⟩
noncomputable def cert4360 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨13279232,13287424,18350080,18366464,131072,155648⟩
theorem cut4361 : split 'Y' box4361 = some (box4359, box4360) := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := RootGood.of_split cut4361 good4359 good4360

noncomputable def box4362 : Box := ⟨13271040,13287424,18350080,18366464,131072,155648⟩
theorem cut4362 : split 'X' box4362 = some (box4354, box4361) := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := RootGood.of_split cut4362 good4354 good4361

noncomputable def box4363 : Box := ⟨13271040,13279232,18350080,18358272,155648,180224⟩
noncomputable def cert4363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4363 : PieceCert.flat 12 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨13271040,13279232,18358272,18366464,155648,180224⟩
noncomputable def cert4364 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok4364 : PieceCert.flat 12 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨13271040,13279232,18350080,18366464,155648,180224⟩
theorem cut4365 : split 'Y' box4365 = some (box4363, box4364) := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := RootGood.of_split cut4365 good4363 good4364

noncomputable def box4366 : Box := ⟨13279232,13287424,18350080,18358272,155648,180224⟩
noncomputable def cert4366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4366 : PieceCert.flat 12 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨13279232,13287424,18358272,18366464,155648,180224⟩
noncomputable def cert4367 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨13279232,13287424,18350080,18366464,155648,180224⟩
theorem cut4368 : split 'Y' box4368 = some (box4366, box4367) := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := RootGood.of_split cut4368 good4366 good4367

noncomputable def box4369 : Box := ⟨13271040,13287424,18350080,18366464,155648,180224⟩
theorem cut4369 : split 'X' box4369 = some (box4365, box4368) := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := RootGood.of_split cut4369 good4365 good4368

noncomputable def box4370 : Box := ⟨13271040,13287424,18350080,18366464,131072,180224⟩
theorem cut4370 : split 'T' box4370 = some (box4362, box4369) := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := RootGood.of_split cut4370 good4362 good4369

noncomputable def box4371 : Box := ⟨13271040,13279232,18366464,18374656,131072,155648⟩
noncomputable def cert4371 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4371 : PieceCert.flat 12 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨13271040,13279232,18374656,18382848,131072,143360⟩
noncomputable def cert4372 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4372 : PieceCert.flat 12 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨13271040,13275136,18374656,18382848,143360,155648⟩
noncomputable def cert4373 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4373 : PieceCert.flat 12 hs vs cert4373 box4373 = true := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := PieceCert.flat_good hsPart vsPart cert4373 box4373 ok4373

noncomputable def box4374 : Box := ⟨13275136,13279232,18374656,18382848,143360,155648⟩
noncomputable def cert4374 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4374 : PieceCert.flat 12 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨13271040,13279232,18374656,18382848,143360,155648⟩
theorem cut4375 : split 'X' box4375 = some (box4373, box4374) := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := RootGood.of_split cut4375 good4373 good4374

noncomputable def box4376 : Box := ⟨13271040,13279232,18374656,18382848,131072,155648⟩
theorem cut4376 : split 'T' box4376 = some (box4372, box4375) := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := RootGood.of_split cut4376 good4372 good4375

noncomputable def box4377 : Box := ⟨13271040,13279232,18366464,18382848,131072,155648⟩
theorem cut4377 : split 'Y' box4377 = some (box4371, box4376) := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := RootGood.of_split cut4377 good4371 good4376

noncomputable def box4378 : Box := ⟨13279232,13287424,18366464,18374656,131072,155648⟩
noncomputable def cert4378 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4378 : PieceCert.flat 12 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨13279232,13283328,18374656,18382848,131072,143360⟩
noncomputable def cert4379 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨13283328,13287424,18374656,18378752,131072,143360⟩
noncomputable def cert4380 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok4380 : PieceCert.flat 12 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨13283328,13287424,18378752,18382848,131072,143360⟩
noncomputable def cert4381 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4381 : PieceCert.flat 12 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨13283328,13287424,18374656,18382848,131072,143360⟩
theorem cut4382 : split 'Y' box4382 = some (box4380, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4380 good4381

noncomputable def box4383 : Box := ⟨13279232,13287424,18374656,18382848,131072,143360⟩
theorem cut4383 : split 'X' box4383 = some (box4379, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4379 good4382

noncomputable def box4384 : Box := ⟨13279232,13283328,18374656,18382848,143360,155648⟩
noncomputable def cert4384 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨13283328,13287424,18374656,18382848,143360,155648⟩
noncomputable def cert4385 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4385 : PieceCert.flat 12 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨13279232,13287424,18374656,18382848,143360,155648⟩
theorem cut4386 : split 'X' box4386 = some (box4384, box4385) := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := RootGood.of_split cut4386 good4384 good4385

noncomputable def box4387 : Box := ⟨13279232,13287424,18374656,18382848,131072,155648⟩
theorem cut4387 : split 'T' box4387 = some (box4383, box4386) := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := RootGood.of_split cut4387 good4383 good4386

noncomputable def box4388 : Box := ⟨13279232,13287424,18366464,18382848,131072,155648⟩
theorem cut4388 : split 'Y' box4388 = some (box4378, box4387) := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := RootGood.of_split cut4388 good4378 good4387

noncomputable def box4389 : Box := ⟨13271040,13287424,18366464,18382848,131072,155648⟩
theorem cut4389 : split 'X' box4389 = some (box4377, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4377 good4388

noncomputable def box4390 : Box := ⟨13271040,13287424,18366464,18382848,155648,180224⟩
noncomputable def cert4390 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4390 : PieceCert.flat 12 hs vs cert4390 box4390 = true := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := PieceCert.flat_good hsPart vsPart cert4390 box4390 ok4390

noncomputable def box4391 : Box := ⟨13271040,13287424,18366464,18382848,131072,180224⟩
theorem cut4391 : split 'T' box4391 = some (box4389, box4390) := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := RootGood.of_split cut4391 good4389 good4390

noncomputable def box4392 : Box := ⟨13271040,13287424,18350080,18382848,131072,180224⟩
theorem cut4392 : split 'Y' box4392 = some (box4370, box4391) := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := RootGood.of_split cut4392 good4370 good4391

noncomputable def box4393 : Box := ⟨13287424,13295616,18350080,18358272,131072,155648⟩
noncomputable def cert4393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4393 : PieceCert.flat 12 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨13287424,13295616,18358272,18366464,131072,155648⟩
noncomputable def cert4394 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4394 : PieceCert.flat 12 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨13287424,13295616,18350080,18366464,131072,155648⟩
theorem cut4395 : split 'Y' box4395 = some (box4393, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4393 good4394

noncomputable def box4396 : Box := ⟨13295616,13303808,18350080,18358272,131072,155648⟩
noncomputable def cert4396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok4396 : PieceCert.flat 12 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨13295616,13303808,18358272,18366464,131072,155648⟩
noncomputable def cert4397 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4397 : PieceCert.flat 12 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨13295616,13303808,18350080,18366464,131072,155648⟩
theorem cut4398 : split 'Y' box4398 = some (box4396, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4396 good4397

noncomputable def box4399 : Box := ⟨13287424,13303808,18350080,18366464,131072,155648⟩
theorem cut4399 : split 'X' box4399 = some (box4395, box4398) := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := RootGood.of_split cut4399 good4395 good4398

noncomputable def box4400 : Box := ⟨13287424,13295616,18350080,18358272,155648,180224⟩
noncomputable def cert4400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4400 : PieceCert.flat 12 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨13287424,13295616,18358272,18366464,155648,180224⟩
noncomputable def cert4401 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok4401 : PieceCert.flat 12 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨13287424,13295616,18350080,18366464,155648,180224⟩
theorem cut4402 : split 'Y' box4402 = some (box4400, box4401) := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := RootGood.of_split cut4402 good4400 good4401

noncomputable def box4403 : Box := ⟨13295616,13303808,18350080,18358272,155648,180224⟩
noncomputable def cert4403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4403 : PieceCert.flat 12 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨13295616,13303808,18358272,18366464,155648,167936⟩
noncomputable def cert4404 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok4404 : PieceCert.flat 12 hs vs cert4404 box4404 = true := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := PieceCert.flat_good hsPart vsPart cert4404 box4404 ok4404

noncomputable def box4405 : Box := ⟨13295616,13303808,18358272,18366464,167936,180224⟩
noncomputable def cert4405 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok4405 : PieceCert.flat 12 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨13295616,13303808,18358272,18366464,155648,180224⟩
theorem cut4406 : split 'T' box4406 = some (box4404, box4405) := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := RootGood.of_split cut4406 good4404 good4405

noncomputable def box4407 : Box := ⟨13295616,13303808,18350080,18366464,155648,180224⟩
theorem cut4407 : split 'Y' box4407 = some (box4403, box4406) := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := RootGood.of_split cut4407 good4403 good4406

noncomputable def box4408 : Box := ⟨13287424,13303808,18350080,18366464,155648,180224⟩
theorem cut4408 : split 'X' box4408 = some (box4402, box4407) := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := RootGood.of_split cut4408 good4402 good4407

noncomputable def box4409 : Box := ⟨13287424,13303808,18350080,18366464,131072,180224⟩
theorem cut4409 : split 'T' box4409 = some (box4399, box4408) := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := RootGood.of_split cut4409 good4399 good4408

noncomputable def box4410 : Box := ⟨13287424,13295616,18366464,18374656,131072,155648⟩
noncomputable def cert4410 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4410 : PieceCert.flat 12 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨13287424,13291520,18374656,18378752,131072,143360⟩
noncomputable def cert4411 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4411 : PieceCert.flat 12 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨13287424,13291520,18378752,18382848,131072,143360⟩
noncomputable def cert4412 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨13287424,13291520,18374656,18382848,131072,143360⟩
theorem cut4413 : split 'Y' box4413 = some (box4411, box4412) := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := RootGood.of_split cut4413 good4411 good4412

noncomputable def box4414 : Box := ⟨13291520,13295616,18374656,18378752,131072,143360⟩
noncomputable def cert4414 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨13291520,13295616,18378752,18382848,131072,143360⟩
noncomputable def cert4415 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXLYLLL"⟩
theorem ok4415 : PieceCert.flat 12 hs vs cert4415 box4415 = true := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := PieceCert.flat_good hsPart vsPart cert4415 box4415 ok4415

noncomputable def box4416 : Box := ⟨13291520,13295616,18374656,18382848,131072,143360⟩
theorem cut4416 : split 'Y' box4416 = some (box4414, box4415) := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := RootGood.of_split cut4416 good4414 good4415

noncomputable def box4417 : Box := ⟨13287424,13295616,18374656,18382848,131072,143360⟩
theorem cut4417 : split 'X' box4417 = some (box4413, box4416) := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := RootGood.of_split cut4417 good4413 good4416

noncomputable def box4418 : Box := ⟨13287424,13291520,18374656,18382848,143360,155648⟩
noncomputable def cert4418 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨13291520,13295616,18374656,18382848,143360,155648⟩
noncomputable def cert4419 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4419 : PieceCert.flat 12 hs vs cert4419 box4419 = true := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := PieceCert.flat_good hsPart vsPart cert4419 box4419 ok4419

noncomputable def box4420 : Box := ⟨13287424,13295616,18374656,18382848,143360,155648⟩
theorem cut4420 : split 'X' box4420 = some (box4418, box4419) := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := RootGood.of_split cut4420 good4418 good4419

noncomputable def box4421 : Box := ⟨13287424,13295616,18374656,18382848,131072,155648⟩
theorem cut4421 : split 'T' box4421 = some (box4417, box4420) := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := RootGood.of_split cut4421 good4417 good4420

noncomputable def box4422 : Box := ⟨13287424,13295616,18366464,18382848,131072,155648⟩
theorem cut4422 : split 'Y' box4422 = some (box4410, box4421) := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := RootGood.of_split cut4422 good4410 good4421

noncomputable def box4423 : Box := ⟨13295616,13303808,18366464,18374656,131072,155648⟩
noncomputable def cert4423 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4423 : PieceCert.flat 12 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨13295616,13299712,18374656,18378752,131072,143360⟩
noncomputable def cert4424 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4424 : PieceCert.flat 12 hs vs cert4424 box4424 = true := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := PieceCert.flat_good hsPart vsPart cert4424 box4424 ok4424

noncomputable def box4425 : Box := ⟨13295616,13299712,18378752,18382848,131072,143360⟩
noncomputable def cert4425 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4425 : PieceCert.flat 12 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨13295616,13299712,18374656,18382848,131072,143360⟩
theorem cut4426 : split 'Y' box4426 = some (box4424, box4425) := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := RootGood.of_split cut4426 good4424 good4425

noncomputable def box4427 : Box := ⟨13299712,13303808,18374656,18378752,131072,143360⟩
noncomputable def cert4427 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4427 : PieceCert.flat 12 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨13299712,13303808,18378752,18382848,131072,143360⟩
noncomputable def cert4428 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨13299712,13303808,18374656,18382848,131072,143360⟩
theorem cut4429 : split 'Y' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨13295616,13303808,18374656,18382848,131072,143360⟩
theorem cut4430 : split 'X' box4430 = some (box4426, box4429) := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := RootGood.of_split cut4430 good4426 good4429

noncomputable def box4431 : Box := ⟨13295616,13299712,18374656,18382848,143360,155648⟩
noncomputable def cert4431 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4431 : PieceCert.flat 12 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨13299712,13303808,18374656,18382848,143360,155648⟩
noncomputable def cert4432 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4432 : PieceCert.flat 12 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨13295616,13303808,18374656,18382848,143360,155648⟩
theorem cut4433 : split 'X' box4433 = some (box4431, box4432) := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := RootGood.of_split cut4433 good4431 good4432

noncomputable def box4434 : Box := ⟨13295616,13303808,18374656,18382848,131072,155648⟩
theorem cut4434 : split 'T' box4434 = some (box4430, box4433) := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := RootGood.of_split cut4434 good4430 good4433

noncomputable def box4435 : Box := ⟨13295616,13303808,18366464,18382848,131072,155648⟩
theorem cut4435 : split 'Y' box4435 = some (box4423, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4423 good4434

noncomputable def box4436 : Box := ⟨13287424,13303808,18366464,18382848,131072,155648⟩
theorem cut4436 : split 'X' box4436 = some (box4422, box4435) := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := RootGood.of_split cut4436 good4422 good4435

noncomputable def box4437 : Box := ⟨13287424,13303808,18366464,18382848,155648,180224⟩
noncomputable def cert4437 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4437 : PieceCert.flat 12 hs vs cert4437 box4437 = true := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := PieceCert.flat_good hsPart vsPart cert4437 box4437 ok4437

noncomputable def box4438 : Box := ⟨13287424,13303808,18366464,18382848,131072,180224⟩
theorem cut4438 : split 'T' box4438 = some (box4436, box4437) := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := RootGood.of_split cut4438 good4436 good4437

noncomputable def box4439 : Box := ⟨13287424,13303808,18350080,18382848,131072,180224⟩
theorem cut4439 : split 'Y' box4439 = some (box4409, box4438) := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := RootGood.of_split cut4439 good4409 good4438

noncomputable def box4440 : Box := ⟨13271040,13303808,18350080,18382848,131072,180224⟩
theorem cut4440 : split 'X' box4440 = some (box4392, box4439) := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := RootGood.of_split cut4440 good4392 good4439

noncomputable def box4441 : Box := ⟨13271040,13279232,18350080,18366464,180224,204800⟩
noncomputable def cert4441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4441 : PieceCert.flat 12 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨13279232,13287424,18350080,18366464,180224,204800⟩
noncomputable def cert4442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4442 : PieceCert.flat 12 hs vs cert4442 box4442 = true := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := PieceCert.flat_good hsPart vsPart cert4442 box4442 ok4442

noncomputable def box4443 : Box := ⟨13271040,13287424,18350080,18366464,180224,204800⟩
theorem cut4443 : split 'X' box4443 = some (box4441, box4442) := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := RootGood.of_split cut4443 good4441 good4442

noncomputable def box4444 : Box := ⟨13271040,13287424,18350080,18366464,204800,229376⟩
noncomputable def cert4444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok4444 : PieceCert.flat 12 hs vs cert4444 box4444 = true := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := PieceCert.flat_good hsPart vsPart cert4444 box4444 ok4444

noncomputable def box4445 : Box := ⟨13271040,13287424,18350080,18366464,180224,229376⟩
theorem cut4445 : split 'T' box4445 = some (box4443, box4444) := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := RootGood.of_split cut4445 good4443 good4444

noncomputable def box4446 : Box := ⟨13271040,13287424,18366464,18382848,180224,204800⟩
noncomputable def cert4446 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4446 : PieceCert.flat 12 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨13271040,13287424,18366464,18382848,204800,229376⟩
noncomputable def cert4447 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok4447 : PieceCert.flat 12 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨13271040,13287424,18366464,18382848,180224,229376⟩
theorem cut4448 : split 'T' box4448 = some (box4446, box4447) := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := RootGood.of_split cut4448 good4446 good4447

noncomputable def box4449 : Box := ⟨13271040,13287424,18350080,18382848,180224,229376⟩
theorem cut4449 : split 'Y' box4449 = some (box4445, box4448) := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := RootGood.of_split cut4449 good4445 good4448

noncomputable def box4450 : Box := ⟨13287424,13295616,18350080,18366464,180224,204800⟩
noncomputable def cert4450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4450 : PieceCert.flat 12 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨13295616,13303808,18350080,18366464,180224,204800⟩
noncomputable def cert4451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4451 : PieceCert.flat 12 hs vs cert4451 box4451 = true := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := PieceCert.flat_good hsPart vsPart cert4451 box4451 ok4451

noncomputable def box4452 : Box := ⟨13287424,13303808,18350080,18366464,180224,204800⟩
theorem cut4452 : split 'X' box4452 = some (box4450, box4451) := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := RootGood.of_split cut4452 good4450 good4451

noncomputable def box4453 : Box := ⟨13287424,13303808,18350080,18366464,204800,229376⟩
noncomputable def cert4453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok4453 : PieceCert.flat 12 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨13287424,13303808,18350080,18366464,180224,229376⟩
theorem cut4454 : split 'T' box4454 = some (box4452, box4453) := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := RootGood.of_split cut4454 good4452 good4453

noncomputable def box4455 : Box := ⟨13287424,13295616,18366464,18382848,180224,204800⟩
noncomputable def cert4455 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4455 : PieceCert.flat 12 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨13295616,13303808,18366464,18382848,180224,204800⟩
noncomputable def cert4456 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4456 : PieceCert.flat 12 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨13287424,13303808,18366464,18382848,180224,204800⟩
theorem cut4457 : split 'X' box4457 = some (box4455, box4456) := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := RootGood.of_split cut4457 good4455 good4456

noncomputable def box4458 : Box := ⟨13287424,13303808,18366464,18382848,204800,229376⟩
noncomputable def cert4458 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4458 : PieceCert.flat 12 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨13287424,13303808,18366464,18382848,180224,229376⟩
theorem cut4459 : split 'T' box4459 = some (box4457, box4458) := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := RootGood.of_split cut4459 good4457 good4458

noncomputable def box4460 : Box := ⟨13287424,13303808,18350080,18382848,180224,229376⟩
theorem cut4460 : split 'Y' box4460 = some (box4454, box4459) := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := RootGood.of_split cut4460 good4454 good4459

noncomputable def box4461 : Box := ⟨13271040,13303808,18350080,18382848,180224,229376⟩
theorem cut4461 : split 'X' box4461 = some (box4449, box4460) := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := RootGood.of_split cut4461 good4449 good4460

noncomputable def box4462 : Box := ⟨13271040,13303808,18350080,18382848,131072,229376⟩
theorem cut4462 : split 'T' box4462 = some (box4440, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4440 good4461

noncomputable def box4463 : Box := ⟨13271040,13275136,18382848,18391040,131072,143360⟩
noncomputable def cert4463 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok4463 : PieceCert.flat 12 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨13275136,13279232,18382848,18391040,131072,143360⟩
noncomputable def cert4464 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4464 : PieceCert.flat 12 hs vs cert4464 box4464 = true := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := PieceCert.flat_good hsPart vsPart cert4464 box4464 ok4464

noncomputable def box4465 : Box := ⟨13271040,13279232,18382848,18391040,131072,143360⟩
theorem cut4465 : split 'X' box4465 = some (box4463, box4464) := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := RootGood.of_split cut4465 good4463 good4464

noncomputable def box4466 : Box := ⟨13271040,13279232,18382848,18391040,143360,155648⟩
noncomputable def cert4466 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4466 : PieceCert.flat 12 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨13271040,13279232,18382848,18391040,131072,155648⟩
theorem cut4467 : split 'T' box4467 = some (box4465, box4466) := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := RootGood.of_split cut4467 good4465 good4466

noncomputable def box4468 : Box := ⟨13271040,13279232,18391040,18399232,131072,155648⟩
noncomputable def cert4468 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4468 : PieceCert.flat 12 hs vs cert4468 box4468 = true := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := PieceCert.flat_good hsPart vsPart cert4468 box4468 ok4468

noncomputable def box4469 : Box := ⟨13271040,13279232,18382848,18399232,131072,155648⟩
theorem cut4469 : split 'Y' box4469 = some (box4467, box4468) := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := RootGood.of_split cut4469 good4467 good4468

noncomputable def box4470 : Box := ⟨13279232,13287424,18382848,18391040,131072,143360⟩
noncomputable def cert4470 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYTLLL"⟩
theorem ok4470 : PieceCert.flat 12 hs vs cert4470 box4470 = true := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := PieceCert.flat_good hsPart vsPart cert4470 box4470 ok4470

noncomputable def box4471 : Box := ⟨13279232,13287424,18382848,18391040,143360,155648⟩
noncomputable def cert4471 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4471 : PieceCert.flat 12 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨13279232,13287424,18382848,18391040,131072,155648⟩
theorem cut4472 : split 'T' box4472 = some (box4470, box4471) := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := RootGood.of_split cut4472 good4470 good4471

noncomputable def box4473 : Box := ⟨13279232,13287424,18391040,18399232,131072,155648⟩
noncomputable def cert4473 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨13279232,13287424,18382848,18399232,131072,155648⟩
theorem cut4474 : split 'Y' box4474 = some (box4472, box4473) := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := RootGood.of_split cut4474 good4472 good4473

noncomputable def box4475 : Box := ⟨13271040,13287424,18382848,18399232,131072,155648⟩
theorem cut4475 : split 'X' box4475 = some (box4469, box4474) := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := RootGood.of_split cut4475 good4469 good4474

noncomputable def box4476 : Box := ⟨13271040,13279232,18382848,18391040,155648,167936⟩
noncomputable def cert4476 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4476 : PieceCert.flat 12 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨13271040,13279232,18382848,18391040,167936,180224⟩
noncomputable def cert4477 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4477 : PieceCert.flat 12 hs vs cert4477 box4477 = true := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := PieceCert.flat_good hsPart vsPart cert4477 box4477 ok4477

noncomputable def box4478 : Box := ⟨13271040,13279232,18382848,18391040,155648,180224⟩
theorem cut4478 : split 'T' box4478 = some (box4476, box4477) := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := RootGood.of_split cut4478 good4476 good4477

noncomputable def box4479 : Box := ⟨13271040,13279232,18391040,18399232,155648,167936⟩
noncomputable def cert4479 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4479 : PieceCert.flat 12 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨13271040,13279232,18391040,18399232,167936,180224⟩
noncomputable def cert4480 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨13271040,13279232,18391040,18399232,155648,180224⟩
theorem cut4481 : split 'T' box4481 = some (box4479, box4480) := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := RootGood.of_split cut4481 good4479 good4480

noncomputable def box4482 : Box := ⟨13271040,13279232,18382848,18399232,155648,180224⟩
theorem cut4482 : split 'Y' box4482 = some (box4478, box4481) := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := RootGood.of_split cut4482 good4478 good4481

noncomputable def box4483 : Box := ⟨13279232,13287424,18382848,18391040,155648,167936⟩
noncomputable def cert4483 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4483 : PieceCert.flat 12 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨13279232,13287424,18382848,18391040,167936,180224⟩
noncomputable def cert4484 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4484 : PieceCert.flat 12 hs vs cert4484 box4484 = true := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := PieceCert.flat_good hsPart vsPart cert4484 box4484 ok4484

noncomputable def box4485 : Box := ⟨13279232,13287424,18382848,18391040,155648,180224⟩
theorem cut4485 : split 'T' box4485 = some (box4483, box4484) := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := RootGood.of_split cut4485 good4483 good4484

noncomputable def box4486 : Box := ⟨13279232,13287424,18391040,18399232,155648,167936⟩
noncomputable def cert4486 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨13279232,13287424,18391040,18399232,167936,180224⟩
noncomputable def cert4487 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok4487 : PieceCert.flat 12 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨13279232,13287424,18391040,18399232,155648,180224⟩
theorem cut4488 : split 'T' box4488 = some (box4486, box4487) := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := RootGood.of_split cut4488 good4486 good4487

noncomputable def box4489 : Box := ⟨13279232,13287424,18382848,18399232,155648,180224⟩
theorem cut4489 : split 'Y' box4489 = some (box4485, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4485 good4488

noncomputable def box4490 : Box := ⟨13271040,13287424,18382848,18399232,155648,180224⟩
theorem cut4490 : split 'X' box4490 = some (box4482, box4489) := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := RootGood.of_split cut4490 good4482 good4489

noncomputable def box4491 : Box := ⟨13271040,13287424,18382848,18399232,131072,180224⟩
theorem cut4491 : split 'T' box4491 = some (box4475, box4490) := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := RootGood.of_split cut4491 good4475 good4490

noncomputable def box4492 : Box := ⟨13271040,13287424,18399232,18415616,131072,180224⟩
noncomputable def cert4492 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4492 : PieceCert.flat 12 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨13271040,13287424,18382848,18415616,131072,180224⟩
theorem cut4493 : split 'Y' box4493 = some (box4491, box4492) := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := RootGood.of_split cut4493 good4491 good4492

noncomputable def box4494 : Box := ⟨13287424,13291520,18382848,18391040,131072,143360⟩
noncomputable def cert4494 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4494 : PieceCert.flat 12 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨13291520,13295616,18382848,18391040,131072,143360⟩
noncomputable def cert4495 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4495 : PieceCert.flat 12 hs vs cert4495 box4495 = true := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := PieceCert.flat_good hsPart vsPart cert4495 box4495 ok4495

noncomputable def box4496 : Box := ⟨13287424,13295616,18382848,18391040,131072,143360⟩
theorem cut4496 : split 'X' box4496 = some (box4494, box4495) := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := RootGood.of_split cut4496 good4494 good4495

noncomputable def box4497 : Box := ⟨13287424,13295616,18382848,18391040,143360,155648⟩
noncomputable def cert4497 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4497 : PieceCert.flat 12 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨13287424,13295616,18382848,18391040,131072,155648⟩
theorem cut4498 : split 'T' box4498 = some (box4496, box4497) := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := RootGood.of_split cut4498 good4496 good4497

noncomputable def box4499 : Box := ⟨13287424,13295616,18391040,18399232,131072,155648⟩
noncomputable def cert4499 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨13287424,13295616,18382848,18399232,131072,155648⟩
theorem cut4500 : split 'Y' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨13295616,13299712,18382848,18391040,131072,143360⟩
noncomputable def cert4501 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨13299712,13303808,18382848,18391040,131072,143360⟩
noncomputable def cert4502 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4502 : PieceCert.flat 12 hs vs cert4502 box4502 = true := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := PieceCert.flat_good hsPart vsPart cert4502 box4502 ok4502

noncomputable def box4503 : Box := ⟨13295616,13303808,18382848,18391040,131072,143360⟩
theorem cut4503 : split 'X' box4503 = some (box4501, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4501 good4502

noncomputable def box4504 : Box := ⟨13295616,13303808,18382848,18391040,143360,155648⟩
noncomputable def cert4504 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨13295616,13303808,18382848,18391040,131072,155648⟩
theorem cut4505 : split 'T' box4505 = some (box4503, box4504) := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := RootGood.of_split cut4505 good4503 good4504

noncomputable def box4506 : Box := ⟨13295616,13303808,18391040,18399232,131072,155648⟩
noncomputable def cert4506 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4506 : PieceCert.flat 12 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨13295616,13303808,18382848,18399232,131072,155648⟩
theorem cut4507 : split 'Y' box4507 = some (box4505, box4506) := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := RootGood.of_split cut4507 good4505 good4506

noncomputable def box4508 : Box := ⟨13287424,13303808,18382848,18399232,131072,155648⟩
theorem cut4508 : split 'X' box4508 = some (box4500, box4507) := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := RootGood.of_split cut4508 good4500 good4507

noncomputable def box4509 : Box := ⟨13287424,13295616,18382848,18391040,155648,167936⟩
noncomputable def cert4509 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4509 : PieceCert.flat 12 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨13287424,13295616,18382848,18391040,167936,180224⟩
noncomputable def cert4510 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4510 : PieceCert.flat 12 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨13287424,13295616,18382848,18391040,155648,180224⟩
theorem cut4511 : split 'T' box4511 = some (box4509, box4510) := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := RootGood.of_split cut4511 good4509 good4510

noncomputable def box4512 : Box := ⟨13287424,13295616,18391040,18399232,155648,167936⟩
noncomputable def cert4512 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4512 : PieceCert.flat 12 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨13287424,13295616,18391040,18399232,167936,180224⟩
noncomputable def cert4513 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4513 : PieceCert.flat 12 hs vs cert4513 box4513 = true := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := PieceCert.flat_good hsPart vsPart cert4513 box4513 ok4513

noncomputable def box4514 : Box := ⟨13287424,13295616,18391040,18399232,155648,180224⟩
theorem cut4514 : split 'T' box4514 = some (box4512, box4513) := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := RootGood.of_split cut4514 good4512 good4513

noncomputable def box4515 : Box := ⟨13287424,13295616,18382848,18399232,155648,180224⟩
theorem cut4515 : split 'Y' box4515 = some (box4511, box4514) := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := RootGood.of_split cut4515 good4511 good4514

noncomputable def box4516 : Box := ⟨13295616,13303808,18382848,18391040,155648,167936⟩
noncomputable def cert4516 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4516 : PieceCert.flat 12 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨13295616,13303808,18382848,18391040,167936,180224⟩
noncomputable def cert4517 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLTLL"⟩
theorem ok4517 : PieceCert.flat 12 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨13295616,13303808,18382848,18391040,155648,180224⟩
theorem cut4518 : split 'T' box4518 = some (box4516, box4517) := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := RootGood.of_split cut4518 good4516 good4517

noncomputable def box4519 : Box := ⟨13295616,13303808,18391040,18399232,155648,167936⟩
noncomputable def cert4519 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4519 : PieceCert.flat 12 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨13295616,13303808,18391040,18399232,167936,180224⟩
noncomputable def cert4520 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4520 : PieceCert.flat 12 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨13295616,13303808,18391040,18399232,155648,180224⟩
theorem cut4521 : split 'T' box4521 = some (box4519, box4520) := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := RootGood.of_split cut4521 good4519 good4520

noncomputable def box4522 : Box := ⟨13295616,13303808,18382848,18399232,155648,180224⟩
theorem cut4522 : split 'Y' box4522 = some (box4518, box4521) := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := RootGood.of_split cut4522 good4518 good4521

noncomputable def box4523 : Box := ⟨13287424,13303808,18382848,18399232,155648,180224⟩
theorem cut4523 : split 'X' box4523 = some (box4515, box4522) := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := RootGood.of_split cut4523 good4515 good4522

noncomputable def box4524 : Box := ⟨13287424,13303808,18382848,18399232,131072,180224⟩
theorem cut4524 : split 'T' box4524 = some (box4508, box4523) := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := RootGood.of_split cut4524 good4508 good4523

noncomputable def box4525 : Box := ⟨13287424,13303808,18399232,18415616,131072,180224⟩
noncomputable def cert4525 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4525 : PieceCert.flat 12 hs vs cert4525 box4525 = true := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := PieceCert.flat_good hsPart vsPart cert4525 box4525 ok4525

noncomputable def box4526 : Box := ⟨13287424,13303808,18382848,18415616,131072,180224⟩
theorem cut4526 : split 'Y' box4526 = some (box4524, box4525) := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := RootGood.of_split cut4526 good4524 good4525

noncomputable def box4527 : Box := ⟨13271040,13303808,18382848,18415616,131072,180224⟩
theorem cut4527 : split 'X' box4527 = some (box4493, box4526) := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := RootGood.of_split cut4527 good4493 good4526

noncomputable def box4528 : Box := ⟨13271040,13275136,18382848,18391040,180224,192512⟩
noncomputable def cert4528 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4528 : PieceCert.flat 12 hs vs cert4528 box4528 = true := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := PieceCert.flat_good hsPart vsPart cert4528 box4528 ok4528

noncomputable def box4529 : Box := ⟨13275136,13279232,18382848,18391040,180224,192512⟩
noncomputable def cert4529 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4529 : PieceCert.flat 12 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨13271040,13279232,18382848,18391040,180224,192512⟩
theorem cut4530 : split 'X' box4530 = some (box4528, box4529) := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := RootGood.of_split cut4530 good4528 good4529

noncomputable def box4531 : Box := ⟨13271040,13279232,18382848,18391040,192512,204800⟩
noncomputable def cert4531 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4531 : PieceCert.flat 12 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨13271040,13279232,18382848,18391040,180224,204800⟩
theorem cut4532 : split 'T' box4532 = some (box4530, box4531) := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := RootGood.of_split cut4532 good4530 good4531

noncomputable def box4533 : Box := ⟨13271040,13279232,18391040,18399232,180224,204800⟩
noncomputable def cert4533 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4533 : PieceCert.flat 12 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨13271040,13279232,18382848,18399232,180224,204800⟩
theorem cut4534 : split 'Y' box4534 = some (box4532, box4533) := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := RootGood.of_split cut4534 good4532 good4533

noncomputable def box4535 : Box := ⟨13279232,13283328,18382848,18391040,180224,192512⟩
noncomputable def cert4535 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4535 : PieceCert.flat 12 hs vs cert4535 box4535 = true := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := PieceCert.flat_good hsPart vsPart cert4535 box4535 ok4535

noncomputable def box4536 : Box := ⟨13283328,13287424,18382848,18391040,180224,192512⟩
noncomputable def cert4536 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4536 : PieceCert.flat 12 hs vs cert4536 box4536 = true := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := PieceCert.flat_good hsPart vsPart cert4536 box4536 ok4536

noncomputable def box4537 : Box := ⟨13279232,13287424,18382848,18391040,180224,192512⟩
theorem cut4537 : split 'X' box4537 = some (box4535, box4536) := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := RootGood.of_split cut4537 good4535 good4536

noncomputable def box4538 : Box := ⟨13279232,13287424,18382848,18391040,192512,204800⟩
noncomputable def cert4538 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4538 : PieceCert.flat 12 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨13279232,13287424,18382848,18391040,180224,204800⟩
theorem cut4539 : split 'T' box4539 = some (box4537, box4538) := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := RootGood.of_split cut4539 good4537 good4538

noncomputable def box4540 : Box := ⟨13279232,13287424,18391040,18399232,180224,204800⟩
noncomputable def cert4540 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4540 : PieceCert.flat 12 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨13279232,13287424,18382848,18399232,180224,204800⟩
theorem cut4541 : split 'Y' box4541 = some (box4539, box4540) := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := RootGood.of_split cut4541 good4539 good4540

noncomputable def box4542 : Box := ⟨13271040,13287424,18382848,18399232,180224,204800⟩
theorem cut4542 : split 'X' box4542 = some (box4534, box4541) := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := RootGood.of_split cut4542 good4534 good4541

noncomputable def box4543 : Box := ⟨13271040,13279232,18382848,18399232,204800,229376⟩
noncomputable def cert4543 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok4543 : PieceCert.flat 12 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨13279232,13287424,18382848,18391040,204800,229376⟩
noncomputable def cert4544 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4544 : PieceCert.flat 12 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨13279232,13287424,18391040,18399232,204800,217088⟩
noncomputable def cert4545 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4545 : PieceCert.flat 12 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨13279232,13287424,18391040,18399232,217088,229376⟩
noncomputable def cert4546 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4546 : PieceCert.flat 12 hs vs cert4546 box4546 = true := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := PieceCert.flat_good hsPart vsPart cert4546 box4546 ok4546

noncomputable def box4547 : Box := ⟨13279232,13287424,18391040,18399232,204800,229376⟩
theorem cut4547 : split 'T' box4547 = some (box4545, box4546) := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := RootGood.of_split cut4547 good4545 good4546

noncomputable def box4548 : Box := ⟨13279232,13287424,18382848,18399232,204800,229376⟩
theorem cut4548 : split 'Y' box4548 = some (box4544, box4547) := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := RootGood.of_split cut4548 good4544 good4547

noncomputable def box4549 : Box := ⟨13271040,13287424,18382848,18399232,204800,229376⟩
theorem cut4549 : split 'X' box4549 = some (box4543, box4548) := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := RootGood.of_split cut4549 good4543 good4548

noncomputable def box4550 : Box := ⟨13271040,13287424,18382848,18399232,180224,229376⟩
theorem cut4550 : split 'T' box4550 = some (box4542, box4549) := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := RootGood.of_split cut4550 good4542 good4549

noncomputable def box4551 : Box := ⟨13271040,13279232,18399232,18415616,180224,204800⟩
noncomputable def cert4551 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok4551 : PieceCert.flat 12 hs vs cert4551 box4551 = true := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := PieceCert.flat_good hsPart vsPart cert4551 box4551 ok4551

noncomputable def box4552 : Box := ⟨13279232,13287424,18399232,18407424,180224,204800⟩
noncomputable def cert4552 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4552 : PieceCert.flat 12 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨13279232,13287424,18407424,18415616,180224,204800⟩
noncomputable def cert4553 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4553 : PieceCert.flat 12 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨13279232,13287424,18399232,18415616,180224,204800⟩
theorem cut4554 : split 'Y' box4554 = some (box4552, box4553) := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := RootGood.of_split cut4554 good4552 good4553

noncomputable def box4555 : Box := ⟨13271040,13287424,18399232,18415616,180224,204800⟩
theorem cut4555 : split 'X' box4555 = some (box4551, box4554) := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := RootGood.of_split cut4555 good4551 good4554

noncomputable def box4556 : Box := ⟨13271040,13287424,18399232,18415616,204800,229376⟩
noncomputable def cert4556 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok4556 : PieceCert.flat 12 hs vs cert4556 box4556 = true := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := PieceCert.flat_good hsPart vsPart cert4556 box4556 ok4556

noncomputable def box4557 : Box := ⟨13271040,13287424,18399232,18415616,180224,229376⟩
theorem cut4557 : split 'T' box4557 = some (box4555, box4556) := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := RootGood.of_split cut4557 good4555 good4556

noncomputable def box4558 : Box := ⟨13271040,13287424,18382848,18415616,180224,229376⟩
theorem cut4558 : split 'Y' box4558 = some (box4550, box4557) := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := RootGood.of_split cut4558 good4550 good4557

noncomputable def box4559 : Box := ⟨13287424,13291520,18382848,18391040,180224,192512⟩
noncomputable def cert4559 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4559 : PieceCert.flat 12 hs vs cert4559 box4559 = true := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := PieceCert.flat_good hsPart vsPart cert4559 box4559 ok4559

noncomputable def box4560 : Box := ⟨13291520,13295616,18382848,18391040,180224,192512⟩
noncomputable def cert4560 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4560 : PieceCert.flat 12 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨13287424,13295616,18382848,18391040,180224,192512⟩
theorem cut4561 : split 'X' box4561 = some (box4559, box4560) := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := RootGood.of_split cut4561 good4559 good4560

noncomputable def box4562 : Box := ⟨13287424,13295616,18382848,18391040,192512,204800⟩
noncomputable def cert4562 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4562 : PieceCert.flat 12 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨13287424,13295616,18382848,18391040,180224,204800⟩
theorem cut4563 : split 'T' box4563 = some (box4561, box4562) := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := RootGood.of_split cut4563 good4561 good4562

noncomputable def box4564 : Box := ⟨13287424,13295616,18391040,18399232,180224,204800⟩
noncomputable def cert4564 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXYLLYLLL"⟩
theorem ok4564 : PieceCert.flat 12 hs vs cert4564 box4564 = true := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := PieceCert.flat_good hsPart vsPart cert4564 box4564 ok4564

noncomputable def box4565 : Box := ⟨13287424,13295616,18382848,18399232,180224,204800⟩
theorem cut4565 : split 'Y' box4565 = some (box4563, box4564) := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := RootGood.of_split cut4565 good4563 good4564

noncomputable def box4566 : Box := ⟨13295616,13299712,18382848,18391040,180224,192512⟩
noncomputable def cert4566 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4566 : PieceCert.flat 12 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨13299712,13303808,18382848,18391040,180224,192512⟩
noncomputable def cert4567 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4567 : PieceCert.flat 12 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨13295616,13303808,18382848,18391040,180224,192512⟩
theorem cut4568 : split 'X' box4568 = some (box4566, box4567) := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := RootGood.of_split cut4568 good4566 good4567

noncomputable def box4569 : Box := ⟨13295616,13303808,18382848,18391040,192512,204800⟩
noncomputable def cert4569 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4569 : PieceCert.flat 12 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨13295616,13303808,18382848,18391040,180224,204800⟩
theorem cut4570 : split 'T' box4570 = some (box4568, box4569) := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := RootGood.of_split cut4570 good4568 good4569

noncomputable def box4571 : Box := ⟨13295616,13303808,18391040,18399232,180224,204800⟩
noncomputable def cert4571 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4571 : PieceCert.flat 12 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨13295616,13303808,18382848,18399232,180224,204800⟩
theorem cut4572 : split 'Y' box4572 = some (box4570, box4571) := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := RootGood.of_split cut4572 good4570 good4571

noncomputable def box4573 : Box := ⟨13287424,13303808,18382848,18399232,180224,204800⟩
theorem cut4573 : split 'X' box4573 = some (box4565, box4572) := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := RootGood.of_split cut4573 good4565 good4572

noncomputable def box4574 : Box := ⟨13287424,13295616,18382848,18391040,204800,229376⟩
noncomputable def cert4574 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4574 : PieceCert.flat 12 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨13287424,13295616,18391040,18399232,204800,217088⟩
noncomputable def cert4575 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4575 : PieceCert.flat 12 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨13287424,13295616,18391040,18399232,217088,229376⟩
noncomputable def cert4576 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4576 : PieceCert.flat 12 hs vs cert4576 box4576 = true := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := PieceCert.flat_good hsPart vsPart cert4576 box4576 ok4576

noncomputable def box4577 : Box := ⟨13287424,13295616,18391040,18399232,204800,229376⟩
theorem cut4577 : split 'T' box4577 = some (box4575, box4576) := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := RootGood.of_split cut4577 good4575 good4576

noncomputable def box4578 : Box := ⟨13287424,13295616,18382848,18399232,204800,229376⟩
theorem cut4578 : split 'Y' box4578 = some (box4574, box4577) := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := RootGood.of_split cut4578 good4574 good4577

noncomputable def box4579 : Box := ⟨13295616,13303808,18382848,18391040,204800,229376⟩
noncomputable def cert4579 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4579 : PieceCert.flat 12 hs vs cert4579 box4579 = true := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := PieceCert.flat_good hsPart vsPart cert4579 box4579 ok4579

noncomputable def box4580 : Box := ⟨13295616,13303808,18391040,18399232,204800,217088⟩
noncomputable def cert4580 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4580 : PieceCert.flat 12 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨13295616,13303808,18391040,18399232,217088,229376⟩
noncomputable def cert4581 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4581 : PieceCert.flat 12 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨13295616,13303808,18391040,18399232,204800,229376⟩
theorem cut4582 : split 'T' box4582 = some (box4580, box4581) := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := RootGood.of_split cut4582 good4580 good4581

noncomputable def box4583 : Box := ⟨13295616,13303808,18382848,18399232,204800,229376⟩
theorem cut4583 : split 'Y' box4583 = some (box4579, box4582) := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := RootGood.of_split cut4583 good4579 good4582

noncomputable def box4584 : Box := ⟨13287424,13303808,18382848,18399232,204800,229376⟩
theorem cut4584 : split 'X' box4584 = some (box4578, box4583) := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := RootGood.of_split cut4584 good4578 good4583

noncomputable def box4585 : Box := ⟨13287424,13303808,18382848,18399232,180224,229376⟩
theorem cut4585 : split 'T' box4585 = some (box4573, box4584) := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := RootGood.of_split cut4585 good4573 good4584

noncomputable def box4586 : Box := ⟨13287424,13295616,18399232,18407424,180224,204800⟩
noncomputable def cert4586 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4586 : PieceCert.flat 12 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨13287424,13295616,18407424,18415616,180224,204800⟩
noncomputable def cert4587 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4587 : PieceCert.flat 12 hs vs cert4587 box4587 = true := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := PieceCert.flat_good hsPart vsPart cert4587 box4587 ok4587

noncomputable def box4588 : Box := ⟨13287424,13295616,18399232,18415616,180224,204800⟩
theorem cut4588 : split 'Y' box4588 = some (box4586, box4587) := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := RootGood.of_split cut4588 good4586 good4587

noncomputable def box4589 : Box := ⟨13295616,13303808,18399232,18407424,180224,192512⟩
noncomputable def cert4589 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok4589 : PieceCert.flat 12 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨13295616,13303808,18399232,18407424,192512,204800⟩
noncomputable def cert4590 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4590 : PieceCert.flat 12 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨13295616,13303808,18399232,18407424,180224,204800⟩
theorem cut4591 : split 'T' box4591 = some (box4589, box4590) := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := RootGood.of_split cut4591 good4589 good4590

noncomputable def box4592 : Box := ⟨13295616,13303808,18407424,18415616,180224,204800⟩
noncomputable def cert4592 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4592 : PieceCert.flat 12 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨13295616,13303808,18399232,18415616,180224,204800⟩
theorem cut4593 : split 'Y' box4593 = some (box4591, box4592) := by decide +kernel
theorem good4593 : RootGood Board12Data.table 12 box4593 := RootGood.of_split cut4593 good4591 good4592

noncomputable def box4594 : Box := ⟨13287424,13303808,18399232,18415616,180224,204800⟩
theorem cut4594 : split 'X' box4594 = some (box4588, box4593) := by decide +kernel
theorem good4594 : RootGood Board12Data.table 12 box4594 := RootGood.of_split cut4594 good4588 good4593

noncomputable def box4595 : Box := ⟨13287424,13303808,18399232,18415616,204800,229376⟩
noncomputable def cert4595 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4595 : PieceCert.flat 12 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board12Data.table 12 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨13287424,13303808,18399232,18415616,180224,229376⟩
theorem cut4596 : split 'T' box4596 = some (box4594, box4595) := by decide +kernel
theorem good4596 : RootGood Board12Data.table 12 box4596 := RootGood.of_split cut4596 good4594 good4595

noncomputable def box4597 : Box := ⟨13287424,13303808,18382848,18415616,180224,229376⟩
theorem cut4597 : split 'Y' box4597 = some (box4585, box4596) := by decide +kernel
theorem good4597 : RootGood Board12Data.table 12 box4597 := RootGood.of_split cut4597 good4585 good4596

noncomputable def box4598 : Box := ⟨13271040,13303808,18382848,18415616,180224,229376⟩
theorem cut4598 : split 'X' box4598 = some (box4558, box4597) := by decide +kernel
theorem good4598 : RootGood Board12Data.table 12 box4598 := RootGood.of_split cut4598 good4558 good4597

noncomputable def box4599 : Box := ⟨13271040,13303808,18382848,18415616,131072,229376⟩
theorem cut4599 : split 'T' box4599 = some (box4527, box4598) := by decide +kernel
theorem good4599 : RootGood Board12Data.table 12 box4599 := RootGood.of_split cut4599 good4527 good4598

noncomputable def box4600 : Box := ⟨13271040,13303808,18350080,18415616,131072,229376⟩
theorem cut4600 : split 'Y' box4600 = some (box4462, box4599) := by decide +kernel
theorem good4600 : RootGood Board12Data.table 12 box4600 := RootGood.of_split cut4600 good4462 good4599

noncomputable def box4601 : Box := ⟨13238272,13303808,18350080,18415616,131072,229376⟩
theorem cut4601 : split 'X' box4601 = some (box4347, box4600) := by decide +kernel
theorem good4601 : RootGood Board12Data.table 12 box4601 := RootGood.of_split cut4601 good4347 good4600

end SqPack.T2.Roots12.R_25_35_1

namespace SqPack.T2.Roots12.R_17_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1431 : Box := ⟨9175040,9183232,28835840,28852224,131072,155648⟩
noncomputable def cert1431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨9183232,9191424,28835840,28844032,131072,155648⟩
noncomputable def cert1432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1432 : PieceCert.flat 12 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨9183232,9191424,28844032,28852224,131072,155648⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨9183232,9191424,28835840,28852224,131072,155648⟩
theorem cut1434 : split 'Y' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨9175040,9191424,28835840,28852224,131072,155648⟩
theorem cut1435 : split 'X' box1435 = some (box1431, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1431 good1434

noncomputable def box1436 : Box := ⟨9175040,9183232,28835840,28852224,155648,180224⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨9183232,9191424,28835840,28852224,155648,180224⟩
noncomputable def cert1437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1437 : PieceCert.flat 12 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨9175040,9191424,28835840,28852224,155648,180224⟩
theorem cut1438 : split 'X' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨9175040,9191424,28835840,28852224,131072,180224⟩
theorem cut1439 : split 'T' box1439 = some (box1435, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1435 good1438

noncomputable def box1440 : Box := ⟨9175040,9183232,28852224,28860416,131072,143360⟩
noncomputable def cert1440 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨9175040,9183232,28852224,28860416,143360,155648⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨9175040,9183232,28852224,28860416,131072,155648⟩
theorem cut1442 : split 'T' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨9175040,9183232,28860416,28868608,131072,155648⟩
noncomputable def cert1443 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨9175040,9183232,28852224,28868608,131072,155648⟩
theorem cut1444 : split 'Y' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨9183232,9191424,28852224,28860416,131072,143360⟩
noncomputable def cert1445 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨9183232,9191424,28852224,28860416,143360,155648⟩
noncomputable def cert1446 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1446 : PieceCert.flat 12 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨9183232,9191424,28852224,28860416,131072,155648⟩
theorem cut1447 : split 'T' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨9183232,9191424,28860416,28868608,131072,155648⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨9183232,9191424,28852224,28868608,131072,155648⟩
theorem cut1449 : split 'Y' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨9175040,9191424,28852224,28868608,131072,155648⟩
theorem cut1450 : split 'X' box1450 = some (box1444, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1444 good1449

noncomputable def box1451 : Box := ⟨9175040,9183232,28852224,28868608,155648,180224⟩
noncomputable def cert1451 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1451 : PieceCert.flat 12 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨9183232,9191424,28852224,28868608,155648,180224⟩
noncomputable def cert1452 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YLTLXYLLYLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨9175040,9191424,28852224,28868608,155648,180224⟩
theorem cut1453 : split 'X' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨9175040,9191424,28852224,28868608,131072,180224⟩
theorem cut1454 : split 'T' box1454 = some (box1450, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1450 good1453

noncomputable def box1455 : Box := ⟨9175040,9191424,28835840,28868608,131072,180224⟩
theorem cut1455 : split 'Y' box1455 = some (box1439, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1439 good1454

noncomputable def box1456 : Box := ⟨9191424,9199616,28835840,28852224,131072,155648⟩
noncomputable def cert1456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨9199616,9207808,28835840,28844032,131072,155648⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1457 : PieceCert.flat 12 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨9199616,9207808,28844032,28852224,131072,155648⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨9199616,9207808,28835840,28852224,131072,155648⟩
theorem cut1459 : split 'Y' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨9191424,9207808,28835840,28852224,131072,155648⟩
theorem cut1460 : split 'X' box1460 = some (box1456, box1459) := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := RootGood.of_split cut1460 good1456 good1459

noncomputable def box1461 : Box := ⟨9191424,9207808,28835840,28852224,155648,180224⟩
noncomputable def cert1461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨9191424,9207808,28835840,28852224,131072,180224⟩
theorem cut1462 : split 'T' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨9191424,9199616,28852224,28860416,131072,155648⟩
noncomputable def cert1463 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨9191424,9199616,28860416,28868608,131072,155648⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨9191424,9199616,28852224,28868608,131072,155648⟩
theorem cut1465 : split 'Y' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨9199616,9207808,28852224,28860416,131072,155648⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨9199616,9207808,28860416,28868608,131072,155648⟩
noncomputable def cert1467 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok1467 : PieceCert.flat 12 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨9199616,9207808,28852224,28868608,131072,155648⟩
theorem cut1468 : split 'Y' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨9191424,9207808,28852224,28868608,131072,155648⟩
theorem cut1469 : split 'X' box1469 = some (box1465, box1468) := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := RootGood.of_split cut1469 good1465 good1468

noncomputable def box1470 : Box := ⟨9191424,9199616,28852224,28868608,155648,180224⟩
noncomputable def cert1470 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YLTLXYLLYLL"⟩
theorem ok1470 : PieceCert.flat 12 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨9199616,9207808,28852224,28868608,155648,180224⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨9191424,9207808,28852224,28868608,155648,180224⟩
theorem cut1472 : split 'X' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨9191424,9207808,28852224,28868608,131072,180224⟩
theorem cut1473 : split 'T' box1473 = some (box1469, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1469 good1472

noncomputable def box1474 : Box := ⟨9191424,9207808,28835840,28868608,131072,180224⟩
theorem cut1474 : split 'Y' box1474 = some (box1462, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1462 good1473

noncomputable def box1475 : Box := ⟨9175040,9207808,28835840,28868608,131072,180224⟩
theorem cut1475 : split 'X' box1475 = some (box1455, box1474) := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := RootGood.of_split cut1475 good1455 good1474

noncomputable def box1476 : Box := ⟨9175040,9191424,28835840,28852224,180224,229376⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨9175040,9191424,28852224,28868608,180224,204800⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok1477 : PieceCert.flat 12 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨9175040,9191424,28852224,28868608,204800,229376⟩
noncomputable def cert1478 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨9175040,9191424,28852224,28868608,180224,229376⟩
theorem cut1479 : split 'T' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨9175040,9191424,28835840,28868608,180224,229376⟩
theorem cut1480 : split 'Y' box1480 = some (box1476, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1476 good1479

noncomputable def box1481 : Box := ⟨9191424,9207808,28835840,28852224,180224,229376⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨9191424,9199616,28852224,28868608,180224,204800⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨9199616,9207808,28852224,28868608,180224,204800⟩
noncomputable def cert1483 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨9191424,9207808,28852224,28868608,180224,204800⟩
theorem cut1484 : split 'X' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨9191424,9207808,28852224,28868608,204800,229376⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨9191424,9207808,28852224,28868608,180224,229376⟩
theorem cut1486 : split 'T' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨9191424,9207808,28835840,28868608,180224,229376⟩
theorem cut1487 : split 'Y' box1487 = some (box1481, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1481 good1486

noncomputable def box1488 : Box := ⟨9175040,9207808,28835840,28868608,180224,229376⟩
theorem cut1488 : split 'X' box1488 = some (box1480, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1480 good1487

noncomputable def box1489 : Box := ⟨9175040,9207808,28835840,28868608,131072,229376⟩
theorem cut1489 : split 'T' box1489 = some (box1475, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1475 good1488

noncomputable def box1490 : Box := ⟨9175040,9183232,28868608,28884992,131072,155648⟩
noncomputable def cert1490 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1490 : PieceCert.flat 12 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨9183232,9191424,28868608,28884992,131072,155648⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨9175040,9191424,28868608,28884992,131072,155648⟩
theorem cut1492 : split 'X' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨9175040,9183232,28868608,28876800,155648,180224⟩
noncomputable def cert1493 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨9175040,9183232,28876800,28884992,155648,180224⟩
noncomputable def cert1494 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨9175040,9183232,28868608,28884992,155648,180224⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨9183232,9191424,28868608,28884992,155648,180224⟩
noncomputable def cert1496 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨9175040,9191424,28868608,28884992,155648,180224⟩
theorem cut1497 : split 'X' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨9175040,9191424,28868608,28884992,131072,180224⟩
theorem cut1498 : split 'T' box1498 = some (box1492, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1492 good1497

noncomputable def box1499 : Box := ⟨9175040,9191424,28884992,28901376,131072,180224⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TLXLYTLXLYLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨9175040,9191424,28868608,28901376,131072,180224⟩
theorem cut1500 : split 'Y' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨9191424,9199616,28868608,28884992,131072,155648⟩
noncomputable def cert1501 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1501 : PieceCert.flat 12 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨9199616,9207808,28868608,28884992,131072,155648⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨9191424,9207808,28868608,28884992,131072,155648⟩
theorem cut1503 : split 'X' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨9191424,9199616,28868608,28876800,155648,180224⟩
noncomputable def cert1504 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1504 : PieceCert.flat 12 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨9191424,9199616,28876800,28884992,155648,180224⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨9191424,9199616,28868608,28884992,155648,180224⟩
theorem cut1506 : split 'Y' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨9199616,9207808,28868608,28876800,155648,180224⟩
noncomputable def cert1507 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨9199616,9207808,28876800,28884992,155648,180224⟩
noncomputable def cert1508 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXYLLYLLL"⟩
theorem ok1508 : PieceCert.flat 12 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨9199616,9207808,28868608,28884992,155648,180224⟩
theorem cut1509 : split 'Y' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨9191424,9207808,28868608,28884992,155648,180224⟩
theorem cut1510 : split 'X' box1510 = some (box1506, box1509) := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := RootGood.of_split cut1510 good1506 good1509

noncomputable def box1511 : Box := ⟨9191424,9207808,28868608,28884992,131072,180224⟩
theorem cut1511 : split 'T' box1511 = some (box1503, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1503 good1510

noncomputable def box1512 : Box := ⟨9191424,9207808,28884992,28901376,131072,180224⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨9191424,9207808,28868608,28901376,131072,180224⟩
theorem cut1513 : split 'Y' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨9175040,9207808,28868608,28901376,131072,180224⟩
theorem cut1514 : split 'X' box1514 = some (box1500, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1500 good1513

noncomputable def box1515 : Box := ⟨9175040,9191424,28868608,28884992,180224,204800⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYTLLLYLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨9175040,9183232,28868608,28884992,204800,229376⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨9183232,9191424,28868608,28884992,204800,229376⟩
noncomputable def cert1517 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1517 : PieceCert.flat 12 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨9175040,9191424,28868608,28884992,204800,229376⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨9175040,9191424,28868608,28884992,180224,229376⟩
theorem cut1519 : split 'T' box1519 = some (box1515, box1518) := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := RootGood.of_split cut1519 good1515 good1518

noncomputable def box1520 : Box := ⟨9175040,9191424,28884992,28901376,180224,204800⟩
noncomputable def cert1520 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1520 : PieceCert.flat 12 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨9175040,9191424,28884992,28901376,204800,229376⟩
noncomputable def cert1521 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1521 : PieceCert.flat 12 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨9175040,9191424,28884992,28901376,180224,229376⟩
theorem cut1522 : split 'T' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨9175040,9191424,28868608,28901376,180224,229376⟩
theorem cut1523 : split 'Y' box1523 = some (box1519, box1522) := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := RootGood.of_split cut1523 good1519 good1522

noncomputable def box1524 : Box := ⟨9191424,9207808,28868608,28884992,180224,204800⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨9191424,9199616,28868608,28884992,204800,229376⟩
noncomputable def cert1525 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨9199616,9207808,28868608,28884992,204800,229376⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1526 : PieceCert.flat 12 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨9191424,9207808,28868608,28884992,204800,229376⟩
theorem cut1527 : split 'X' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨9191424,9207808,28868608,28884992,180224,229376⟩
theorem cut1528 : split 'T' box1528 = some (box1524, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1524 good1527

noncomputable def box1529 : Box := ⟨9191424,9207808,28884992,28901376,180224,204800⟩
noncomputable def cert1529 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨9191424,9207808,28884992,28901376,204800,229376⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1530 : PieceCert.flat 12 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨9191424,9207808,28884992,28901376,180224,229376⟩
theorem cut1531 : split 'T' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨9191424,9207808,28868608,28901376,180224,229376⟩
theorem cut1532 : split 'Y' box1532 = some (box1528, box1531) := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := RootGood.of_split cut1532 good1528 good1531

noncomputable def box1533 : Box := ⟨9175040,9207808,28868608,28901376,180224,229376⟩
theorem cut1533 : split 'X' box1533 = some (box1523, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1523 good1532

noncomputable def box1534 : Box := ⟨9175040,9207808,28868608,28901376,131072,229376⟩
theorem cut1534 : split 'T' box1534 = some (box1514, box1533) := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := RootGood.of_split cut1534 good1514 good1533

noncomputable def box1535 : Box := ⟨9175040,9207808,28835840,28901376,131072,229376⟩
theorem cut1535 : split 'Y' box1535 = some (box1489, box1534) := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := RootGood.of_split cut1535 good1489 good1534

noncomputable def box1536 : Box := ⟨9207808,9216000,28835840,28844032,131072,155648⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨9207808,9216000,28844032,28852224,131072,155648⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨9207808,9216000,28835840,28852224,131072,155648⟩
theorem cut1538 : split 'Y' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨9216000,9224192,28835840,28852224,131072,155648⟩
noncomputable def cert1539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1539 : PieceCert.flat 12 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨9207808,9224192,28835840,28852224,131072,155648⟩
theorem cut1540 : split 'X' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨9207808,9224192,28835840,28852224,155648,180224⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨9207808,9224192,28835840,28852224,131072,180224⟩
theorem cut1542 : split 'T' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨9207808,9216000,28852224,28860416,131072,155648⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨9207808,9211904,28860416,28868608,131072,143360⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1544 : PieceCert.flat 12 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨9211904,9216000,28860416,28868608,131072,143360⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1545 : PieceCert.flat 12 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨9207808,9216000,28860416,28868608,131072,143360⟩
theorem cut1546 : split 'X' box1546 = some (box1544, box1545) := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := RootGood.of_split cut1546 good1544 good1545

noncomputable def box1547 : Box := ⟨9207808,9216000,28860416,28868608,143360,155648⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "L"⟩
theorem ok1547 : PieceCert.flat 12 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨9207808,9216000,28860416,28868608,131072,155648⟩
theorem cut1548 : split 'T' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨9207808,9216000,28852224,28868608,131072,155648⟩
theorem cut1549 : split 'Y' box1549 = some (box1543, box1548) := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := RootGood.of_split cut1549 good1543 good1548

noncomputable def box1550 : Box := ⟨9216000,9224192,28852224,28860416,131072,155648⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok1550 : PieceCert.flat 12 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨9216000,9220096,28860416,28868608,131072,143360⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1551 : PieceCert.flat 12 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨9220096,9224192,28860416,28868608,131072,143360⟩
noncomputable def cert1552 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1552 : PieceCert.flat 12 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨9216000,9224192,28860416,28868608,131072,143360⟩
theorem cut1553 : split 'X' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨9216000,9224192,28860416,28868608,143360,155648⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "L"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨9216000,9224192,28860416,28868608,131072,155648⟩
theorem cut1555 : split 'T' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨9216000,9224192,28852224,28868608,131072,155648⟩
theorem cut1556 : split 'Y' box1556 = some (box1550, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1550 good1555

noncomputable def box1557 : Box := ⟨9207808,9224192,28852224,28868608,131072,155648⟩
theorem cut1557 : split 'X' box1557 = some (box1549, box1556) := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := RootGood.of_split cut1557 good1549 good1556

noncomputable def box1558 : Box := ⟨9207808,9216000,28852224,28860416,155648,180224⟩
noncomputable def cert1558 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "L"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨9207808,9216000,28860416,28868608,155648,180224⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1559 : PieceCert.flat 12 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨9207808,9216000,28852224,28868608,155648,180224⟩
theorem cut1560 : split 'Y' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨9216000,9224192,28852224,28860416,155648,180224⟩
noncomputable def cert1561 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "L"⟩
theorem ok1561 : PieceCert.flat 12 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨9216000,9224192,28860416,28868608,155648,180224⟩
noncomputable def cert1562 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1562 : PieceCert.flat 12 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨9216000,9224192,28852224,28868608,155648,180224⟩
theorem cut1563 : split 'Y' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨9207808,9224192,28852224,28868608,155648,180224⟩
theorem cut1564 : split 'X' box1564 = some (box1560, box1563) := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := RootGood.of_split cut1564 good1560 good1563

noncomputable def box1565 : Box := ⟨9207808,9224192,28852224,28868608,131072,180224⟩
theorem cut1565 : split 'T' box1565 = some (box1557, box1564) := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := RootGood.of_split cut1565 good1557 good1564

noncomputable def box1566 : Box := ⟨9207808,9224192,28835840,28868608,131072,180224⟩
theorem cut1566 : split 'Y' box1566 = some (box1542, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1542 good1565

noncomputable def box1567 : Box := ⟨9224192,9232384,28835840,28852224,131072,155648⟩
noncomputable def cert1567 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1567 : PieceCert.flat 12 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨9232384,9240576,28835840,28852224,131072,155648⟩
noncomputable def cert1568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1568 : PieceCert.flat 12 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨9224192,9240576,28835840,28852224,131072,155648⟩
theorem cut1569 : split 'X' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨9224192,9240576,28835840,28852224,155648,180224⟩
noncomputable def cert1570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok1570 : PieceCert.flat 12 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨9224192,9240576,28835840,28852224,131072,180224⟩
theorem cut1571 : split 'T' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨9224192,9232384,28852224,28860416,131072,155648⟩
noncomputable def cert1572 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTLXYLLYLLYLTXLYLLXYLLYLLL"⟩
theorem ok1572 : PieceCert.flat 12 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨9224192,9232384,28860416,28868608,131072,155648⟩
noncomputable def cert1573 : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨9224192,9232384,28852224,28868608,131072,155648⟩
theorem cut1574 : split 'Y' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨9232384,9236480,28852224,28860416,131072,143360⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1575 : PieceCert.flat 12 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨9236480,9240576,28852224,28860416,131072,143360⟩
noncomputable def cert1576 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1576 : PieceCert.flat 12 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨9232384,9240576,28852224,28860416,131072,143360⟩
theorem cut1577 : split 'X' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨9232384,9240576,28852224,28860416,143360,155648⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "L"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨9232384,9240576,28852224,28860416,131072,155648⟩
theorem cut1579 : split 'T' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨9232384,9240576,28860416,28868608,131072,155648⟩
noncomputable def cert1580 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨9232384,9240576,28852224,28868608,131072,155648⟩
theorem cut1581 : split 'Y' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨9224192,9240576,28852224,28868608,131072,155648⟩
theorem cut1582 : split 'X' box1582 = some (box1574, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1574 good1581

noncomputable def box1583 : Box := ⟨9224192,9232384,28852224,28868608,155648,180224⟩
noncomputable def cert1583 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YLTXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨9232384,9240576,28852224,28868608,155648,180224⟩
noncomputable def cert1584 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨9224192,9240576,28852224,28868608,155648,180224⟩
theorem cut1585 : split 'X' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨9224192,9240576,28852224,28868608,131072,180224⟩
theorem cut1586 : split 'T' box1586 = some (box1582, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1582 good1585

noncomputable def box1587 : Box := ⟨9224192,9240576,28835840,28868608,131072,180224⟩
theorem cut1587 : split 'Y' box1587 = some (box1571, box1586) := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := RootGood.of_split cut1587 good1571 good1586

noncomputable def box1588 : Box := ⟨9207808,9240576,28835840,28868608,131072,180224⟩
theorem cut1588 : split 'X' box1588 = some (box1566, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1566 good1587

noncomputable def box1589 : Box := ⟨9207808,9224192,28835840,28852224,180224,229376⟩
noncomputable def cert1589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1589 : PieceCert.flat 12 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨9207808,9216000,28852224,28868608,180224,204800⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨9216000,9224192,28852224,28868608,180224,204800⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1591 : PieceCert.flat 12 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨9207808,9224192,28852224,28868608,180224,204800⟩
theorem cut1592 : split 'X' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨9207808,9224192,28852224,28868608,204800,229376⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨9207808,9224192,28852224,28868608,180224,229376⟩
theorem cut1594 : split 'T' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨9207808,9224192,28835840,28868608,180224,229376⟩
theorem cut1595 : split 'Y' box1595 = some (box1589, box1594) := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := RootGood.of_split cut1595 good1589 good1594

noncomputable def box1596 : Box := ⟨9224192,9240576,28835840,28852224,180224,229376⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1596 : PieceCert.flat 12 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨9224192,9232384,28852224,28868608,180224,204800⟩
noncomputable def cert1597 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨9232384,9240576,28852224,28868608,180224,204800⟩
noncomputable def cert1598 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨9224192,9240576,28852224,28868608,180224,204800⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨9224192,9240576,28852224,28868608,204800,229376⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1600 : PieceCert.flat 12 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨9224192,9240576,28852224,28868608,180224,229376⟩
theorem cut1601 : split 'T' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨9224192,9240576,28835840,28868608,180224,229376⟩
theorem cut1602 : split 'Y' box1602 = some (box1596, box1601) := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := RootGood.of_split cut1602 good1596 good1601

noncomputable def box1603 : Box := ⟨9207808,9240576,28835840,28868608,180224,229376⟩
theorem cut1603 : split 'X' box1603 = some (box1595, box1602) := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := RootGood.of_split cut1603 good1595 good1602

noncomputable def box1604 : Box := ⟨9207808,9240576,28835840,28868608,131072,229376⟩
theorem cut1604 : split 'T' box1604 = some (box1588, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1588 good1603

noncomputable def box1605 : Box := ⟨9207808,9216000,28868608,28884992,131072,155648⟩
noncomputable def cert1605 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXLYTLLLTLXYLLYLL"⟩
theorem ok1605 : PieceCert.flat 12 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨9216000,9224192,28868608,28876800,131072,155648⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLLXYTLLLYTLXLYLLL"⟩
theorem ok1606 : PieceCert.flat 12 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨9216000,9224192,28876800,28884992,131072,155648⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨9216000,9224192,28868608,28884992,131072,155648⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨9207808,9224192,28868608,28884992,131072,155648⟩
theorem cut1609 : split 'X' box1609 = some (box1605, box1608) := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := RootGood.of_split cut1609 good1605 good1608

noncomputable def box1610 : Box := ⟨9207808,9216000,28868608,28876800,155648,180224⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok1610 : PieceCert.flat 12 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨9207808,9216000,28876800,28884992,155648,180224⟩
noncomputable def cert1611 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXYLLYLLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨9207808,9216000,28868608,28884992,155648,180224⟩
theorem cut1612 : split 'Y' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨9216000,9224192,28868608,28884992,155648,180224⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1613 : PieceCert.flat 12 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨9207808,9224192,28868608,28884992,155648,180224⟩
theorem cut1614 : split 'X' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨9207808,9224192,28868608,28884992,131072,180224⟩
theorem cut1615 : split 'T' box1615 = some (box1609, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1609 good1614

noncomputable def box1616 : Box := ⟨9207808,9224192,28884992,28901376,131072,180224⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨9207808,9224192,28868608,28901376,131072,180224⟩
theorem cut1617 : split 'Y' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨9224192,9232384,28868608,28876800,131072,143360⟩
noncomputable def cert1618 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok1618 : PieceCert.flat 12 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨9224192,9232384,28868608,28876800,143360,155648⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨9224192,9232384,28868608,28876800,131072,155648⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨9224192,9232384,28876800,28884992,131072,155648⟩
noncomputable def cert1621 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨9224192,9232384,28868608,28884992,131072,155648⟩
theorem cut1622 : split 'Y' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨9232384,9240576,28868608,28876800,131072,143360⟩
noncomputable def cert1623 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok1623 : PieceCert.flat 12 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨9232384,9240576,28868608,28876800,143360,155648⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1624 : PieceCert.flat 12 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨9232384,9240576,28868608,28876800,131072,155648⟩
theorem cut1625 : split 'T' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨9232384,9240576,28876800,28884992,131072,155648⟩
noncomputable def cert1626 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok1626 : PieceCert.flat 12 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨9232384,9240576,28868608,28884992,131072,155648⟩
theorem cut1627 : split 'Y' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨9224192,9240576,28868608,28884992,131072,155648⟩
theorem cut1628 : split 'X' box1628 = some (box1622, box1627) := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := RootGood.of_split cut1628 good1622 good1627

noncomputable def box1629 : Box := ⟨9224192,9232384,28868608,28884992,155648,180224⟩
noncomputable def cert1629 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1629 : PieceCert.flat 12 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨9232384,9240576,28868608,28884992,155648,180224⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1630 : PieceCert.flat 12 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨9224192,9240576,28868608,28884992,155648,180224⟩
theorem cut1631 : split 'X' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨9224192,9240576,28868608,28884992,131072,180224⟩
theorem cut1632 : split 'T' box1632 = some (box1628, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1628 good1631

noncomputable def box1633 : Box := ⟨9224192,9240576,28884992,28901376,131072,180224⟩
noncomputable def cert1633 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1633 : PieceCert.flat 12 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨9224192,9240576,28868608,28901376,131072,180224⟩
theorem cut1634 : split 'Y' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨9207808,9240576,28868608,28901376,131072,180224⟩
theorem cut1635 : split 'X' box1635 = some (box1617, box1634) := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := RootGood.of_split cut1635 good1617 good1634

noncomputable def box1636 : Box := ⟨9207808,9224192,28868608,28884992,180224,204800⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨9207808,9216000,28868608,28884992,204800,229376⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1637 : PieceCert.flat 12 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨9216000,9224192,28868608,28884992,204800,229376⟩
noncomputable def cert1638 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1638 : PieceCert.flat 12 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨9207808,9224192,28868608,28884992,204800,229376⟩
theorem cut1639 : split 'X' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨9207808,9224192,28868608,28884992,180224,229376⟩
theorem cut1640 : split 'T' box1640 = some (box1636, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1636 good1639

noncomputable def box1641 : Box := ⟨9207808,9224192,28884992,28901376,180224,204800⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1641 : PieceCert.flat 12 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨9207808,9224192,28884992,28901376,204800,229376⟩
noncomputable def cert1642 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1642 : PieceCert.flat 12 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨9207808,9224192,28884992,28901376,180224,229376⟩
theorem cut1643 : split 'T' box1643 = some (box1641, box1642) := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := RootGood.of_split cut1643 good1641 good1642

noncomputable def box1644 : Box := ⟨9207808,9224192,28868608,28901376,180224,229376⟩
theorem cut1644 : split 'Y' box1644 = some (box1640, box1643) := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := RootGood.of_split cut1644 good1640 good1643

noncomputable def box1645 : Box := ⟨9224192,9240576,28868608,28884992,180224,204800⟩
noncomputable def cert1645 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1645 : PieceCert.flat 12 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨9224192,9232384,28868608,28884992,204800,229376⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1646 : PieceCert.flat 12 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨9232384,9240576,28868608,28884992,204800,229376⟩
noncomputable def cert1647 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok1647 : PieceCert.flat 12 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨9224192,9240576,28868608,28884992,204800,229376⟩
theorem cut1648 : split 'X' box1648 = some (box1646, box1647) := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := RootGood.of_split cut1648 good1646 good1647

noncomputable def box1649 : Box := ⟨9224192,9240576,28868608,28884992,180224,229376⟩
theorem cut1649 : split 'T' box1649 = some (box1645, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1645 good1648

noncomputable def box1650 : Box := ⟨9224192,9240576,28884992,28901376,180224,204800⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1650 : PieceCert.flat 12 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨9224192,9240576,28884992,28901376,204800,229376⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨9224192,9240576,28884992,28901376,180224,229376⟩
theorem cut1652 : split 'T' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨9224192,9240576,28868608,28901376,180224,229376⟩
theorem cut1653 : split 'Y' box1653 = some (box1649, box1652) := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := RootGood.of_split cut1653 good1649 good1652

noncomputable def box1654 : Box := ⟨9207808,9240576,28868608,28901376,180224,229376⟩
theorem cut1654 : split 'X' box1654 = some (box1644, box1653) := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := RootGood.of_split cut1654 good1644 good1653

noncomputable def box1655 : Box := ⟨9207808,9240576,28868608,28901376,131072,229376⟩
theorem cut1655 : split 'T' box1655 = some (box1635, box1654) := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := RootGood.of_split cut1655 good1635 good1654

noncomputable def box1656 : Box := ⟨9207808,9240576,28835840,28901376,131072,229376⟩
theorem cut1656 : split 'Y' box1656 = some (box1604, box1655) := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := RootGood.of_split cut1656 good1604 good1655

noncomputable def box1657 : Box := ⟨9175040,9240576,28835840,28901376,131072,229376⟩
theorem cut1657 : split 'X' box1657 = some (box1535, box1656) := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := RootGood.of_split cut1657 good1535 good1656

noncomputable def box1658 : Box := ⟨9175040,9191424,28835840,28868608,229376,278528⟩
noncomputable def cert1658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1658 : PieceCert.flat 12 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨9191424,9207808,28835840,28868608,229376,278528⟩
noncomputable def cert1659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1659 : PieceCert.flat 12 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨9175040,9207808,28835840,28868608,229376,278528⟩
theorem cut1660 : split 'X' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨9175040,9191424,28835840,28868608,278528,327680⟩
noncomputable def cert1661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1661 : PieceCert.flat 12 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨9191424,9207808,28835840,28868608,278528,327680⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1662 : PieceCert.flat 12 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨9175040,9207808,28835840,28868608,278528,327680⟩
theorem cut1663 : split 'X' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨9175040,9207808,28835840,28868608,229376,327680⟩
theorem cut1664 : split 'T' box1664 = some (box1660, box1663) := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := RootGood.of_split cut1664 good1660 good1663

noncomputable def box1665 : Box := ⟨9175040,9191424,28868608,28884992,229376,278528⟩
noncomputable def cert1665 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1665 : PieceCert.flat 12 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨9175040,9183232,28884992,28901376,229376,253952⟩
noncomputable def cert1666 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1666 : PieceCert.flat 12 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨9183232,9191424,28884992,28901376,229376,253952⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1667 : PieceCert.flat 12 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨9175040,9191424,28884992,28901376,229376,253952⟩
theorem cut1668 : split 'X' box1668 = some (box1666, box1667) := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := RootGood.of_split cut1668 good1666 good1667

noncomputable def box1669 : Box := ⟨9175040,9191424,28884992,28901376,253952,278528⟩
noncomputable def cert1669 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLLYLTLXLYLL"⟩
theorem ok1669 : PieceCert.flat 12 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨9175040,9191424,28884992,28901376,229376,278528⟩
theorem cut1670 : split 'T' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨9175040,9191424,28868608,28901376,229376,278528⟩
theorem cut1671 : split 'Y' box1671 = some (box1665, box1670) := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := RootGood.of_split cut1671 good1665 good1670

noncomputable def box1672 : Box := ⟨9191424,9207808,28868608,28884992,229376,278528⟩
noncomputable def cert1672 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1672 : PieceCert.flat 12 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨9191424,9199616,28884992,28901376,229376,253952⟩
noncomputable def cert1673 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1673 : PieceCert.flat 12 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨9199616,9207808,28884992,28901376,229376,253952⟩
noncomputable def cert1674 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1674 : PieceCert.flat 12 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨9191424,9207808,28884992,28901376,229376,253952⟩
theorem cut1675 : split 'X' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨9191424,9207808,28884992,28901376,253952,278528⟩
noncomputable def cert1676 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1676 : PieceCert.flat 12 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨9191424,9207808,28884992,28901376,229376,278528⟩
theorem cut1677 : split 'T' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨9191424,9207808,28868608,28901376,229376,278528⟩
theorem cut1678 : split 'Y' box1678 = some (box1672, box1677) := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := RootGood.of_split cut1678 good1672 good1677

noncomputable def box1679 : Box := ⟨9175040,9207808,28868608,28901376,229376,278528⟩
theorem cut1679 : split 'X' box1679 = some (box1671, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1671 good1678

noncomputable def box1680 : Box := ⟨9175040,9191424,28868608,28884992,278528,327680⟩
noncomputable def cert1680 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1680 : PieceCert.flat 12 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨9175040,9191424,28884992,28901376,278528,327680⟩
noncomputable def cert1681 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1681 : PieceCert.flat 12 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨9175040,9191424,28868608,28901376,278528,327680⟩
theorem cut1682 : split 'Y' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨9191424,9207808,28868608,28901376,278528,327680⟩
noncomputable def cert1683 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLTLLYLTLLLTXYLTXYLLLLLL"⟩
theorem ok1683 : PieceCert.flat 12 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨9175040,9207808,28868608,28901376,278528,327680⟩
theorem cut1684 : split 'X' box1684 = some (box1682, box1683) := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := RootGood.of_split cut1684 good1682 good1683

noncomputable def box1685 : Box := ⟨9175040,9207808,28868608,28901376,229376,327680⟩
theorem cut1685 : split 'T' box1685 = some (box1679, box1684) := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := RootGood.of_split cut1685 good1679 good1684

noncomputable def box1686 : Box := ⟨9175040,9207808,28835840,28901376,229376,327680⟩
theorem cut1686 : split 'Y' box1686 = some (box1664, box1685) := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := RootGood.of_split cut1686 good1664 good1685

noncomputable def box1687 : Box := ⟨9207808,9224192,28835840,28868608,229376,278528⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1687 : PieceCert.flat 12 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨9224192,9240576,28835840,28868608,229376,278528⟩
noncomputable def cert1688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1688 : PieceCert.flat 12 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨9207808,9240576,28835840,28868608,229376,278528⟩
theorem cut1689 : split 'X' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨9207808,9224192,28835840,28868608,278528,327680⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1690 : PieceCert.flat 12 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨9224192,9240576,28835840,28868608,278528,327680⟩
noncomputable def cert1691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok1691 : PieceCert.flat 12 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨9207808,9240576,28835840,28868608,278528,327680⟩
theorem cut1692 : split 'X' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨9207808,9240576,28835840,28868608,229376,327680⟩
theorem cut1693 : split 'T' box1693 = some (box1689, box1692) := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := RootGood.of_split cut1693 good1689 good1692

noncomputable def box1694 : Box := ⟨9207808,9224192,28868608,28884992,229376,253952⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1694 : PieceCert.flat 12 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨9207808,9224192,28868608,28884992,253952,278528⟩
noncomputable def cert1695 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLLYLTLXYLLYLL"⟩
theorem ok1695 : PieceCert.flat 12 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨9207808,9224192,28868608,28884992,229376,278528⟩
theorem cut1696 : split 'T' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨9207808,9224192,28884992,28901376,229376,253952⟩
noncomputable def cert1697 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1697 : PieceCert.flat 12 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨9207808,9224192,28884992,28901376,253952,278528⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1698 : PieceCert.flat 12 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨9207808,9224192,28884992,28901376,229376,278528⟩
theorem cut1699 : split 'T' box1699 = some (box1697, box1698) := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := RootGood.of_split cut1699 good1697 good1698

noncomputable def box1700 : Box := ⟨9207808,9224192,28868608,28901376,229376,278528⟩
theorem cut1700 : split 'Y' box1700 = some (box1696, box1699) := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := RootGood.of_split cut1700 good1696 good1699

noncomputable def box1701 : Box := ⟨9224192,9240576,28868608,28884992,229376,253952⟩
noncomputable def cert1701 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1701 : PieceCert.flat 12 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨9224192,9240576,28868608,28884992,253952,278528⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1702 : PieceCert.flat 12 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨9224192,9240576,28868608,28884992,229376,278528⟩
theorem cut1703 : split 'T' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨9224192,9240576,28884992,28901376,229376,253952⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1704 : PieceCert.flat 12 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨9224192,9240576,28884992,28901376,253952,278528⟩
noncomputable def cert1705 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1705 : PieceCert.flat 12 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨9224192,9240576,28884992,28901376,229376,278528⟩
theorem cut1706 : split 'T' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨9224192,9240576,28868608,28901376,229376,278528⟩
theorem cut1707 : split 'Y' box1707 = some (box1703, box1706) := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := RootGood.of_split cut1707 good1703 good1706

noncomputable def box1708 : Box := ⟨9207808,9240576,28868608,28901376,229376,278528⟩
theorem cut1708 : split 'X' box1708 = some (box1700, box1707) := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := RootGood.of_split cut1708 good1700 good1707

noncomputable def box1709 : Box := ⟨9207808,9224192,28868608,28901376,278528,327680⟩
noncomputable def cert1709 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok1709 : PieceCert.flat 12 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨9224192,9240576,28868608,28901376,278528,327680⟩
noncomputable def cert1710 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLTLLLLTLL"⟩
theorem ok1710 : PieceCert.flat 12 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨9207808,9240576,28868608,28901376,278528,327680⟩
theorem cut1711 : split 'X' box1711 = some (box1709, box1710) := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := RootGood.of_split cut1711 good1709 good1710

noncomputable def box1712 : Box := ⟨9207808,9240576,28868608,28901376,229376,327680⟩
theorem cut1712 : split 'T' box1712 = some (box1708, box1711) := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := RootGood.of_split cut1712 good1708 good1711

noncomputable def box1713 : Box := ⟨9207808,9240576,28835840,28901376,229376,327680⟩
theorem cut1713 : split 'Y' box1713 = some (box1693, box1712) := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := RootGood.of_split cut1713 good1693 good1712

noncomputable def box1714 : Box := ⟨9175040,9240576,28835840,28901376,229376,327680⟩
theorem cut1714 : split 'X' box1714 = some (box1686, box1713) := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := RootGood.of_split cut1714 good1686 good1713

noncomputable def box1715 : Box := ⟨9175040,9240576,28835840,28901376,131072,327680⟩
theorem cut1715 : split 'T' box1715 = some (box1657, box1714) := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := RootGood.of_split cut1715 good1657 good1714

noncomputable def box1716 : Box := ⟨9175040,9240576,28901376,28966912,131072,229376⟩
noncomputable def cert1716 : PieceCert := ⟨[9, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "L"⟩
theorem ok1716 : PieceCert.flat 12 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨9175040,9191424,28901376,28934144,229376,278528⟩
noncomputable def cert1717 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1717 : PieceCert.flat 12 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨9191424,9207808,28901376,28934144,229376,278528⟩
noncomputable def cert1718 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLXYLLYLLYLLL"⟩
theorem ok1718 : PieceCert.flat 12 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨9175040,9207808,28901376,28934144,229376,278528⟩
theorem cut1719 : split 'X' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨9175040,9191424,28901376,28934144,278528,327680⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨9191424,9207808,28901376,28917760,278528,327680⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TLXYTLLLYTXLYLLLL"⟩
theorem ok1721 : PieceCert.flat 12 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨9191424,9207808,28917760,28934144,278528,327680⟩
noncomputable def cert1722 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1722 : PieceCert.flat 12 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨9191424,9207808,28901376,28934144,278528,327680⟩
theorem cut1723 : split 'Y' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨9175040,9207808,28901376,28934144,278528,327680⟩
theorem cut1724 : split 'X' box1724 = some (box1720, box1723) := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := RootGood.of_split cut1724 good1720 good1723

noncomputable def box1725 : Box := ⟨9175040,9207808,28901376,28934144,229376,327680⟩
theorem cut1725 : split 'T' box1725 = some (box1719, box1724) := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := RootGood.of_split cut1725 good1719 good1724

noncomputable def box1726 : Box := ⟨9175040,9207808,28934144,28966912,229376,327680⟩
noncomputable def cert1726 : PieceCert := ⟨[9, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0],
  "L"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨9175040,9207808,28901376,28966912,229376,327680⟩
theorem cut1727 : split 'Y' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨9207808,9224192,28901376,28934144,229376,278528⟩
noncomputable def cert1728 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYTLXYLLYLLLYTLLLXYLLYLTLLL"⟩
theorem ok1728 : PieceCert.flat 12 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨9224192,9240576,28901376,28917760,229376,253952⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨9224192,9240576,28901376,28917760,253952,278528⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨9224192,9240576,28901376,28917760,229376,278528⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨9224192,9240576,28917760,28934144,229376,278528⟩
noncomputable def cert1732 : PieceCert := ⟨[9, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 2, 0, 1, 0, 2, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok1732 : PieceCert.flat 12 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨9224192,9240576,28901376,28934144,229376,278528⟩
theorem cut1733 : split 'Y' box1733 = some (box1731, box1732) := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := RootGood.of_split cut1733 good1731 good1732

noncomputable def box1734 : Box := ⟨9207808,9240576,28901376,28934144,229376,278528⟩
theorem cut1734 : split 'X' box1734 = some (box1728, box1733) := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := RootGood.of_split cut1734 good1728 good1733

noncomputable def box1735 : Box := ⟨9207808,9224192,28901376,28917760,278528,327680⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨9207808,9224192,28917760,28934144,278528,327680⟩
noncomputable def cert1736 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1736 : PieceCert.flat 12 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨9207808,9224192,28901376,28934144,278528,327680⟩
theorem cut1737 : split 'Y' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨9224192,9240576,28901376,28917760,278528,327680⟩
noncomputable def cert1738 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1738 : PieceCert.flat 12 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨9224192,9240576,28917760,28934144,278528,327680⟩
noncomputable def cert1739 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1739 : PieceCert.flat 12 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨9224192,9240576,28901376,28934144,278528,327680⟩
theorem cut1740 : split 'Y' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨9207808,9240576,28901376,28934144,278528,327680⟩
theorem cut1741 : split 'X' box1741 = some (box1737, box1740) := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := RootGood.of_split cut1741 good1737 good1740

noncomputable def box1742 : Box := ⟨9207808,9240576,28901376,28934144,229376,327680⟩
theorem cut1742 : split 'T' box1742 = some (box1734, box1741) := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := RootGood.of_split cut1742 good1734 good1741

noncomputable def box1743 : Box := ⟨9207808,9240576,28934144,28966912,229376,327680⟩
noncomputable def cert1743 : PieceCert := ⟨[9, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0],
  "L"⟩
theorem ok1743 : PieceCert.flat 12 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨9207808,9240576,28901376,28966912,229376,327680⟩
theorem cut1744 : split 'Y' box1744 = some (box1742, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1742 good1743

noncomputable def box1745 : Box := ⟨9175040,9240576,28901376,28966912,229376,327680⟩
theorem cut1745 : split 'X' box1745 = some (box1727, box1744) := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := RootGood.of_split cut1745 good1727 good1744

noncomputable def box1746 : Box := ⟨9175040,9240576,28901376,28966912,131072,327680⟩
theorem cut1746 : split 'T' box1746 = some (box1716, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1716 good1745

noncomputable def box1747 : Box := ⟨9175040,9240576,28835840,28966912,131072,327680⟩
theorem cut1747 : split 'Y' box1747 = some (box1715, box1746) := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := RootGood.of_split cut1747 good1715 good1746

end SqPack.T2.Roots12.R_17_55_1

namespace SqPack.T2.Roots12.R_35_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7334 : Box := ⟨18350080,18382848,13369344,13402112,327680,376832⟩
noncomputable def cert7334 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTXLYTXLLLTLLL"⟩
theorem ok7334 : PieceCert.flat 12 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board12Data.table 12 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨18350080,18382848,13369344,13402112,376832,425984⟩
noncomputable def cert7335 : PieceCert := ⟨[9, 0, 3, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7335 : PieceCert.flat 12 hs vs cert7335 box7335 = true := by decide +kernel
theorem good7335 : RootGood Board12Data.table 12 box7335 := PieceCert.flat_good hsPart vsPart cert7335 box7335 ok7335

noncomputable def box7336 : Box := ⟨18350080,18382848,13369344,13402112,327680,425984⟩
theorem cut7336 : split 'T' box7336 = some (box7334, box7335) := by decide +kernel
theorem good7336 : RootGood Board12Data.table 12 box7336 := RootGood.of_split cut7336 good7334 good7335

noncomputable def box7337 : Box := ⟨18350080,18366464,13402112,13434880,327680,376832⟩
noncomputable def cert7337 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7337 : PieceCert.flat 12 hs vs cert7337 box7337 = true := by decide +kernel
theorem good7337 : RootGood Board12Data.table 12 box7337 := PieceCert.flat_good hsPart vsPart cert7337 box7337 ok7337

noncomputable def box7338 : Box := ⟨18366464,18382848,13402112,13434880,327680,376832⟩
noncomputable def cert7338 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7338 : PieceCert.flat 12 hs vs cert7338 box7338 = true := by decide +kernel
theorem good7338 : RootGood Board12Data.table 12 box7338 := PieceCert.flat_good hsPart vsPart cert7338 box7338 ok7338

noncomputable def box7339 : Box := ⟨18350080,18382848,13402112,13434880,327680,376832⟩
theorem cut7339 : split 'X' box7339 = some (box7337, box7338) := by decide +kernel
theorem good7339 : RootGood Board12Data.table 12 box7339 := RootGood.of_split cut7339 good7337 good7338

noncomputable def box7340 : Box := ⟨18350080,18382848,13402112,13434880,376832,425984⟩
noncomputable def cert7340 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7340 : PieceCert.flat 12 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board12Data.table 12 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨18350080,18382848,13402112,13434880,327680,425984⟩
theorem cut7341 : split 'T' box7341 = some (box7339, box7340) := by decide +kernel
theorem good7341 : RootGood Board12Data.table 12 box7341 := RootGood.of_split cut7341 good7339 good7340

noncomputable def box7342 : Box := ⟨18350080,18382848,13369344,13434880,327680,425984⟩
theorem cut7342 : split 'Y' box7342 = some (box7336, box7341) := by decide +kernel
theorem good7342 : RootGood Board12Data.table 12 box7342 := RootGood.of_split cut7342 good7336 good7341

noncomputable def box7343 : Box := ⟨18382848,18415616,13369344,13402112,327680,376832⟩
noncomputable def cert7343 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok7343 : PieceCert.flat 12 hs vs cert7343 box7343 = true := by decide +kernel
theorem good7343 : RootGood Board12Data.table 12 box7343 := PieceCert.flat_good hsPart vsPart cert7343 box7343 ok7343

noncomputable def box7344 : Box := ⟨18382848,18399232,13369344,13402112,376832,425984⟩
noncomputable def cert7344 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTLXLL"⟩
theorem ok7344 : PieceCert.flat 12 hs vs cert7344 box7344 = true := by decide +kernel
theorem good7344 : RootGood Board12Data.table 12 box7344 := PieceCert.flat_good hsPart vsPart cert7344 box7344 ok7344

noncomputable def box7345 : Box := ⟨18399232,18415616,13369344,13402112,376832,425984⟩
noncomputable def cert7345 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok7345 : PieceCert.flat 12 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board12Data.table 12 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨18382848,18415616,13369344,13402112,376832,425984⟩
theorem cut7346 : split 'X' box7346 = some (box7344, box7345) := by decide +kernel
theorem good7346 : RootGood Board12Data.table 12 box7346 := RootGood.of_split cut7346 good7344 good7345

noncomputable def box7347 : Box := ⟨18382848,18415616,13369344,13402112,327680,425984⟩
theorem cut7347 : split 'T' box7347 = some (box7343, box7346) := by decide +kernel
theorem good7347 : RootGood Board12Data.table 12 box7347 := RootGood.of_split cut7347 good7343 good7346

noncomputable def box7348 : Box := ⟨18382848,18415616,13402112,13434880,327680,376832⟩
noncomputable def cert7348 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7348 : PieceCert.flat 12 hs vs cert7348 box7348 = true := by decide +kernel
theorem good7348 : RootGood Board12Data.table 12 box7348 := PieceCert.flat_good hsPart vsPart cert7348 box7348 ok7348

noncomputable def box7349 : Box := ⟨18382848,18415616,13402112,13434880,376832,425984⟩
noncomputable def cert7349 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTXLLLTXLLL"⟩
theorem ok7349 : PieceCert.flat 12 hs vs cert7349 box7349 = true := by decide +kernel
theorem good7349 : RootGood Board12Data.table 12 box7349 := PieceCert.flat_good hsPart vsPart cert7349 box7349 ok7349

noncomputable def box7350 : Box := ⟨18382848,18415616,13402112,13434880,327680,425984⟩
theorem cut7350 : split 'T' box7350 = some (box7348, box7349) := by decide +kernel
theorem good7350 : RootGood Board12Data.table 12 box7350 := RootGood.of_split cut7350 good7348 good7349

noncomputable def box7351 : Box := ⟨18382848,18415616,13369344,13434880,327680,425984⟩
theorem cut7351 : split 'Y' box7351 = some (box7347, box7350) := by decide +kernel
theorem good7351 : RootGood Board12Data.table 12 box7351 := RootGood.of_split cut7351 good7347 good7350

noncomputable def box7352 : Box := ⟨18350080,18415616,13369344,13434880,327680,425984⟩
theorem cut7352 : split 'X' box7352 = some (box7342, box7351) := by decide +kernel
theorem good7352 : RootGood Board12Data.table 12 box7352 := RootGood.of_split cut7352 good7342 good7351

noncomputable def box7353 : Box := ⟨18350080,18382848,13369344,13402112,425984,524288⟩
noncomputable def cert7353 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok7353 : PieceCert.flat 12 hs vs cert7353 box7353 = true := by decide +kernel
theorem good7353 : RootGood Board12Data.table 12 box7353 := PieceCert.flat_good hsPart vsPart cert7353 box7353 ok7353

noncomputable def box7354 : Box := ⟨18350080,18382848,13402112,13434880,425984,524288⟩
noncomputable def cert7354 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok7354 : PieceCert.flat 12 hs vs cert7354 box7354 = true := by decide +kernel
theorem good7354 : RootGood Board12Data.table 12 box7354 := PieceCert.flat_good hsPart vsPart cert7354 box7354 ok7354

noncomputable def box7355 : Box := ⟨18350080,18382848,13369344,13434880,425984,524288⟩
theorem cut7355 : split 'Y' box7355 = some (box7353, box7354) := by decide +kernel
theorem good7355 : RootGood Board12Data.table 12 box7355 := RootGood.of_split cut7355 good7353 good7354

noncomputable def box7356 : Box := ⟨18382848,18415616,13369344,13402112,425984,524288⟩
noncomputable def cert7356 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTLLL"⟩
theorem ok7356 : PieceCert.flat 12 hs vs cert7356 box7356 = true := by decide +kernel
theorem good7356 : RootGood Board12Data.table 12 box7356 := PieceCert.flat_good hsPart vsPart cert7356 box7356 ok7356

noncomputable def box7357 : Box := ⟨18382848,18415616,13402112,13434880,425984,524288⟩
noncomputable def cert7357 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok7357 : PieceCert.flat 12 hs vs cert7357 box7357 = true := by decide +kernel
theorem good7357 : RootGood Board12Data.table 12 box7357 := PieceCert.flat_good hsPart vsPart cert7357 box7357 ok7357

noncomputable def box7358 : Box := ⟨18382848,18415616,13369344,13434880,425984,524288⟩
theorem cut7358 : split 'Y' box7358 = some (box7356, box7357) := by decide +kernel
theorem good7358 : RootGood Board12Data.table 12 box7358 := RootGood.of_split cut7358 good7356 good7357

noncomputable def box7359 : Box := ⟨18350080,18415616,13369344,13434880,425984,524288⟩
theorem cut7359 : split 'X' box7359 = some (box7355, box7358) := by decide +kernel
theorem good7359 : RootGood Board12Data.table 12 box7359 := RootGood.of_split cut7359 good7355 good7358

noncomputable def box7360 : Box := ⟨18350080,18415616,13369344,13434880,327680,524288⟩
theorem cut7360 : split 'T' box7360 = some (box7352, box7359) := by decide +kernel
theorem good7360 : RootGood Board12Data.table 12 box7360 := RootGood.of_split cut7360 good7352 good7359

noncomputable def box7361 : Box := ⟨18350080,18366464,13434880,13467648,327680,376832⟩
noncomputable def cert7361 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7361 : PieceCert.flat 12 hs vs cert7361 box7361 = true := by decide +kernel
theorem good7361 : RootGood Board12Data.table 12 box7361 := PieceCert.flat_good hsPart vsPart cert7361 box7361 ok7361

noncomputable def box7362 : Box := ⟨18366464,18382848,13434880,13451264,327680,376832⟩
noncomputable def cert7362 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok7362 : PieceCert.flat 12 hs vs cert7362 box7362 = true := by decide +kernel
theorem good7362 : RootGood Board12Data.table 12 box7362 := PieceCert.flat_good hsPart vsPart cert7362 box7362 ok7362

noncomputable def box7363 : Box := ⟨18366464,18382848,13451264,13467648,327680,376832⟩
noncomputable def cert7363 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7363 : PieceCert.flat 12 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board12Data.table 12 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨18366464,18382848,13434880,13467648,327680,376832⟩
theorem cut7364 : split 'Y' box7364 = some (box7362, box7363) := by decide +kernel
theorem good7364 : RootGood Board12Data.table 12 box7364 := RootGood.of_split cut7364 good7362 good7363

noncomputable def box7365 : Box := ⟨18350080,18382848,13434880,13467648,327680,376832⟩
theorem cut7365 : split 'X' box7365 = some (box7361, box7364) := by decide +kernel
theorem good7365 : RootGood Board12Data.table 12 box7365 := RootGood.of_split cut7365 good7361 good7364

noncomputable def box7366 : Box := ⟨18350080,18382848,13434880,13467648,376832,425984⟩
noncomputable def cert7366 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7366 : PieceCert.flat 12 hs vs cert7366 box7366 = true := by decide +kernel
theorem good7366 : RootGood Board12Data.table 12 box7366 := PieceCert.flat_good hsPart vsPart cert7366 box7366 ok7366

noncomputable def box7367 : Box := ⟨18350080,18382848,13434880,13467648,327680,425984⟩
theorem cut7367 : split 'T' box7367 = some (box7365, box7366) := by decide +kernel
theorem good7367 : RootGood Board12Data.table 12 box7367 := RootGood.of_split cut7367 good7365 good7366

noncomputable def box7368 : Box := ⟨18350080,18366464,13467648,13484032,327680,376832⟩
noncomputable def cert7368 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7368 : PieceCert.flat 12 hs vs cert7368 box7368 = true := by decide +kernel
theorem good7368 : RootGood Board12Data.table 12 box7368 := PieceCert.flat_good hsPart vsPart cert7368 box7368 ok7368

noncomputable def box7369 : Box := ⟨18350080,18366464,13484032,13500416,327680,352256⟩
noncomputable def cert7369 : PieceCert := ⟨[9, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7369 : PieceCert.flat 12 hs vs cert7369 box7369 = true := by decide +kernel
theorem good7369 : RootGood Board12Data.table 12 box7369 := PieceCert.flat_good hsPart vsPart cert7369 box7369 ok7369

noncomputable def box7370 : Box := ⟨18350080,18366464,13484032,13500416,352256,376832⟩
noncomputable def cert7370 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok7370 : PieceCert.flat 12 hs vs cert7370 box7370 = true := by decide +kernel
theorem good7370 : RootGood Board12Data.table 12 box7370 := PieceCert.flat_good hsPart vsPart cert7370 box7370 ok7370

noncomputable def box7371 : Box := ⟨18350080,18366464,13484032,13500416,327680,376832⟩
theorem cut7371 : split 'T' box7371 = some (box7369, box7370) := by decide +kernel
theorem good7371 : RootGood Board12Data.table 12 box7371 := RootGood.of_split cut7371 good7369 good7370

noncomputable def box7372 : Box := ⟨18350080,18366464,13467648,13500416,327680,376832⟩
theorem cut7372 : split 'Y' box7372 = some (box7368, box7371) := by decide +kernel
theorem good7372 : RootGood Board12Data.table 12 box7372 := RootGood.of_split cut7372 good7368 good7371

noncomputable def box7373 : Box := ⟨18366464,18382848,13467648,13484032,327680,376832⟩
noncomputable def cert7373 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok7373 : PieceCert.flat 12 hs vs cert7373 box7373 = true := by decide +kernel
theorem good7373 : RootGood Board12Data.table 12 box7373 := PieceCert.flat_good hsPart vsPart cert7373 box7373 ok7373

noncomputable def box7374 : Box := ⟨18366464,18382848,13484032,13500416,327680,376832⟩
noncomputable def cert7374 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYLTLL"⟩
theorem ok7374 : PieceCert.flat 12 hs vs cert7374 box7374 = true := by decide +kernel
theorem good7374 : RootGood Board12Data.table 12 box7374 := PieceCert.flat_good hsPart vsPart cert7374 box7374 ok7374

noncomputable def box7375 : Box := ⟨18366464,18382848,13467648,13500416,327680,376832⟩
theorem cut7375 : split 'Y' box7375 = some (box7373, box7374) := by decide +kernel
theorem good7375 : RootGood Board12Data.table 12 box7375 := RootGood.of_split cut7375 good7373 good7374

noncomputable def box7376 : Box := ⟨18350080,18382848,13467648,13500416,327680,376832⟩
theorem cut7376 : split 'X' box7376 = some (box7372, box7375) := by decide +kernel
theorem good7376 : RootGood Board12Data.table 12 box7376 := RootGood.of_split cut7376 good7372 good7375

noncomputable def box7377 : Box := ⟨18350080,18382848,13467648,13500416,376832,425984⟩
noncomputable def cert7377 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTXLLLLLLL"⟩
theorem ok7377 : PieceCert.flat 12 hs vs cert7377 box7377 = true := by decide +kernel
theorem good7377 : RootGood Board12Data.table 12 box7377 := PieceCert.flat_good hsPart vsPart cert7377 box7377 ok7377

noncomputable def box7378 : Box := ⟨18350080,18382848,13467648,13500416,327680,425984⟩
theorem cut7378 : split 'T' box7378 = some (box7376, box7377) := by decide +kernel
theorem good7378 : RootGood Board12Data.table 12 box7378 := RootGood.of_split cut7378 good7376 good7377

noncomputable def box7379 : Box := ⟨18350080,18382848,13434880,13500416,327680,425984⟩
theorem cut7379 : split 'Y' box7379 = some (box7367, box7378) := by decide +kernel
theorem good7379 : RootGood Board12Data.table 12 box7379 := RootGood.of_split cut7379 good7367 good7378

noncomputable def box7380 : Box := ⟨18382848,18415616,13434880,13467648,327680,425984⟩
noncomputable def cert7380 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7380 : PieceCert.flat 12 hs vs cert7380 box7380 = true := by decide +kernel
theorem good7380 : RootGood Board12Data.table 12 box7380 := PieceCert.flat_good hsPart vsPart cert7380 box7380 ok7380

noncomputable def box7381 : Box := ⟨18382848,18415616,13467648,13500416,327680,425984⟩
noncomputable def cert7381 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok7381 : PieceCert.flat 12 hs vs cert7381 box7381 = true := by decide +kernel
theorem good7381 : RootGood Board12Data.table 12 box7381 := PieceCert.flat_good hsPart vsPart cert7381 box7381 ok7381

noncomputable def box7382 : Box := ⟨18382848,18415616,13434880,13500416,327680,425984⟩
theorem cut7382 : split 'Y' box7382 = some (box7380, box7381) := by decide +kernel
theorem good7382 : RootGood Board12Data.table 12 box7382 := RootGood.of_split cut7382 good7380 good7381

noncomputable def box7383 : Box := ⟨18350080,18415616,13434880,13500416,327680,425984⟩
theorem cut7383 : split 'X' box7383 = some (box7379, box7382) := by decide +kernel
theorem good7383 : RootGood Board12Data.table 12 box7383 := RootGood.of_split cut7383 good7379 good7382

noncomputable def box7384 : Box := ⟨18350080,18382848,13434880,13467648,425984,475136⟩
noncomputable def cert7384 : PieceCert := ⟨[9, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 4, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7384 : PieceCert.flat 12 hs vs cert7384 box7384 = true := by decide +kernel
theorem good7384 : RootGood Board12Data.table 12 box7384 := PieceCert.flat_good hsPart vsPart cert7384 box7384 ok7384

noncomputable def box7385 : Box := ⟨18350080,18382848,13434880,13467648,475136,524288⟩
noncomputable def cert7385 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok7385 : PieceCert.flat 12 hs vs cert7385 box7385 = true := by decide +kernel
theorem good7385 : RootGood Board12Data.table 12 box7385 := PieceCert.flat_good hsPart vsPart cert7385 box7385 ok7385

noncomputable def box7386 : Box := ⟨18350080,18382848,13434880,13467648,425984,524288⟩
theorem cut7386 : split 'T' box7386 = some (box7384, box7385) := by decide +kernel
theorem good7386 : RootGood Board12Data.table 12 box7386 := RootGood.of_split cut7386 good7384 good7385

noncomputable def box7387 : Box := ⟨18350080,18382848,13467648,13500416,425984,524288⟩
noncomputable def cert7387 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok7387 : PieceCert.flat 12 hs vs cert7387 box7387 = true := by decide +kernel
theorem good7387 : RootGood Board12Data.table 12 box7387 := PieceCert.flat_good hsPart vsPart cert7387 box7387 ok7387

noncomputable def box7388 : Box := ⟨18350080,18382848,13434880,13500416,425984,524288⟩
theorem cut7388 : split 'Y' box7388 = some (box7386, box7387) := by decide +kernel
theorem good7388 : RootGood Board12Data.table 12 box7388 := RootGood.of_split cut7388 good7386 good7387

noncomputable def box7389 : Box := ⟨18382848,18415616,13434880,13467648,425984,524288⟩
noncomputable def cert7389 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7389 : PieceCert.flat 12 hs vs cert7389 box7389 = true := by decide +kernel
theorem good7389 : RootGood Board12Data.table 12 box7389 := PieceCert.flat_good hsPart vsPart cert7389 box7389 ok7389

noncomputable def box7390 : Box := ⟨18382848,18415616,13467648,13500416,425984,524288⟩
noncomputable def cert7390 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok7390 : PieceCert.flat 12 hs vs cert7390 box7390 = true := by decide +kernel
theorem good7390 : RootGood Board12Data.table 12 box7390 := PieceCert.flat_good hsPart vsPart cert7390 box7390 ok7390

noncomputable def box7391 : Box := ⟨18382848,18415616,13434880,13500416,425984,524288⟩
theorem cut7391 : split 'Y' box7391 = some (box7389, box7390) := by decide +kernel
theorem good7391 : RootGood Board12Data.table 12 box7391 := RootGood.of_split cut7391 good7389 good7390

noncomputable def box7392 : Box := ⟨18350080,18415616,13434880,13500416,425984,524288⟩
theorem cut7392 : split 'X' box7392 = some (box7388, box7391) := by decide +kernel
theorem good7392 : RootGood Board12Data.table 12 box7392 := RootGood.of_split cut7392 good7388 good7391

noncomputable def box7393 : Box := ⟨18350080,18415616,13434880,13500416,327680,524288⟩
theorem cut7393 : split 'T' box7393 = some (box7383, box7392) := by decide +kernel
theorem good7393 : RootGood Board12Data.table 12 box7393 := RootGood.of_split cut7393 good7383 good7392

noncomputable def box7394 : Box := ⟨18350080,18415616,13369344,13500416,327680,524288⟩
theorem cut7394 : split 'Y' box7394 = some (box7360, box7393) := by decide +kernel
theorem good7394 : RootGood Board12Data.table 12 box7394 := RootGood.of_split cut7394 good7360 good7393

noncomputable def box7395 : Box := ⟨18415616,18432000,13369344,13402112,327680,376832⟩
noncomputable def cert7395 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7395 : PieceCert.flat 12 hs vs cert7395 box7395 = true := by decide +kernel
theorem good7395 : RootGood Board12Data.table 12 box7395 := PieceCert.flat_good hsPart vsPart cert7395 box7395 ok7395

noncomputable def box7396 : Box := ⟨18432000,18448384,13369344,13385728,327680,376832⟩
noncomputable def cert7396 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok7396 : PieceCert.flat 12 hs vs cert7396 box7396 = true := by decide +kernel
theorem good7396 : RootGood Board12Data.table 12 box7396 := PieceCert.flat_good hsPart vsPart cert7396 box7396 ok7396

noncomputable def box7397 : Box := ⟨18432000,18448384,13385728,13402112,327680,376832⟩
noncomputable def cert7397 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok7397 : PieceCert.flat 12 hs vs cert7397 box7397 = true := by decide +kernel
theorem good7397 : RootGood Board12Data.table 12 box7397 := PieceCert.flat_good hsPart vsPart cert7397 box7397 ok7397

noncomputable def box7398 : Box := ⟨18432000,18448384,13369344,13402112,327680,376832⟩
theorem cut7398 : split 'Y' box7398 = some (box7396, box7397) := by decide +kernel
theorem good7398 : RootGood Board12Data.table 12 box7398 := RootGood.of_split cut7398 good7396 good7397

noncomputable def box7399 : Box := ⟨18415616,18448384,13369344,13402112,327680,376832⟩
theorem cut7399 : split 'X' box7399 = some (box7395, box7398) := by decide +kernel
theorem good7399 : RootGood Board12Data.table 12 box7399 := RootGood.of_split cut7399 good7395 good7398

noncomputable def box7400 : Box := ⟨18415616,18448384,13369344,13402112,376832,425984⟩
noncomputable def cert7400 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7400 : PieceCert.flat 12 hs vs cert7400 box7400 = true := by decide +kernel
theorem good7400 : RootGood Board12Data.table 12 box7400 := PieceCert.flat_good hsPart vsPart cert7400 box7400 ok7400

noncomputable def box7401 : Box := ⟨18415616,18448384,13369344,13402112,327680,425984⟩
theorem cut7401 : split 'T' box7401 = some (box7399, box7400) := by decide +kernel
theorem good7401 : RootGood Board12Data.table 12 box7401 := RootGood.of_split cut7401 good7399 good7400

noncomputable def box7402 : Box := ⟨18415616,18432000,13402112,13434880,327680,376832⟩
noncomputable def cert7402 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLYTLLTLL"⟩
theorem ok7402 : PieceCert.flat 12 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board12Data.table 12 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨18432000,18448384,13402112,13418496,327680,376832⟩
noncomputable def cert7403 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok7403 : PieceCert.flat 12 hs vs cert7403 box7403 = true := by decide +kernel
theorem good7403 : RootGood Board12Data.table 12 box7403 := PieceCert.flat_good hsPart vsPart cert7403 box7403 ok7403

noncomputable def box7404 : Box := ⟨18432000,18448384,13418496,13434880,327680,376832⟩
noncomputable def cert7404 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok7404 : PieceCert.flat 12 hs vs cert7404 box7404 = true := by decide +kernel
theorem good7404 : RootGood Board12Data.table 12 box7404 := PieceCert.flat_good hsPart vsPart cert7404 box7404 ok7404

noncomputable def box7405 : Box := ⟨18432000,18448384,13402112,13434880,327680,376832⟩
theorem cut7405 : split 'Y' box7405 = some (box7403, box7404) := by decide +kernel
theorem good7405 : RootGood Board12Data.table 12 box7405 := RootGood.of_split cut7405 good7403 good7404

noncomputable def box7406 : Box := ⟨18415616,18448384,13402112,13434880,327680,376832⟩
theorem cut7406 : split 'X' box7406 = some (box7402, box7405) := by decide +kernel
theorem good7406 : RootGood Board12Data.table 12 box7406 := RootGood.of_split cut7406 good7402 good7405

noncomputable def box7407 : Box := ⟨18415616,18448384,13402112,13434880,376832,425984⟩
noncomputable def cert7407 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7407 : PieceCert.flat 12 hs vs cert7407 box7407 = true := by decide +kernel
theorem good7407 : RootGood Board12Data.table 12 box7407 := PieceCert.flat_good hsPart vsPart cert7407 box7407 ok7407

noncomputable def box7408 : Box := ⟨18415616,18448384,13402112,13434880,327680,425984⟩
theorem cut7408 : split 'T' box7408 = some (box7406, box7407) := by decide +kernel
theorem good7408 : RootGood Board12Data.table 12 box7408 := RootGood.of_split cut7408 good7406 good7407

noncomputable def box7409 : Box := ⟨18415616,18448384,13369344,13434880,327680,425984⟩
theorem cut7409 : split 'Y' box7409 = some (box7401, box7408) := by decide +kernel
theorem good7409 : RootGood Board12Data.table 12 box7409 := RootGood.of_split cut7409 good7401 good7408

noncomputable def box7410 : Box := ⟨18448384,18481152,13369344,13402112,327680,376832⟩
noncomputable def cert7410 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok7410 : PieceCert.flat 12 hs vs cert7410 box7410 = true := by decide +kernel
theorem good7410 : RootGood Board12Data.table 12 box7410 := PieceCert.flat_good hsPart vsPart cert7410 box7410 ok7410

noncomputable def box7411 : Box := ⟨18448384,18464768,13369344,13402112,376832,425984⟩
noncomputable def cert7411 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7411 : PieceCert.flat 12 hs vs cert7411 box7411 = true := by decide +kernel
theorem good7411 : RootGood Board12Data.table 12 box7411 := PieceCert.flat_good hsPart vsPart cert7411 box7411 ok7411

noncomputable def box7412 : Box := ⟨18464768,18481152,13369344,13402112,376832,425984⟩
noncomputable def cert7412 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok7412 : PieceCert.flat 12 hs vs cert7412 box7412 = true := by decide +kernel
theorem good7412 : RootGood Board12Data.table 12 box7412 := PieceCert.flat_good hsPart vsPart cert7412 box7412 ok7412

noncomputable def box7413 : Box := ⟨18448384,18481152,13369344,13402112,376832,425984⟩
theorem cut7413 : split 'X' box7413 = some (box7411, box7412) := by decide +kernel
theorem good7413 : RootGood Board12Data.table 12 box7413 := RootGood.of_split cut7413 good7411 good7412

noncomputable def box7414 : Box := ⟨18448384,18481152,13369344,13402112,327680,425984⟩
theorem cut7414 : split 'T' box7414 = some (box7410, box7413) := by decide +kernel
theorem good7414 : RootGood Board12Data.table 12 box7414 := RootGood.of_split cut7414 good7410 good7413

noncomputable def box7415 : Box := ⟨18448384,18464768,13402112,13434880,327680,376832⟩
noncomputable def cert7415 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7415 : PieceCert.flat 12 hs vs cert7415 box7415 = true := by decide +kernel
theorem good7415 : RootGood Board12Data.table 12 box7415 := PieceCert.flat_good hsPart vsPart cert7415 box7415 ok7415

noncomputable def box7416 : Box := ⟨18464768,18481152,13402112,13434880,327680,376832⟩
noncomputable def cert7416 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7416 : PieceCert.flat 12 hs vs cert7416 box7416 = true := by decide +kernel
theorem good7416 : RootGood Board12Data.table 12 box7416 := PieceCert.flat_good hsPart vsPart cert7416 box7416 ok7416

noncomputable def box7417 : Box := ⟨18448384,18481152,13402112,13434880,327680,376832⟩
theorem cut7417 : split 'X' box7417 = some (box7415, box7416) := by decide +kernel
theorem good7417 : RootGood Board12Data.table 12 box7417 := RootGood.of_split cut7417 good7415 good7416

noncomputable def box7418 : Box := ⟨18448384,18481152,13402112,13434880,376832,425984⟩
noncomputable def cert7418 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7418 : PieceCert.flat 12 hs vs cert7418 box7418 = true := by decide +kernel
theorem good7418 : RootGood Board12Data.table 12 box7418 := PieceCert.flat_good hsPart vsPart cert7418 box7418 ok7418

noncomputable def box7419 : Box := ⟨18448384,18481152,13402112,13434880,327680,425984⟩
theorem cut7419 : split 'T' box7419 = some (box7417, box7418) := by decide +kernel
theorem good7419 : RootGood Board12Data.table 12 box7419 := RootGood.of_split cut7419 good7417 good7418

noncomputable def box7420 : Box := ⟨18448384,18481152,13369344,13434880,327680,425984⟩
theorem cut7420 : split 'Y' box7420 = some (box7414, box7419) := by decide +kernel
theorem good7420 : RootGood Board12Data.table 12 box7420 := RootGood.of_split cut7420 good7414 good7419

noncomputable def box7421 : Box := ⟨18415616,18481152,13369344,13434880,327680,425984⟩
theorem cut7421 : split 'X' box7421 = some (box7409, box7420) := by decide +kernel
theorem good7421 : RootGood Board12Data.table 12 box7421 := RootGood.of_split cut7421 good7409 good7420

noncomputable def box7422 : Box := ⟨18415616,18448384,13369344,13402112,425984,524288⟩
noncomputable def cert7422 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTXLLLXYTLLTLLL"⟩
theorem ok7422 : PieceCert.flat 12 hs vs cert7422 box7422 = true := by decide +kernel
theorem good7422 : RootGood Board12Data.table 12 box7422 := PieceCert.flat_good hsPart vsPart cert7422 box7422 ok7422

noncomputable def box7423 : Box := ⟨18415616,18448384,13402112,13434880,425984,524288⟩
noncomputable def cert7423 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLLL"⟩
theorem ok7423 : PieceCert.flat 12 hs vs cert7423 box7423 = true := by decide +kernel
theorem good7423 : RootGood Board12Data.table 12 box7423 := PieceCert.flat_good hsPart vsPart cert7423 box7423 ok7423

noncomputable def box7424 : Box := ⟨18415616,18448384,13369344,13434880,425984,524288⟩
theorem cut7424 : split 'Y' box7424 = some (box7422, box7423) := by decide +kernel
theorem good7424 : RootGood Board12Data.table 12 box7424 := RootGood.of_split cut7424 good7422 good7423

noncomputable def box7425 : Box := ⟨18448384,18481152,13369344,13402112,425984,475136⟩
noncomputable def cert7425 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok7425 : PieceCert.flat 12 hs vs cert7425 box7425 = true := by decide +kernel
theorem good7425 : RootGood Board12Data.table 12 box7425 := PieceCert.flat_good hsPart vsPart cert7425 box7425 ok7425

noncomputable def box7426 : Box := ⟨18448384,18481152,13369344,13402112,475136,524288⟩
noncomputable def cert7426 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7426 : PieceCert.flat 12 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board12Data.table 12 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨18448384,18481152,13369344,13402112,425984,524288⟩
theorem cut7427 : split 'T' box7427 = some (box7425, box7426) := by decide +kernel
theorem good7427 : RootGood Board12Data.table 12 box7427 := RootGood.of_split cut7427 good7425 good7426

noncomputable def box7428 : Box := ⟨18448384,18464768,13402112,13434880,425984,475136⟩
noncomputable def cert7428 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7428 : PieceCert.flat 12 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board12Data.table 12 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨18464768,18481152,13402112,13418496,425984,475136⟩
noncomputable def cert7429 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok7429 : PieceCert.flat 12 hs vs cert7429 box7429 = true := by decide +kernel
theorem good7429 : RootGood Board12Data.table 12 box7429 := PieceCert.flat_good hsPart vsPart cert7429 box7429 ok7429

noncomputable def box7430 : Box := ⟨18464768,18481152,13418496,13434880,425984,475136⟩
noncomputable def cert7430 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7430 : PieceCert.flat 12 hs vs cert7430 box7430 = true := by decide +kernel
theorem good7430 : RootGood Board12Data.table 12 box7430 := PieceCert.flat_good hsPart vsPart cert7430 box7430 ok7430

noncomputable def box7431 : Box := ⟨18464768,18481152,13402112,13434880,425984,475136⟩
theorem cut7431 : split 'Y' box7431 = some (box7429, box7430) := by decide +kernel
theorem good7431 : RootGood Board12Data.table 12 box7431 := RootGood.of_split cut7431 good7429 good7430

noncomputable def box7432 : Box := ⟨18448384,18481152,13402112,13434880,425984,475136⟩
theorem cut7432 : split 'X' box7432 = some (box7428, box7431) := by decide +kernel
theorem good7432 : RootGood Board12Data.table 12 box7432 := RootGood.of_split cut7432 good7428 good7431

noncomputable def box7433 : Box := ⟨18448384,18481152,13402112,13434880,475136,524288⟩
noncomputable def cert7433 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok7433 : PieceCert.flat 12 hs vs cert7433 box7433 = true := by decide +kernel
theorem good7433 : RootGood Board12Data.table 12 box7433 := PieceCert.flat_good hsPart vsPart cert7433 box7433 ok7433

noncomputable def box7434 : Box := ⟨18448384,18481152,13402112,13434880,425984,524288⟩
theorem cut7434 : split 'T' box7434 = some (box7432, box7433) := by decide +kernel
theorem good7434 : RootGood Board12Data.table 12 box7434 := RootGood.of_split cut7434 good7432 good7433

noncomputable def box7435 : Box := ⟨18448384,18481152,13369344,13434880,425984,524288⟩
theorem cut7435 : split 'Y' box7435 = some (box7427, box7434) := by decide +kernel
theorem good7435 : RootGood Board12Data.table 12 box7435 := RootGood.of_split cut7435 good7427 good7434

noncomputable def box7436 : Box := ⟨18415616,18481152,13369344,13434880,425984,524288⟩
theorem cut7436 : split 'X' box7436 = some (box7424, box7435) := by decide +kernel
theorem good7436 : RootGood Board12Data.table 12 box7436 := RootGood.of_split cut7436 good7424 good7435

noncomputable def box7437 : Box := ⟨18415616,18481152,13369344,13434880,327680,524288⟩
theorem cut7437 : split 'T' box7437 = some (box7421, box7436) := by decide +kernel
theorem good7437 : RootGood Board12Data.table 12 box7437 := RootGood.of_split cut7437 good7421 good7436

noncomputable def box7438 : Box := ⟨18415616,18432000,13434880,13467648,327680,376832⟩
noncomputable def cert7438 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok7438 : PieceCert.flat 12 hs vs cert7438 box7438 = true := by decide +kernel
theorem good7438 : RootGood Board12Data.table 12 box7438 := PieceCert.flat_good hsPart vsPart cert7438 box7438 ok7438

noncomputable def box7439 : Box := ⟨18432000,18448384,13434880,13467648,327680,376832⟩
noncomputable def cert7439 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7439 : PieceCert.flat 12 hs vs cert7439 box7439 = true := by decide +kernel
theorem good7439 : RootGood Board12Data.table 12 box7439 := PieceCert.flat_good hsPart vsPart cert7439 box7439 ok7439

noncomputable def box7440 : Box := ⟨18415616,18448384,13434880,13467648,327680,376832⟩
theorem cut7440 : split 'X' box7440 = some (box7438, box7439) := by decide +kernel
theorem good7440 : RootGood Board12Data.table 12 box7440 := RootGood.of_split cut7440 good7438 good7439

noncomputable def box7441 : Box := ⟨18415616,18448384,13434880,13467648,376832,425984⟩
noncomputable def cert7441 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLLTLXLL"⟩
theorem ok7441 : PieceCert.flat 12 hs vs cert7441 box7441 = true := by decide +kernel
theorem good7441 : RootGood Board12Data.table 12 box7441 := PieceCert.flat_good hsPart vsPart cert7441 box7441 ok7441

noncomputable def box7442 : Box := ⟨18415616,18448384,13434880,13467648,327680,425984⟩
theorem cut7442 : split 'T' box7442 = some (box7440, box7441) := by decide +kernel
theorem good7442 : RootGood Board12Data.table 12 box7442 := RootGood.of_split cut7442 good7440 good7441

noncomputable def box7443 : Box := ⟨18415616,18432000,13467648,13500416,327680,376832⟩
noncomputable def cert7443 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok7443 : PieceCert.flat 12 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board12Data.table 12 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨18432000,18448384,13467648,13484032,327680,376832⟩
noncomputable def cert7444 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok7444 : PieceCert.flat 12 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board12Data.table 12 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨18432000,18448384,13484032,13500416,327680,376832⟩
noncomputable def cert7445 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7445 : PieceCert.flat 12 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board12Data.table 12 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨18432000,18448384,13467648,13500416,327680,376832⟩
theorem cut7446 : split 'Y' box7446 = some (box7444, box7445) := by decide +kernel
theorem good7446 : RootGood Board12Data.table 12 box7446 := RootGood.of_split cut7446 good7444 good7445

noncomputable def box7447 : Box := ⟨18415616,18448384,13467648,13500416,327680,376832⟩
theorem cut7447 : split 'X' box7447 = some (box7443, box7446) := by decide +kernel
theorem good7447 : RootGood Board12Data.table 12 box7447 := RootGood.of_split cut7447 good7443 good7446

noncomputable def box7448 : Box := ⟨18415616,18448384,13467648,13500416,376832,425984⟩
noncomputable def cert7448 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7448 : PieceCert.flat 12 hs vs cert7448 box7448 = true := by decide +kernel
theorem good7448 : RootGood Board12Data.table 12 box7448 := PieceCert.flat_good hsPart vsPart cert7448 box7448 ok7448

noncomputable def box7449 : Box := ⟨18415616,18448384,13467648,13500416,327680,425984⟩
theorem cut7449 : split 'T' box7449 = some (box7447, box7448) := by decide +kernel
theorem good7449 : RootGood Board12Data.table 12 box7449 := RootGood.of_split cut7449 good7447 good7448

noncomputable def box7450 : Box := ⟨18415616,18448384,13434880,13500416,327680,425984⟩
theorem cut7450 : split 'Y' box7450 = some (box7442, box7449) := by decide +kernel
theorem good7450 : RootGood Board12Data.table 12 box7450 := RootGood.of_split cut7450 good7442 good7449

noncomputable def box7451 : Box := ⟨18448384,18481152,13434880,13467648,327680,376832⟩
noncomputable def cert7451 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7451 : PieceCert.flat 12 hs vs cert7451 box7451 = true := by decide +kernel
theorem good7451 : RootGood Board12Data.table 12 box7451 := PieceCert.flat_good hsPart vsPart cert7451 box7451 ok7451

noncomputable def box7452 : Box := ⟨18448384,18464768,13434880,13467648,376832,425984⟩
noncomputable def cert7452 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok7452 : PieceCert.flat 12 hs vs cert7452 box7452 = true := by decide +kernel
theorem good7452 : RootGood Board12Data.table 12 box7452 := PieceCert.flat_good hsPart vsPart cert7452 box7452 ok7452

noncomputable def box7453 : Box := ⟨18464768,18481152,13434880,13467648,376832,425984⟩
noncomputable def cert7453 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7453 : PieceCert.flat 12 hs vs cert7453 box7453 = true := by decide +kernel
theorem good7453 : RootGood Board12Data.table 12 box7453 := PieceCert.flat_good hsPart vsPart cert7453 box7453 ok7453

noncomputable def box7454 : Box := ⟨18448384,18481152,13434880,13467648,376832,425984⟩
theorem cut7454 : split 'X' box7454 = some (box7452, box7453) := by decide +kernel
theorem good7454 : RootGood Board12Data.table 12 box7454 := RootGood.of_split cut7454 good7452 good7453

noncomputable def box7455 : Box := ⟨18448384,18481152,13434880,13467648,327680,425984⟩
theorem cut7455 : split 'T' box7455 = some (box7451, box7454) := by decide +kernel
theorem good7455 : RootGood Board12Data.table 12 box7455 := RootGood.of_split cut7455 good7451 good7454

noncomputable def box7456 : Box := ⟨18448384,18481152,13467648,13500416,327680,376832⟩
noncomputable def cert7456 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7456 : PieceCert.flat 12 hs vs cert7456 box7456 = true := by decide +kernel
theorem good7456 : RootGood Board12Data.table 12 box7456 := PieceCert.flat_good hsPart vsPart cert7456 box7456 ok7456

noncomputable def box7457 : Box := ⟨18448384,18464768,13467648,13484032,376832,425984⟩
noncomputable def cert7457 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok7457 : PieceCert.flat 12 hs vs cert7457 box7457 = true := by decide +kernel
theorem good7457 : RootGood Board12Data.table 12 box7457 := PieceCert.flat_good hsPart vsPart cert7457 box7457 ok7457

noncomputable def box7458 : Box := ⟨18448384,18464768,13484032,13500416,376832,425984⟩
noncomputable def cert7458 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7458 : PieceCert.flat 12 hs vs cert7458 box7458 = true := by decide +kernel
theorem good7458 : RootGood Board12Data.table 12 box7458 := PieceCert.flat_good hsPart vsPart cert7458 box7458 ok7458

noncomputable def box7459 : Box := ⟨18448384,18464768,13467648,13500416,376832,425984⟩
theorem cut7459 : split 'Y' box7459 = some (box7457, box7458) := by decide +kernel
theorem good7459 : RootGood Board12Data.table 12 box7459 := RootGood.of_split cut7459 good7457 good7458

noncomputable def box7460 : Box := ⟨18464768,18481152,13467648,13500416,376832,425984⟩
noncomputable def cert7460 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7460 : PieceCert.flat 12 hs vs cert7460 box7460 = true := by decide +kernel
theorem good7460 : RootGood Board12Data.table 12 box7460 := PieceCert.flat_good hsPart vsPart cert7460 box7460 ok7460

noncomputable def box7461 : Box := ⟨18448384,18481152,13467648,13500416,376832,425984⟩
theorem cut7461 : split 'X' box7461 = some (box7459, box7460) := by decide +kernel
theorem good7461 : RootGood Board12Data.table 12 box7461 := RootGood.of_split cut7461 good7459 good7460

noncomputable def box7462 : Box := ⟨18448384,18481152,13467648,13500416,327680,425984⟩
theorem cut7462 : split 'T' box7462 = some (box7456, box7461) := by decide +kernel
theorem good7462 : RootGood Board12Data.table 12 box7462 := RootGood.of_split cut7462 good7456 good7461

noncomputable def box7463 : Box := ⟨18448384,18481152,13434880,13500416,327680,425984⟩
theorem cut7463 : split 'Y' box7463 = some (box7455, box7462) := by decide +kernel
theorem good7463 : RootGood Board12Data.table 12 box7463 := RootGood.of_split cut7463 good7455 good7462

noncomputable def box7464 : Box := ⟨18415616,18481152,13434880,13500416,327680,425984⟩
theorem cut7464 : split 'X' box7464 = some (box7450, box7463) := by decide +kernel
theorem good7464 : RootGood Board12Data.table 12 box7464 := RootGood.of_split cut7464 good7450 good7463

noncomputable def box7465 : Box := ⟨18415616,18448384,13434880,13467648,425984,524288⟩
noncomputable def cert7465 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok7465 : PieceCert.flat 12 hs vs cert7465 box7465 = true := by decide +kernel
theorem good7465 : RootGood Board12Data.table 12 box7465 := PieceCert.flat_good hsPart vsPart cert7465 box7465 ok7465

noncomputable def box7466 : Box := ⟨18415616,18448384,13467648,13500416,425984,524288⟩
noncomputable def cert7466 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok7466 : PieceCert.flat 12 hs vs cert7466 box7466 = true := by decide +kernel
theorem good7466 : RootGood Board12Data.table 12 box7466 := PieceCert.flat_good hsPart vsPart cert7466 box7466 ok7466

noncomputable def box7467 : Box := ⟨18415616,18448384,13434880,13500416,425984,524288⟩
theorem cut7467 : split 'Y' box7467 = some (box7465, box7466) := by decide +kernel
theorem good7467 : RootGood Board12Data.table 12 box7467 := RootGood.of_split cut7467 good7465 good7466

noncomputable def box7468 : Box := ⟨18448384,18464768,13434880,13467648,425984,475136⟩
noncomputable def cert7468 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7468 : PieceCert.flat 12 hs vs cert7468 box7468 = true := by decide +kernel
theorem good7468 : RootGood Board12Data.table 12 box7468 := PieceCert.flat_good hsPart vsPart cert7468 box7468 ok7468

noncomputable def box7469 : Box := ⟨18464768,18481152,13434880,13451264,425984,475136⟩
noncomputable def cert7469 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok7469 : PieceCert.flat 12 hs vs cert7469 box7469 = true := by decide +kernel
theorem good7469 : RootGood Board12Data.table 12 box7469 := PieceCert.flat_good hsPart vsPart cert7469 box7469 ok7469

noncomputable def box7470 : Box := ⟨18464768,18481152,13451264,13467648,425984,475136⟩
noncomputable def cert7470 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok7470 : PieceCert.flat 12 hs vs cert7470 box7470 = true := by decide +kernel
theorem good7470 : RootGood Board12Data.table 12 box7470 := PieceCert.flat_good hsPart vsPart cert7470 box7470 ok7470

noncomputable def box7471 : Box := ⟨18464768,18481152,13434880,13467648,425984,475136⟩
theorem cut7471 : split 'Y' box7471 = some (box7469, box7470) := by decide +kernel
theorem good7471 : RootGood Board12Data.table 12 box7471 := RootGood.of_split cut7471 good7469 good7470

noncomputable def box7472 : Box := ⟨18448384,18481152,13434880,13467648,425984,475136⟩
theorem cut7472 : split 'X' box7472 = some (box7468, box7471) := by decide +kernel
theorem good7472 : RootGood Board12Data.table 12 box7472 := RootGood.of_split cut7472 good7468 good7471

noncomputable def box7473 : Box := ⟨18448384,18481152,13434880,13467648,475136,524288⟩
noncomputable def cert7473 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7473 : PieceCert.flat 12 hs vs cert7473 box7473 = true := by decide +kernel
theorem good7473 : RootGood Board12Data.table 12 box7473 := PieceCert.flat_good hsPart vsPart cert7473 box7473 ok7473

noncomputable def box7474 : Box := ⟨18448384,18481152,13434880,13467648,425984,524288⟩
theorem cut7474 : split 'T' box7474 = some (box7472, box7473) := by decide +kernel
theorem good7474 : RootGood Board12Data.table 12 box7474 := RootGood.of_split cut7474 good7472 good7473

noncomputable def box7475 : Box := ⟨18448384,18481152,13467648,13500416,425984,475136⟩
noncomputable def cert7475 : PieceCert := ⟨[7, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok7475 : PieceCert.flat 12 hs vs cert7475 box7475 = true := by decide +kernel
theorem good7475 : RootGood Board12Data.table 12 box7475 := PieceCert.flat_good hsPart vsPart cert7475 box7475 ok7475

noncomputable def box7476 : Box := ⟨18448384,18481152,13467648,13500416,475136,524288⟩
noncomputable def cert7476 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7476 : PieceCert.flat 12 hs vs cert7476 box7476 = true := by decide +kernel
theorem good7476 : RootGood Board12Data.table 12 box7476 := PieceCert.flat_good hsPart vsPart cert7476 box7476 ok7476

noncomputable def box7477 : Box := ⟨18448384,18481152,13467648,13500416,425984,524288⟩
theorem cut7477 : split 'T' box7477 = some (box7475, box7476) := by decide +kernel
theorem good7477 : RootGood Board12Data.table 12 box7477 := RootGood.of_split cut7477 good7475 good7476

noncomputable def box7478 : Box := ⟨18448384,18481152,13434880,13500416,425984,524288⟩
theorem cut7478 : split 'Y' box7478 = some (box7474, box7477) := by decide +kernel
theorem good7478 : RootGood Board12Data.table 12 box7478 := RootGood.of_split cut7478 good7474 good7477

noncomputable def box7479 : Box := ⟨18415616,18481152,13434880,13500416,425984,524288⟩
theorem cut7479 : split 'X' box7479 = some (box7467, box7478) := by decide +kernel
theorem good7479 : RootGood Board12Data.table 12 box7479 := RootGood.of_split cut7479 good7467 good7478

noncomputable def box7480 : Box := ⟨18415616,18481152,13434880,13500416,327680,524288⟩
theorem cut7480 : split 'T' box7480 = some (box7464, box7479) := by decide +kernel
theorem good7480 : RootGood Board12Data.table 12 box7480 := RootGood.of_split cut7480 good7464 good7479

noncomputable def box7481 : Box := ⟨18415616,18481152,13369344,13500416,327680,524288⟩
theorem cut7481 : split 'Y' box7481 = some (box7437, box7480) := by decide +kernel
theorem good7481 : RootGood Board12Data.table 12 box7481 := RootGood.of_split cut7481 good7437 good7480

noncomputable def box7482 : Box := ⟨18350080,18481152,13369344,13500416,327680,524288⟩
theorem cut7482 : split 'X' box7482 = some (box7394, box7481) := by decide +kernel
theorem good7482 : RootGood Board12Data.table 12 box7482 := RootGood.of_split cut7482 good7394 good7481

end SqPack.T2.Roots12.R_35_25_1

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9785 : Box := ⟨23592960,23609344,8192000,8208384,229376,278528⟩
noncomputable def cert9785 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9785 : PieceCert.flat 12 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board12Data.table 12 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨23592960,23609344,8208384,8224768,229376,278528⟩
noncomputable def cert9786 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTLXLLL"⟩
theorem ok9786 : PieceCert.flat 12 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board12Data.table 12 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨23592960,23609344,8192000,8224768,229376,278528⟩
theorem cut9787 : split 'Y' box9787 = some (box9785, box9786) := by decide +kernel
theorem good9787 : RootGood Board12Data.table 12 box9787 := RootGood.of_split cut9787 good9785 good9786

noncomputable def box9788 : Box := ⟨23609344,23625728,8192000,8208384,229376,278528⟩
noncomputable def cert9788 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9788 : PieceCert.flat 12 hs vs cert9788 box9788 = true := by decide +kernel
theorem good9788 : RootGood Board12Data.table 12 box9788 := PieceCert.flat_good hsPart vsPart cert9788 box9788 ok9788

noncomputable def box9789 : Box := ⟨23609344,23625728,8208384,8224768,229376,253952⟩
noncomputable def cert9789 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9789 : PieceCert.flat 12 hs vs cert9789 box9789 = true := by decide +kernel
theorem good9789 : RootGood Board12Data.table 12 box9789 := PieceCert.flat_good hsPart vsPart cert9789 box9789 ok9789

noncomputable def box9790 : Box := ⟨23609344,23625728,8208384,8224768,253952,278528⟩
noncomputable def cert9790 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9790 : PieceCert.flat 12 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board12Data.table 12 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨23609344,23625728,8208384,8224768,229376,278528⟩
theorem cut9791 : split 'T' box9791 = some (box9789, box9790) := by decide +kernel
theorem good9791 : RootGood Board12Data.table 12 box9791 := RootGood.of_split cut9791 good9789 good9790

noncomputable def box9792 : Box := ⟨23609344,23625728,8192000,8224768,229376,278528⟩
theorem cut9792 : split 'Y' box9792 = some (box9788, box9791) := by decide +kernel
theorem good9792 : RootGood Board12Data.table 12 box9792 := RootGood.of_split cut9792 good9788 good9791

noncomputable def box9793 : Box := ⟨23592960,23625728,8192000,8224768,229376,278528⟩
theorem cut9793 : split 'X' box9793 = some (box9787, box9792) := by decide +kernel
theorem good9793 : RootGood Board12Data.table 12 box9793 := RootGood.of_split cut9793 good9787 good9792

noncomputable def box9794 : Box := ⟨23592960,23609344,8192000,8224768,278528,327680⟩
noncomputable def cert9794 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9794 : PieceCert.flat 12 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board12Data.table 12 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨23609344,23625728,8192000,8224768,278528,327680⟩
noncomputable def cert9795 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLL"⟩
theorem ok9795 : PieceCert.flat 12 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board12Data.table 12 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨23592960,23625728,8192000,8224768,278528,327680⟩
theorem cut9796 : split 'X' box9796 = some (box9794, box9795) := by decide +kernel
theorem good9796 : RootGood Board12Data.table 12 box9796 := RootGood.of_split cut9796 good9794 good9795

noncomputable def box9797 : Box := ⟨23592960,23625728,8192000,8224768,229376,327680⟩
theorem cut9797 : split 'T' box9797 = some (box9793, box9796) := by decide +kernel
theorem good9797 : RootGood Board12Data.table 12 box9797 := RootGood.of_split cut9797 good9793 good9796

noncomputable def box9798 : Box := ⟨23592960,23609344,8224768,8257536,229376,278528⟩
noncomputable def cert9798 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok9798 : PieceCert.flat 12 hs vs cert9798 box9798 = true := by decide +kernel
theorem good9798 : RootGood Board12Data.table 12 box9798 := PieceCert.flat_good hsPart vsPart cert9798 box9798 ok9798

noncomputable def box9799 : Box := ⟨23609344,23625728,8224768,8241152,229376,253952⟩
noncomputable def cert9799 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXLLXLLL"⟩
theorem ok9799 : PieceCert.flat 12 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board12Data.table 12 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨23609344,23625728,8224768,8241152,253952,278528⟩
noncomputable def cert9800 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9800 : PieceCert.flat 12 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board12Data.table 12 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨23609344,23625728,8224768,8241152,229376,278528⟩
theorem cut9801 : split 'T' box9801 = some (box9799, box9800) := by decide +kernel
theorem good9801 : RootGood Board12Data.table 12 box9801 := RootGood.of_split cut9801 good9799 good9800

noncomputable def box9802 : Box := ⟨23609344,23625728,8241152,8257536,229376,278528⟩
noncomputable def cert9802 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok9802 : PieceCert.flat 12 hs vs cert9802 box9802 = true := by decide +kernel
theorem good9802 : RootGood Board12Data.table 12 box9802 := PieceCert.flat_good hsPart vsPart cert9802 box9802 ok9802

noncomputable def box9803 : Box := ⟨23609344,23625728,8224768,8257536,229376,278528⟩
theorem cut9803 : split 'Y' box9803 = some (box9801, box9802) := by decide +kernel
theorem good9803 : RootGood Board12Data.table 12 box9803 := RootGood.of_split cut9803 good9801 good9802

noncomputable def box9804 : Box := ⟨23592960,23625728,8224768,8257536,229376,278528⟩
theorem cut9804 : split 'X' box9804 = some (box9798, box9803) := by decide +kernel
theorem good9804 : RootGood Board12Data.table 12 box9804 := RootGood.of_split cut9804 good9798 good9803

noncomputable def box9805 : Box := ⟨23592960,23609344,8224768,8257536,278528,327680⟩
noncomputable def cert9805 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9805 : PieceCert.flat 12 hs vs cert9805 box9805 = true := by decide +kernel
theorem good9805 : RootGood Board12Data.table 12 box9805 := PieceCert.flat_good hsPart vsPart cert9805 box9805 ok9805

noncomputable def box9806 : Box := ⟨23609344,23625728,8224768,8257536,278528,327680⟩
noncomputable def cert9806 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok9806 : PieceCert.flat 12 hs vs cert9806 box9806 = true := by decide +kernel
theorem good9806 : RootGood Board12Data.table 12 box9806 := PieceCert.flat_good hsPart vsPart cert9806 box9806 ok9806

noncomputable def box9807 : Box := ⟨23592960,23625728,8224768,8257536,278528,327680⟩
theorem cut9807 : split 'X' box9807 = some (box9805, box9806) := by decide +kernel
theorem good9807 : RootGood Board12Data.table 12 box9807 := RootGood.of_split cut9807 good9805 good9806

noncomputable def box9808 : Box := ⟨23592960,23625728,8224768,8257536,229376,327680⟩
theorem cut9808 : split 'T' box9808 = some (box9804, box9807) := by decide +kernel
theorem good9808 : RootGood Board12Data.table 12 box9808 := RootGood.of_split cut9808 good9804 good9807

noncomputable def box9809 : Box := ⟨23592960,23625728,8192000,8257536,229376,327680⟩
theorem cut9809 : split 'Y' box9809 = some (box9797, box9808) := by decide +kernel
theorem good9809 : RootGood Board12Data.table 12 box9809 := RootGood.of_split cut9809 good9797 good9808

noncomputable def box9810 : Box := ⟨23625728,23642112,8192000,8208384,229376,253952⟩
noncomputable def cert9810 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok9810 : PieceCert.flat 12 hs vs cert9810 box9810 = true := by decide +kernel
theorem good9810 : RootGood Board12Data.table 12 box9810 := PieceCert.flat_good hsPart vsPart cert9810 box9810 ok9810

noncomputable def box9811 : Box := ⟨23625728,23642112,8192000,8208384,253952,278528⟩
noncomputable def cert9811 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok9811 : PieceCert.flat 12 hs vs cert9811 box9811 = true := by decide +kernel
theorem good9811 : RootGood Board12Data.table 12 box9811 := PieceCert.flat_good hsPart vsPart cert9811 box9811 ok9811

noncomputable def box9812 : Box := ⟨23625728,23642112,8192000,8208384,229376,278528⟩
theorem cut9812 : split 'T' box9812 = some (box9810, box9811) := by decide +kernel
theorem good9812 : RootGood Board12Data.table 12 box9812 := RootGood.of_split cut9812 good9810 good9811

noncomputable def box9813 : Box := ⟨23625728,23633920,8208384,8224768,229376,253952⟩
noncomputable def cert9813 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9813 : PieceCert.flat 12 hs vs cert9813 box9813 = true := by decide +kernel
theorem good9813 : RootGood Board12Data.table 12 box9813 := PieceCert.flat_good hsPart vsPart cert9813 box9813 ok9813

noncomputable def box9814 : Box := ⟨23633920,23642112,8208384,8224768,229376,253952⟩
noncomputable def cert9814 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9814 : PieceCert.flat 12 hs vs cert9814 box9814 = true := by decide +kernel
theorem good9814 : RootGood Board12Data.table 12 box9814 := PieceCert.flat_good hsPart vsPart cert9814 box9814 ok9814

noncomputable def box9815 : Box := ⟨23625728,23642112,8208384,8224768,229376,253952⟩
theorem cut9815 : split 'X' box9815 = some (box9813, box9814) := by decide +kernel
theorem good9815 : RootGood Board12Data.table 12 box9815 := RootGood.of_split cut9815 good9813 good9814

noncomputable def box9816 : Box := ⟨23625728,23642112,8208384,8224768,253952,278528⟩
noncomputable def cert9816 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLL"⟩
theorem ok9816 : PieceCert.flat 12 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board12Data.table 12 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨23625728,23642112,8208384,8224768,229376,278528⟩
theorem cut9817 : split 'T' box9817 = some (box9815, box9816) := by decide +kernel
theorem good9817 : RootGood Board12Data.table 12 box9817 := RootGood.of_split cut9817 good9815 good9816

noncomputable def box9818 : Box := ⟨23625728,23642112,8192000,8224768,229376,278528⟩
theorem cut9818 : split 'Y' box9818 = some (box9812, box9817) := by decide +kernel
theorem good9818 : RootGood Board12Data.table 12 box9818 := RootGood.of_split cut9818 good9812 good9817

noncomputable def box9819 : Box := ⟨23642112,23650304,8192000,8208384,229376,253952⟩
noncomputable def cert9819 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9819 : PieceCert.flat 12 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board12Data.table 12 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨23650304,23658496,8192000,8208384,229376,253952⟩
noncomputable def cert9820 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok9820 : PieceCert.flat 12 hs vs cert9820 box9820 = true := by decide +kernel
theorem good9820 : RootGood Board12Data.table 12 box9820 := PieceCert.flat_good hsPart vsPart cert9820 box9820 ok9820

noncomputable def box9821 : Box := ⟨23642112,23658496,8192000,8208384,229376,253952⟩
theorem cut9821 : split 'X' box9821 = some (box9819, box9820) := by decide +kernel
theorem good9821 : RootGood Board12Data.table 12 box9821 := RootGood.of_split cut9821 good9819 good9820

noncomputable def box9822 : Box := ⟨23642112,23658496,8192000,8208384,253952,278528⟩
noncomputable def cert9822 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9822 : PieceCert.flat 12 hs vs cert9822 box9822 = true := by decide +kernel
theorem good9822 : RootGood Board12Data.table 12 box9822 := PieceCert.flat_good hsPart vsPart cert9822 box9822 ok9822

noncomputable def box9823 : Box := ⟨23642112,23658496,8192000,8208384,229376,278528⟩
theorem cut9823 : split 'T' box9823 = some (box9821, box9822) := by decide +kernel
theorem good9823 : RootGood Board12Data.table 12 box9823 := RootGood.of_split cut9823 good9821 good9822

noncomputable def box9824 : Box := ⟨23642112,23650304,8208384,8224768,229376,253952⟩
noncomputable def cert9824 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTXLLLL"⟩
theorem ok9824 : PieceCert.flat 12 hs vs cert9824 box9824 = true := by decide +kernel
theorem good9824 : RootGood Board12Data.table 12 box9824 := PieceCert.flat_good hsPart vsPart cert9824 box9824 ok9824

noncomputable def box9825 : Box := ⟨23650304,23658496,8208384,8224768,229376,253952⟩
noncomputable def cert9825 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9825 : PieceCert.flat 12 hs vs cert9825 box9825 = true := by decide +kernel
theorem good9825 : RootGood Board12Data.table 12 box9825 := PieceCert.flat_good hsPart vsPart cert9825 box9825 ok9825

noncomputable def box9826 : Box := ⟨23642112,23658496,8208384,8224768,229376,253952⟩
theorem cut9826 : split 'X' box9826 = some (box9824, box9825) := by decide +kernel
theorem good9826 : RootGood Board12Data.table 12 box9826 := RootGood.of_split cut9826 good9824 good9825

noncomputable def box9827 : Box := ⟨23642112,23658496,8208384,8224768,253952,278528⟩
noncomputable def cert9827 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok9827 : PieceCert.flat 12 hs vs cert9827 box9827 = true := by decide +kernel
theorem good9827 : RootGood Board12Data.table 12 box9827 := PieceCert.flat_good hsPart vsPart cert9827 box9827 ok9827

noncomputable def box9828 : Box := ⟨23642112,23658496,8208384,8224768,229376,278528⟩
theorem cut9828 : split 'T' box9828 = some (box9826, box9827) := by decide +kernel
theorem good9828 : RootGood Board12Data.table 12 box9828 := RootGood.of_split cut9828 good9826 good9827

noncomputable def box9829 : Box := ⟨23642112,23658496,8192000,8224768,229376,278528⟩
theorem cut9829 : split 'Y' box9829 = some (box9823, box9828) := by decide +kernel
theorem good9829 : RootGood Board12Data.table 12 box9829 := RootGood.of_split cut9829 good9823 good9828

noncomputable def box9830 : Box := ⟨23625728,23658496,8192000,8224768,229376,278528⟩
theorem cut9830 : split 'X' box9830 = some (box9818, box9829) := by decide +kernel
theorem good9830 : RootGood Board12Data.table 12 box9830 := RootGood.of_split cut9830 good9818 good9829

noncomputable def box9831 : Box := ⟨23625728,23642112,8192000,8208384,278528,327680⟩
noncomputable def cert9831 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok9831 : PieceCert.flat 12 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board12Data.table 12 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨23625728,23642112,8208384,8224768,278528,327680⟩
noncomputable def cert9832 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok9832 : PieceCert.flat 12 hs vs cert9832 box9832 = true := by decide +kernel
theorem good9832 : RootGood Board12Data.table 12 box9832 := PieceCert.flat_good hsPart vsPart cert9832 box9832 ok9832

noncomputable def box9833 : Box := ⟨23625728,23642112,8192000,8224768,278528,327680⟩
theorem cut9833 : split 'Y' box9833 = some (box9831, box9832) := by decide +kernel
theorem good9833 : RootGood Board12Data.table 12 box9833 := RootGood.of_split cut9833 good9831 good9832

noncomputable def box9834 : Box := ⟨23642112,23658496,8192000,8208384,278528,327680⟩
noncomputable def cert9834 : PieceCert := ⟨[6, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXLLXLLXLYLTLL"⟩
theorem ok9834 : PieceCert.flat 12 hs vs cert9834 box9834 = true := by decide +kernel
theorem good9834 : RootGood Board12Data.table 12 box9834 := PieceCert.flat_good hsPart vsPart cert9834 box9834 ok9834

noncomputable def box9835 : Box := ⟨23642112,23658496,8208384,8224768,278528,303104⟩
noncomputable def cert9835 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9835 : PieceCert.flat 12 hs vs cert9835 box9835 = true := by decide +kernel
theorem good9835 : RootGood Board12Data.table 12 box9835 := PieceCert.flat_good hsPart vsPart cert9835 box9835 ok9835

noncomputable def box9836 : Box := ⟨23642112,23658496,8208384,8224768,303104,327680⟩
noncomputable def cert9836 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok9836 : PieceCert.flat 12 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board12Data.table 12 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨23642112,23658496,8208384,8224768,278528,327680⟩
theorem cut9837 : split 'T' box9837 = some (box9835, box9836) := by decide +kernel
theorem good9837 : RootGood Board12Data.table 12 box9837 := RootGood.of_split cut9837 good9835 good9836

noncomputable def box9838 : Box := ⟨23642112,23658496,8192000,8224768,278528,327680⟩
theorem cut9838 : split 'Y' box9838 = some (box9834, box9837) := by decide +kernel
theorem good9838 : RootGood Board12Data.table 12 box9838 := RootGood.of_split cut9838 good9834 good9837

noncomputable def box9839 : Box := ⟨23625728,23658496,8192000,8224768,278528,327680⟩
theorem cut9839 : split 'X' box9839 = some (box9833, box9838) := by decide +kernel
theorem good9839 : RootGood Board12Data.table 12 box9839 := RootGood.of_split cut9839 good9833 good9838

noncomputable def box9840 : Box := ⟨23625728,23658496,8192000,8224768,229376,327680⟩
theorem cut9840 : split 'T' box9840 = some (box9830, box9839) := by decide +kernel
theorem good9840 : RootGood Board12Data.table 12 box9840 := RootGood.of_split cut9840 good9830 good9839

noncomputable def box9841 : Box := ⟨23625728,23633920,8224768,8241152,229376,253952⟩
noncomputable def cert9841 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok9841 : PieceCert.flat 12 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board12Data.table 12 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨23633920,23642112,8224768,8241152,229376,253952⟩
noncomputable def cert9842 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9842 : PieceCert.flat 12 hs vs cert9842 box9842 = true := by decide +kernel
theorem good9842 : RootGood Board12Data.table 12 box9842 := PieceCert.flat_good hsPart vsPart cert9842 box9842 ok9842

noncomputable def box9843 : Box := ⟨23625728,23642112,8224768,8241152,229376,253952⟩
theorem cut9843 : split 'X' box9843 = some (box9841, box9842) := by decide +kernel
theorem good9843 : RootGood Board12Data.table 12 box9843 := RootGood.of_split cut9843 good9841 good9842

noncomputable def box9844 : Box := ⟨23625728,23642112,8224768,8241152,253952,278528⟩
noncomputable def cert9844 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9844 : PieceCert.flat 12 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board12Data.table 12 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨23625728,23642112,8224768,8241152,229376,278528⟩
theorem cut9845 : split 'T' box9845 = some (box9843, box9844) := by decide +kernel
theorem good9845 : RootGood Board12Data.table 12 box9845 := RootGood.of_split cut9845 good9843 good9844

noncomputable def box9846 : Box := ⟨23625728,23633920,8241152,8257536,229376,253952⟩
noncomputable def cert9846 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok9846 : PieceCert.flat 12 hs vs cert9846 box9846 = true := by decide +kernel
theorem good9846 : RootGood Board12Data.table 12 box9846 := PieceCert.flat_good hsPart vsPart cert9846 box9846 ok9846

noncomputable def box9847 : Box := ⟨23633920,23642112,8241152,8257536,229376,253952⟩
noncomputable def cert9847 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok9847 : PieceCert.flat 12 hs vs cert9847 box9847 = true := by decide +kernel
theorem good9847 : RootGood Board12Data.table 12 box9847 := PieceCert.flat_good hsPart vsPart cert9847 box9847 ok9847

noncomputable def box9848 : Box := ⟨23625728,23642112,8241152,8257536,229376,253952⟩
theorem cut9848 : split 'X' box9848 = some (box9846, box9847) := by decide +kernel
theorem good9848 : RootGood Board12Data.table 12 box9848 := RootGood.of_split cut9848 good9846 good9847

noncomputable def box9849 : Box := ⟨23625728,23642112,8241152,8257536,253952,278528⟩
noncomputable def cert9849 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9849 : PieceCert.flat 12 hs vs cert9849 box9849 = true := by decide +kernel
theorem good9849 : RootGood Board12Data.table 12 box9849 := PieceCert.flat_good hsPart vsPart cert9849 box9849 ok9849

noncomputable def box9850 : Box := ⟨23625728,23642112,8241152,8257536,229376,278528⟩
theorem cut9850 : split 'T' box9850 = some (box9848, box9849) := by decide +kernel
theorem good9850 : RootGood Board12Data.table 12 box9850 := RootGood.of_split cut9850 good9848 good9849

noncomputable def box9851 : Box := ⟨23625728,23642112,8224768,8257536,229376,278528⟩
theorem cut9851 : split 'Y' box9851 = some (box9845, box9850) := by decide +kernel
theorem good9851 : RootGood Board12Data.table 12 box9851 := RootGood.of_split cut9851 good9845 good9850

noncomputable def box9852 : Box := ⟨23642112,23650304,8224768,8241152,229376,253952⟩
noncomputable def cert9852 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTXLLXLLLTLXYTLLTLLL"⟩
theorem ok9852 : PieceCert.flat 12 hs vs cert9852 box9852 = true := by decide +kernel
theorem good9852 : RootGood Board12Data.table 12 box9852 := PieceCert.flat_good hsPart vsPart cert9852 box9852 ok9852

noncomputable def box9853 : Box := ⟨23650304,23658496,8224768,8241152,229376,253952⟩
noncomputable def cert9853 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9853 : PieceCert.flat 12 hs vs cert9853 box9853 = true := by decide +kernel
theorem good9853 : RootGood Board12Data.table 12 box9853 := PieceCert.flat_good hsPart vsPart cert9853 box9853 ok9853

noncomputable def box9854 : Box := ⟨23642112,23658496,8224768,8241152,229376,253952⟩
theorem cut9854 : split 'X' box9854 = some (box9852, box9853) := by decide +kernel
theorem good9854 : RootGood Board12Data.table 12 box9854 := RootGood.of_split cut9854 good9852 good9853

noncomputable def box9855 : Box := ⟨23642112,23650304,8224768,8241152,253952,278528⟩
noncomputable def cert9855 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9855 : PieceCert.flat 12 hs vs cert9855 box9855 = true := by decide +kernel
theorem good9855 : RootGood Board12Data.table 12 box9855 := PieceCert.flat_good hsPart vsPart cert9855 box9855 ok9855

noncomputable def box9856 : Box := ⟨23650304,23658496,8224768,8241152,253952,278528⟩
noncomputable def cert9856 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9856 : PieceCert.flat 12 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board12Data.table 12 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨23642112,23658496,8224768,8241152,253952,278528⟩
theorem cut9857 : split 'X' box9857 = some (box9855, box9856) := by decide +kernel
theorem good9857 : RootGood Board12Data.table 12 box9857 := RootGood.of_split cut9857 good9855 good9856

noncomputable def box9858 : Box := ⟨23642112,23658496,8224768,8241152,229376,278528⟩
theorem cut9858 : split 'T' box9858 = some (box9854, box9857) := by decide +kernel
theorem good9858 : RootGood Board12Data.table 12 box9858 := RootGood.of_split cut9858 good9854 good9857

noncomputable def box9859 : Box := ⟨23642112,23650304,8241152,8257536,229376,253952⟩
noncomputable def cert9859 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9859 : PieceCert.flat 12 hs vs cert9859 box9859 = true := by decide +kernel
theorem good9859 : RootGood Board12Data.table 12 box9859 := PieceCert.flat_good hsPart vsPart cert9859 box9859 ok9859

noncomputable def box9860 : Box := ⟨23650304,23658496,8241152,8257536,229376,253952⟩
noncomputable def cert9860 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9860 : PieceCert.flat 12 hs vs cert9860 box9860 = true := by decide +kernel
theorem good9860 : RootGood Board12Data.table 12 box9860 := PieceCert.flat_good hsPart vsPart cert9860 box9860 ok9860

noncomputable def box9861 : Box := ⟨23642112,23658496,8241152,8257536,229376,253952⟩
theorem cut9861 : split 'X' box9861 = some (box9859, box9860) := by decide +kernel
theorem good9861 : RootGood Board12Data.table 12 box9861 := RootGood.of_split cut9861 good9859 good9860

noncomputable def box9862 : Box := ⟨23642112,23650304,8241152,8257536,253952,278528⟩
noncomputable def cert9862 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9862 : PieceCert.flat 12 hs vs cert9862 box9862 = true := by decide +kernel
theorem good9862 : RootGood Board12Data.table 12 box9862 := PieceCert.flat_good hsPart vsPart cert9862 box9862 ok9862

noncomputable def box9863 : Box := ⟨23650304,23658496,8241152,8257536,253952,278528⟩
noncomputable def cert9863 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9863 : PieceCert.flat 12 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board12Data.table 12 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨23642112,23658496,8241152,8257536,253952,278528⟩
theorem cut9864 : split 'X' box9864 = some (box9862, box9863) := by decide +kernel
theorem good9864 : RootGood Board12Data.table 12 box9864 := RootGood.of_split cut9864 good9862 good9863

noncomputable def box9865 : Box := ⟨23642112,23658496,8241152,8257536,229376,278528⟩
theorem cut9865 : split 'T' box9865 = some (box9861, box9864) := by decide +kernel
theorem good9865 : RootGood Board12Data.table 12 box9865 := RootGood.of_split cut9865 good9861 good9864

noncomputable def box9866 : Box := ⟨23642112,23658496,8224768,8257536,229376,278528⟩
theorem cut9866 : split 'Y' box9866 = some (box9858, box9865) := by decide +kernel
theorem good9866 : RootGood Board12Data.table 12 box9866 := RootGood.of_split cut9866 good9858 good9865

noncomputable def box9867 : Box := ⟨23625728,23658496,8224768,8257536,229376,278528⟩
theorem cut9867 : split 'X' box9867 = some (box9851, box9866) := by decide +kernel
theorem good9867 : RootGood Board12Data.table 12 box9867 := RootGood.of_split cut9867 good9851 good9866

noncomputable def box9868 : Box := ⟨23625728,23642112,8224768,8241152,278528,327680⟩
noncomputable def cert9868 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok9868 : PieceCert.flat 12 hs vs cert9868 box9868 = true := by decide +kernel
theorem good9868 : RootGood Board12Data.table 12 box9868 := PieceCert.flat_good hsPart vsPart cert9868 box9868 ok9868

noncomputable def box9869 : Box := ⟨23625728,23642112,8241152,8257536,278528,327680⟩
noncomputable def cert9869 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9869 : PieceCert.flat 12 hs vs cert9869 box9869 = true := by decide +kernel
theorem good9869 : RootGood Board12Data.table 12 box9869 := PieceCert.flat_good hsPart vsPart cert9869 box9869 ok9869

noncomputable def box9870 : Box := ⟨23625728,23642112,8224768,8257536,278528,327680⟩
theorem cut9870 : split 'Y' box9870 = some (box9868, box9869) := by decide +kernel
theorem good9870 : RootGood Board12Data.table 12 box9870 := RootGood.of_split cut9870 good9868 good9869

noncomputable def box9871 : Box := ⟨23642112,23658496,8224768,8241152,278528,303104⟩
noncomputable def cert9871 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok9871 : PieceCert.flat 12 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board12Data.table 12 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨23642112,23658496,8224768,8241152,303104,327680⟩
noncomputable def cert9872 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9872 : PieceCert.flat 12 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board12Data.table 12 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨23642112,23658496,8224768,8241152,278528,327680⟩
theorem cut9873 : split 'T' box9873 = some (box9871, box9872) := by decide +kernel
theorem good9873 : RootGood Board12Data.table 12 box9873 := RootGood.of_split cut9873 good9871 good9872

noncomputable def box9874 : Box := ⟨23642112,23658496,8241152,8257536,278528,327680⟩
noncomputable def cert9874 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLYLLL"⟩
theorem ok9874 : PieceCert.flat 12 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board12Data.table 12 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨23642112,23658496,8224768,8257536,278528,327680⟩
theorem cut9875 : split 'Y' box9875 = some (box9873, box9874) := by decide +kernel
theorem good9875 : RootGood Board12Data.table 12 box9875 := RootGood.of_split cut9875 good9873 good9874

noncomputable def box9876 : Box := ⟨23625728,23658496,8224768,8257536,278528,327680⟩
theorem cut9876 : split 'X' box9876 = some (box9870, box9875) := by decide +kernel
theorem good9876 : RootGood Board12Data.table 12 box9876 := RootGood.of_split cut9876 good9870 good9875

noncomputable def box9877 : Box := ⟨23625728,23658496,8224768,8257536,229376,327680⟩
theorem cut9877 : split 'T' box9877 = some (box9867, box9876) := by decide +kernel
theorem good9877 : RootGood Board12Data.table 12 box9877 := RootGood.of_split cut9877 good9867 good9876

noncomputable def box9878 : Box := ⟨23625728,23658496,8192000,8257536,229376,327680⟩
theorem cut9878 : split 'Y' box9878 = some (box9840, box9877) := by decide +kernel
theorem good9878 : RootGood Board12Data.table 12 box9878 := RootGood.of_split cut9878 good9840 good9877

noncomputable def box9879 : Box := ⟨23592960,23658496,8192000,8257536,229376,327680⟩
theorem cut9879 : split 'X' box9879 = some (box9809, box9878) := by decide +kernel
theorem good9879 : RootGood Board12Data.table 12 box9879 := RootGood.of_split cut9879 good9809 good9878

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_57_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4486 : Box := ⟨30146560,30277632,7995392,8126464,131072,327680⟩
noncomputable def cert4486 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨30146560,30212096,7995392,8060928,327680,425984⟩
noncomputable def cert4487 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4487 : PieceCert.flat 12 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨30146560,30179328,7995392,8028160,425984,475136⟩
noncomputable def cert4488 : PieceCert := ⟨[0, 5, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨30146560,30162944,7995392,8028160,475136,524288⟩
noncomputable def cert4489 : PieceCert := ⟨[0, 0, 4, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok4489 : PieceCert.flat 12 hs vs cert4489 box4489 = true := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := PieceCert.flat_good hsPart vsPart cert4489 box4489 ok4489

noncomputable def box4490 : Box := ⟨30162944,30179328,7995392,8028160,475136,524288⟩
noncomputable def cert4490 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok4490 : PieceCert.flat 12 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨30146560,30179328,7995392,8028160,475136,524288⟩
theorem cut4491 : split 'X' box4491 = some (box4489, box4490) := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := RootGood.of_split cut4491 good4489 good4490

noncomputable def box4492 : Box := ⟨30146560,30179328,7995392,8028160,425984,524288⟩
theorem cut4492 : split 'T' box4492 = some (box4488, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4488 good4491

noncomputable def box4493 : Box := ⟨30146560,30179328,8028160,8060928,425984,524288⟩
noncomputable def cert4493 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4493 : PieceCert.flat 12 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨30146560,30179328,7995392,8060928,425984,524288⟩
theorem cut4494 : split 'Y' box4494 = some (box4492, box4493) := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := RootGood.of_split cut4494 good4492 good4493

noncomputable def box4495 : Box := ⟨30179328,30212096,7995392,8028160,425984,475136⟩
noncomputable def cert4495 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok4495 : PieceCert.flat 12 hs vs cert4495 box4495 = true := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := PieceCert.flat_good hsPart vsPart cert4495 box4495 ok4495

noncomputable def box4496 : Box := ⟨30179328,30212096,7995392,8028160,475136,524288⟩
noncomputable def cert4496 : PieceCert := ⟨[0, 0, 4, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4496 : PieceCert.flat 12 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨30179328,30212096,7995392,8028160,425984,524288⟩
theorem cut4497 : split 'T' box4497 = some (box4495, box4496) := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := RootGood.of_split cut4497 good4495 good4496

noncomputable def box4498 : Box := ⟨30179328,30212096,8028160,8060928,425984,524288⟩
noncomputable def cert4498 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4498 : PieceCert.flat 12 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨30179328,30212096,7995392,8060928,425984,524288⟩
theorem cut4499 : split 'Y' box4499 = some (box4497, box4498) := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := RootGood.of_split cut4499 good4497 good4498

noncomputable def box4500 : Box := ⟨30146560,30212096,7995392,8060928,425984,524288⟩
theorem cut4500 : split 'X' box4500 = some (box4494, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4494 good4499

noncomputable def box4501 : Box := ⟨30146560,30212096,7995392,8060928,327680,524288⟩
theorem cut4501 : split 'T' box4501 = some (box4487, box4500) := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := RootGood.of_split cut4501 good4487 good4500

noncomputable def box4502 : Box := ⟨30146560,30212096,8060928,8126464,327680,524288⟩
noncomputable def cert4502 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4502 : PieceCert.flat 12 hs vs cert4502 box4502 = true := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := PieceCert.flat_good hsPart vsPart cert4502 box4502 ok4502

noncomputable def box4503 : Box := ⟨30146560,30212096,7995392,8126464,327680,524288⟩
theorem cut4503 : split 'Y' box4503 = some (box4501, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4501 good4502

noncomputable def box4504 : Box := ⟨30212096,30277632,7995392,8060928,327680,425984⟩
noncomputable def cert4504 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨30212096,30244864,7995392,8028160,425984,475136⟩
noncomputable def cert4505 : PieceCert := ⟨[1, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok4505 : PieceCert.flat 12 hs vs cert4505 box4505 = true := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := PieceCert.flat_good hsPart vsPart cert4505 box4505 ok4505

noncomputable def box4506 : Box := ⟨30212096,30244864,7995392,8028160,475136,524288⟩
noncomputable def cert4506 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok4506 : PieceCert.flat 12 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨30212096,30244864,7995392,8028160,425984,524288⟩
theorem cut4507 : split 'T' box4507 = some (box4505, box4506) := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := RootGood.of_split cut4507 good4505 good4506

noncomputable def box4508 : Box := ⟨30212096,30244864,8028160,8060928,425984,524288⟩
noncomputable def cert4508 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4508 : PieceCert.flat 12 hs vs cert4508 box4508 = true := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := PieceCert.flat_good hsPart vsPart cert4508 box4508 ok4508

noncomputable def box4509 : Box := ⟨30212096,30244864,7995392,8060928,425984,524288⟩
theorem cut4509 : split 'Y' box4509 = some (box4507, box4508) := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := RootGood.of_split cut4509 good4507 good4508

noncomputable def box4510 : Box := ⟨30244864,30277632,7995392,8028160,425984,475136⟩
noncomputable def cert4510 : PieceCert := ⟨[1, 4, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4510 : PieceCert.flat 12 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨30244864,30277632,7995392,8028160,475136,524288⟩
noncomputable def cert4511 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 1, 0],
  "XYTLLLYTLLTLXLL"⟩
theorem ok4511 : PieceCert.flat 12 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨30244864,30277632,7995392,8028160,425984,524288⟩
theorem cut4512 : split 'T' box4512 = some (box4510, box4511) := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := RootGood.of_split cut4512 good4510 good4511

noncomputable def box4513 : Box := ⟨30244864,30277632,8028160,8060928,425984,524288⟩
noncomputable def cert4513 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4513 : PieceCert.flat 12 hs vs cert4513 box4513 = true := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := PieceCert.flat_good hsPart vsPart cert4513 box4513 ok4513

noncomputable def box4514 : Box := ⟨30244864,30277632,7995392,8060928,425984,524288⟩
theorem cut4514 : split 'Y' box4514 = some (box4512, box4513) := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := RootGood.of_split cut4514 good4512 good4513

noncomputable def box4515 : Box := ⟨30212096,30277632,7995392,8060928,425984,524288⟩
theorem cut4515 : split 'X' box4515 = some (box4509, box4514) := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := RootGood.of_split cut4515 good4509 good4514

noncomputable def box4516 : Box := ⟨30212096,30277632,7995392,8060928,327680,524288⟩
theorem cut4516 : split 'T' box4516 = some (box4504, box4515) := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := RootGood.of_split cut4516 good4504 good4515

noncomputable def box4517 : Box := ⟨30212096,30277632,8060928,8126464,327680,524288⟩
noncomputable def cert4517 : PieceCert := ⟨[6, 11, 0, 1, 0, 1, 3, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok4517 : PieceCert.flat 12 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨30212096,30277632,7995392,8126464,327680,524288⟩
theorem cut4518 : split 'Y' box4518 = some (box4516, box4517) := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := RootGood.of_split cut4518 good4516 good4517

noncomputable def box4519 : Box := ⟨30146560,30277632,7995392,8126464,327680,524288⟩
theorem cut4519 : split 'X' box4519 = some (box4503, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4503 good4518

noncomputable def box4520 : Box := ⟨30146560,30277632,7995392,8126464,131072,524288⟩
theorem cut4520 : split 'T' box4520 = some (box4486, box4519) := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := RootGood.of_split cut4520 good4486 good4519

end SqPack.T2.Roots12.R_57_15_1

namespace SqPack.T2.Roots12.R_54_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2479 : Box := ⟨28573696,28704768,28311552,28442624,131072,327680⟩
noncomputable def cert2479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2479 : PieceCert.flat 12 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨28573696,28639232,28311552,28442624,327680,524288⟩
noncomputable def cert2480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2480 : PieceCert.flat 12 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨28639232,28704768,28311552,28442624,327680,524288⟩
noncomputable def cert2481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2481 : PieceCert.flat 12 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨28573696,28704768,28311552,28442624,327680,524288⟩
theorem cut2482 : split 'X' box2482 = some (box2480, box2481) := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := RootGood.of_split cut2482 good2480 good2481

noncomputable def box2483 : Box := ⟨28573696,28704768,28311552,28442624,131072,524288⟩
theorem cut2483 : split 'T' box2483 = some (box2479, box2482) := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := RootGood.of_split cut2483 good2479 good2482

noncomputable def box2484 : Box := ⟨28573696,28704768,28442624,28573696,131072,327680⟩
noncomputable def cert2484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2484 : PieceCert.flat 12 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨28573696,28639232,28442624,28573696,327680,524288⟩
noncomputable def cert2485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2485 : PieceCert.flat 12 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨28639232,28704768,28442624,28508160,327680,524288⟩
noncomputable def cert2486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0],
  "TLXLYTLXLLTLXLYTLLTLL"⟩
theorem ok2486 : PieceCert.flat 12 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨28639232,28704768,28508160,28573696,327680,524288⟩
noncomputable def cert2487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0],
  "TLXLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2487 : PieceCert.flat 12 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨28639232,28704768,28442624,28573696,327680,524288⟩
theorem cut2488 : split 'Y' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨28573696,28704768,28442624,28573696,327680,524288⟩
theorem cut2489 : split 'X' box2489 = some (box2485, box2488) := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := RootGood.of_split cut2489 good2485 good2488

noncomputable def box2490 : Box := ⟨28573696,28704768,28442624,28573696,131072,524288⟩
theorem cut2490 : split 'T' box2490 = some (box2484, box2489) := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := RootGood.of_split cut2490 good2484 good2489

noncomputable def box2491 : Box := ⟨28573696,28704768,28311552,28573696,131072,524288⟩
theorem cut2491 : split 'Y' box2491 = some (box2483, box2490) := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := RootGood.of_split cut2491 good2483 good2490

end SqPack.T2.Roots12.R_54_54_1

namespace SqPack.T2.Roots12.R_16_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1082 : Box := ⟨8519680,8650752,23330816,23461888,131072,524288⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

end SqPack.T2.Roots12.R_16_44_1
