import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_6_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4120 : Box := ⟨3407872,3538944,12845056,12976128,131072,524288⟩
noncomputable def cert4120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨3407872,3473408,12976128,13041664,131072,229376⟩
noncomputable def cert4121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4121 : PieceCert.flat 12 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨3407872,3440640,12976128,13008896,229376,327680⟩
noncomputable def cert4122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4122 : PieceCert.flat 12 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨3407872,3440640,13008896,13041664,229376,278528⟩
noncomputable def cert4123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨3407872,3424256,13008896,13041664,278528,327680⟩
noncomputable def cert4124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4124 : PieceCert.flat 12 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨3424256,3440640,13008896,13041664,278528,327680⟩
noncomputable def cert4125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4125 : PieceCert.flat 12 hs vs cert4125 box4125 = true := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := PieceCert.flat_good hsPart vsPart cert4125 box4125 ok4125

noncomputable def box4126 : Box := ⟨3407872,3440640,13008896,13041664,278528,327680⟩
theorem cut4126 : split 'X' box4126 = some (box4124, box4125) := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := RootGood.of_split cut4126 good4124 good4125

noncomputable def box4127 : Box := ⟨3407872,3440640,13008896,13041664,229376,327680⟩
theorem cut4127 : split 'T' box4127 = some (box4123, box4126) := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := RootGood.of_split cut4127 good4123 good4126

noncomputable def box4128 : Box := ⟨3407872,3440640,12976128,13041664,229376,327680⟩
theorem cut4128 : split 'Y' box4128 = some (box4122, box4127) := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := RootGood.of_split cut4128 good4122 good4127

noncomputable def box4129 : Box := ⟨3440640,3473408,12976128,13008896,229376,327680⟩
noncomputable def cert4129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4129 : PieceCert.flat 12 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨3440640,3473408,13008896,13041664,229376,278528⟩
noncomputable def cert4130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4130 : PieceCert.flat 12 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨3440640,3457024,13008896,13041664,278528,327680⟩
noncomputable def cert4131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 1],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4131 : PieceCert.flat 12 hs vs cert4131 box4131 = true := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := PieceCert.flat_good hsPart vsPart cert4131 box4131 ok4131

noncomputable def box4132 : Box := ⟨3457024,3473408,13008896,13041664,278528,327680⟩
noncomputable def cert4132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTLXYLLYLLL"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨3440640,3473408,13008896,13041664,278528,327680⟩
theorem cut4133 : split 'X' box4133 = some (box4131, box4132) := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := RootGood.of_split cut4133 good4131 good4132

noncomputable def box4134 : Box := ⟨3440640,3473408,13008896,13041664,229376,327680⟩
theorem cut4134 : split 'T' box4134 = some (box4130, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4130 good4133

noncomputable def box4135 : Box := ⟨3440640,3473408,12976128,13041664,229376,327680⟩
theorem cut4135 : split 'Y' box4135 = some (box4129, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4129 good4134

noncomputable def box4136 : Box := ⟨3407872,3473408,12976128,13041664,229376,327680⟩
theorem cut4136 : split 'X' box4136 = some (box4128, box4135) := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := RootGood.of_split cut4136 good4128 good4135

noncomputable def box4137 : Box := ⟨3407872,3473408,12976128,13041664,131072,327680⟩
theorem cut4137 : split 'T' box4137 = some (box4121, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4121 good4136

noncomputable def box4138 : Box := ⟨3407872,3424256,13041664,13058048,131072,180224⟩
noncomputable def cert4138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4138 : PieceCert.flat 12 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨3407872,3424256,13058048,13074432,131072,155648⟩
noncomputable def cert4139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 5, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok4139 : PieceCert.flat 12 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨3407872,3416064,13058048,13066240,155648,180224⟩
noncomputable def cert4140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4140 : PieceCert.flat 12 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨3407872,3411968,13066240,13074432,155648,167936⟩
noncomputable def cert4141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4141 : PieceCert.flat 12 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨3411968,3416064,13066240,13074432,155648,167936⟩
noncomputable def cert4142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨3407872,3416064,13066240,13074432,155648,167936⟩
theorem cut4143 : split 'X' box4143 = some (box4141, box4142) := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := RootGood.of_split cut4143 good4141 good4142

noncomputable def box4144 : Box := ⟨3407872,3416064,13066240,13074432,167936,180224⟩
noncomputable def cert4144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4144 : PieceCert.flat 12 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨3407872,3416064,13066240,13074432,155648,180224⟩
theorem cut4145 : split 'T' box4145 = some (box4143, box4144) := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := RootGood.of_split cut4145 good4143 good4144

noncomputable def box4146 : Box := ⟨3407872,3416064,13058048,13074432,155648,180224⟩
theorem cut4146 : split 'Y' box4146 = some (box4140, box4145) := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := RootGood.of_split cut4146 good4140 good4145

noncomputable def box4147 : Box := ⟨3416064,3424256,13058048,13066240,155648,180224⟩
noncomputable def cert4147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4147 : PieceCert.flat 12 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨3416064,3420160,13066240,13074432,155648,167936⟩
noncomputable def cert4148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨3420160,3424256,13066240,13074432,155648,167936⟩
noncomputable def cert4149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨3416064,3424256,13066240,13074432,155648,167936⟩
theorem cut4150 : split 'X' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨3416064,3424256,13066240,13074432,167936,180224⟩
noncomputable def cert4151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4151 : PieceCert.flat 12 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨3416064,3424256,13066240,13074432,155648,180224⟩
theorem cut4152 : split 'T' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨3416064,3424256,13058048,13074432,155648,180224⟩
theorem cut4153 : split 'Y' box4153 = some (box4147, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4147 good4152

noncomputable def box4154 : Box := ⟨3407872,3424256,13058048,13074432,155648,180224⟩
theorem cut4154 : split 'X' box4154 = some (box4146, box4153) := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := RootGood.of_split cut4154 good4146 good4153

noncomputable def box4155 : Box := ⟨3407872,3424256,13058048,13074432,131072,180224⟩
theorem cut4155 : split 'T' box4155 = some (box4139, box4154) := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := RootGood.of_split cut4155 good4139 good4154

noncomputable def box4156 : Box := ⟨3407872,3424256,13041664,13074432,131072,180224⟩
theorem cut4156 : split 'Y' box4156 = some (box4138, box4155) := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := RootGood.of_split cut4156 good4138 good4155

noncomputable def box4157 : Box := ⟨3424256,3440640,13041664,13058048,131072,180224⟩
noncomputable def cert4157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4157 : PieceCert.flat 12 hs vs cert4157 box4157 = true := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := PieceCert.flat_good hsPart vsPart cert4157 box4157 ok4157

noncomputable def box4158 : Box := ⟨3424256,3440640,13058048,13074432,131072,155648⟩
noncomputable def cert4158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4158 : PieceCert.flat 12 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨3424256,3432448,13058048,13066240,155648,180224⟩
noncomputable def cert4159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4159 : PieceCert.flat 12 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨3424256,3428352,13066240,13074432,155648,167936⟩
noncomputable def cert4160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok4160 : PieceCert.flat 12 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨3428352,3432448,13066240,13074432,155648,167936⟩
noncomputable def cert4161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨3424256,3432448,13066240,13074432,155648,167936⟩
theorem cut4162 : split 'X' box4162 = some (box4160, box4161) := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := RootGood.of_split cut4162 good4160 good4161

noncomputable def box4163 : Box := ⟨3424256,3432448,13066240,13074432,167936,180224⟩
noncomputable def cert4163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4163 : PieceCert.flat 12 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨3424256,3432448,13066240,13074432,155648,180224⟩
theorem cut4164 : split 'T' box4164 = some (box4162, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4162 good4163

noncomputable def box4165 : Box := ⟨3424256,3432448,13058048,13074432,155648,180224⟩
theorem cut4165 : split 'Y' box4165 = some (box4159, box4164) := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := RootGood.of_split cut4165 good4159 good4164

noncomputable def box4166 : Box := ⟨3432448,3440640,13058048,13066240,155648,180224⟩
noncomputable def cert4166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4166 : PieceCert.flat 12 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨3432448,3436544,13066240,13074432,155648,167936⟩
noncomputable def cert4167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4167 : PieceCert.flat 12 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨3436544,3440640,13066240,13074432,155648,167936⟩
noncomputable def cert4168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨3432448,3440640,13066240,13074432,155648,167936⟩
theorem cut4169 : split 'X' box4169 = some (box4167, box4168) := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := RootGood.of_split cut4169 good4167 good4168

noncomputable def box4170 : Box := ⟨3432448,3440640,13066240,13074432,167936,180224⟩
noncomputable def cert4170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4170 : PieceCert.flat 12 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨3432448,3440640,13066240,13074432,155648,180224⟩
theorem cut4171 : split 'T' box4171 = some (box4169, box4170) := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := RootGood.of_split cut4171 good4169 good4170

noncomputable def box4172 : Box := ⟨3432448,3440640,13058048,13074432,155648,180224⟩
theorem cut4172 : split 'Y' box4172 = some (box4166, box4171) := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := RootGood.of_split cut4172 good4166 good4171

noncomputable def box4173 : Box := ⟨3424256,3440640,13058048,13074432,155648,180224⟩
theorem cut4173 : split 'X' box4173 = some (box4165, box4172) := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := RootGood.of_split cut4173 good4165 good4172

noncomputable def box4174 : Box := ⟨3424256,3440640,13058048,13074432,131072,180224⟩
theorem cut4174 : split 'T' box4174 = some (box4158, box4173) := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := RootGood.of_split cut4174 good4158 good4173

noncomputable def box4175 : Box := ⟨3424256,3440640,13041664,13074432,131072,180224⟩
theorem cut4175 : split 'Y' box4175 = some (box4157, box4174) := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := RootGood.of_split cut4175 good4157 good4174

noncomputable def box4176 : Box := ⟨3407872,3440640,13041664,13074432,131072,180224⟩
theorem cut4176 : split 'X' box4176 = some (box4156, box4175) := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := RootGood.of_split cut4176 good4156 good4175

noncomputable def box4177 : Box := ⟨3407872,3424256,13041664,13058048,180224,229376⟩
noncomputable def cert4177 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4177 : PieceCert.flat 12 hs vs cert4177 box4177 = true := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := PieceCert.flat_good hsPart vsPart cert4177 box4177 ok4177

noncomputable def box4178 : Box := ⟨3407872,3416064,13058048,13066240,180224,204800⟩
noncomputable def cert4178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨3407872,3416064,13066240,13074432,180224,204800⟩
noncomputable def cert4179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok4179 : PieceCert.flat 12 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨3407872,3416064,13058048,13074432,180224,204800⟩
theorem cut4180 : split 'Y' box4180 = some (box4178, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4178 good4179

noncomputable def box4181 : Box := ⟨3416064,3424256,13058048,13066240,180224,204800⟩
noncomputable def cert4181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok4181 : PieceCert.flat 12 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨3416064,3424256,13066240,13074432,180224,204800⟩
noncomputable def cert4182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨3416064,3424256,13058048,13074432,180224,204800⟩
theorem cut4183 : split 'Y' box4183 = some (box4181, box4182) := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := RootGood.of_split cut4183 good4181 good4182

noncomputable def box4184 : Box := ⟨3407872,3424256,13058048,13074432,180224,204800⟩
theorem cut4184 : split 'X' box4184 = some (box4180, box4183) := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := RootGood.of_split cut4184 good4180 good4183

noncomputable def box4185 : Box := ⟨3407872,3416064,13058048,13066240,204800,229376⟩
noncomputable def cert4185 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4185 : PieceCert.flat 12 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨3407872,3416064,13066240,13074432,204800,217088⟩
noncomputable def cert4186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨3407872,3411968,13066240,13074432,217088,229376⟩
noncomputable def cert4187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4187 : PieceCert.flat 12 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨3411968,3416064,13066240,13074432,217088,229376⟩
noncomputable def cert4188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4188 : PieceCert.flat 12 hs vs cert4188 box4188 = true := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := PieceCert.flat_good hsPart vsPart cert4188 box4188 ok4188

noncomputable def box4189 : Box := ⟨3407872,3416064,13066240,13074432,217088,229376⟩
theorem cut4189 : split 'X' box4189 = some (box4187, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4187 good4188

noncomputable def box4190 : Box := ⟨3407872,3416064,13066240,13074432,204800,229376⟩
theorem cut4190 : split 'T' box4190 = some (box4186, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4186 good4189

noncomputable def box4191 : Box := ⟨3407872,3416064,13058048,13074432,204800,229376⟩
theorem cut4191 : split 'Y' box4191 = some (box4185, box4190) := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := RootGood.of_split cut4191 good4185 good4190

noncomputable def box4192 : Box := ⟨3416064,3424256,13058048,13066240,204800,229376⟩
noncomputable def cert4192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXYLLLLYLLL"⟩
theorem ok4192 : PieceCert.flat 12 hs vs cert4192 box4192 = true := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := PieceCert.flat_good hsPart vsPart cert4192 box4192 ok4192

noncomputable def box4193 : Box := ⟨3416064,3424256,13066240,13074432,204800,229376⟩
noncomputable def cert4193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok4193 : PieceCert.flat 12 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨3416064,3424256,13058048,13074432,204800,229376⟩
theorem cut4194 : split 'Y' box4194 = some (box4192, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good4192 good4193

noncomputable def box4195 : Box := ⟨3407872,3424256,13058048,13074432,204800,229376⟩
theorem cut4195 : split 'X' box4195 = some (box4191, box4194) := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := RootGood.of_split cut4195 good4191 good4194

noncomputable def box4196 : Box := ⟨3407872,3424256,13058048,13074432,180224,229376⟩
theorem cut4196 : split 'T' box4196 = some (box4184, box4195) := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := RootGood.of_split cut4196 good4184 good4195

noncomputable def box4197 : Box := ⟨3407872,3424256,13041664,13074432,180224,229376⟩
theorem cut4197 : split 'Y' box4197 = some (box4177, box4196) := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := RootGood.of_split cut4197 good4177 good4196

noncomputable def box4198 : Box := ⟨3424256,3440640,13041664,13058048,180224,229376⟩
noncomputable def cert4198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4198 : PieceCert.flat 12 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨3424256,3432448,13058048,13066240,180224,192512⟩
noncomputable def cert4199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4199 : PieceCert.flat 12 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨3424256,3428352,13058048,13066240,192512,204800⟩
noncomputable def cert4200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4200 : PieceCert.flat 12 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨3428352,3432448,13058048,13066240,192512,204800⟩
noncomputable def cert4201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4201 : PieceCert.flat 12 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨3424256,3432448,13058048,13066240,192512,204800⟩
theorem cut4202 : split 'X' box4202 = some (box4200, box4201) := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := RootGood.of_split cut4202 good4200 good4201

noncomputable def box4203 : Box := ⟨3424256,3432448,13058048,13066240,180224,204800⟩
theorem cut4203 : split 'T' box4203 = some (box4199, box4202) := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := RootGood.of_split cut4203 good4199 good4202

noncomputable def box4204 : Box := ⟨3424256,3432448,13066240,13074432,180224,204800⟩
noncomputable def cert4204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4204 : PieceCert.flat 12 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨3424256,3432448,13058048,13074432,180224,204800⟩
theorem cut4205 : split 'Y' box4205 = some (box4203, box4204) := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := RootGood.of_split cut4205 good4203 good4204

noncomputable def box4206 : Box := ⟨3432448,3440640,13058048,13066240,180224,204800⟩
noncomputable def cert4206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4206 : PieceCert.flat 12 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨3432448,3440640,13066240,13074432,180224,204800⟩
noncomputable def cert4207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨3432448,3440640,13058048,13074432,180224,204800⟩
theorem cut4208 : split 'Y' box4208 = some (box4206, box4207) := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := RootGood.of_split cut4208 good4206 good4207

noncomputable def box4209 : Box := ⟨3424256,3440640,13058048,13074432,180224,204800⟩
theorem cut4209 : split 'X' box4209 = some (box4205, box4208) := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := RootGood.of_split cut4209 good4205 good4208

noncomputable def box4210 : Box := ⟨3424256,3432448,13058048,13066240,204800,229376⟩
noncomputable def cert4210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXLYTXYLLYLLLL"⟩
theorem ok4210 : PieceCert.flat 12 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨3424256,3432448,13066240,13074432,204800,229376⟩
noncomputable def cert4211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4211 : PieceCert.flat 12 hs vs cert4211 box4211 = true := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := PieceCert.flat_good hsPart vsPart cert4211 box4211 ok4211

noncomputable def box4212 : Box := ⟨3424256,3432448,13058048,13074432,204800,229376⟩
theorem cut4212 : split 'Y' box4212 = some (box4210, box4211) := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := RootGood.of_split cut4212 good4210 good4211

noncomputable def box4213 : Box := ⟨3432448,3440640,13058048,13066240,204800,229376⟩
noncomputable def cert4213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4213 : PieceCert.flat 12 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨3432448,3440640,13066240,13074432,204800,229376⟩
noncomputable def cert4214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4214 : PieceCert.flat 12 hs vs cert4214 box4214 = true := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := PieceCert.flat_good hsPart vsPart cert4214 box4214 ok4214

noncomputable def box4215 : Box := ⟨3432448,3440640,13058048,13074432,204800,229376⟩
theorem cut4215 : split 'Y' box4215 = some (box4213, box4214) := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := RootGood.of_split cut4215 good4213 good4214

noncomputable def box4216 : Box := ⟨3424256,3440640,13058048,13074432,204800,229376⟩
theorem cut4216 : split 'X' box4216 = some (box4212, box4215) := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := RootGood.of_split cut4216 good4212 good4215

noncomputable def box4217 : Box := ⟨3424256,3440640,13058048,13074432,180224,229376⟩
theorem cut4217 : split 'T' box4217 = some (box4209, box4216) := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := RootGood.of_split cut4217 good4209 good4216

noncomputable def box4218 : Box := ⟨3424256,3440640,13041664,13074432,180224,229376⟩
theorem cut4218 : split 'Y' box4218 = some (box4198, box4217) := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := RootGood.of_split cut4218 good4198 good4217

noncomputable def box4219 : Box := ⟨3407872,3440640,13041664,13074432,180224,229376⟩
theorem cut4219 : split 'X' box4219 = some (box4197, box4218) := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := RootGood.of_split cut4219 good4197 good4218

noncomputable def box4220 : Box := ⟨3407872,3440640,13041664,13074432,131072,229376⟩
theorem cut4220 : split 'T' box4220 = some (box4176, box4219) := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := RootGood.of_split cut4220 good4176 good4219

noncomputable def box4221 : Box := ⟨3407872,3411968,13074432,13078528,131072,143360⟩
noncomputable def cert4221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4221 : PieceCert.flat 12 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨3407872,3411968,13078528,13082624,131072,143360⟩
noncomputable def cert4222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4222 : PieceCert.flat 12 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨3407872,3411968,13074432,13082624,131072,143360⟩
theorem cut4223 : split 'Y' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨3411968,3416064,13074432,13078528,131072,143360⟩
noncomputable def cert4224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4224 : PieceCert.flat 12 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨3411968,3416064,13078528,13082624,131072,143360⟩
noncomputable def cert4225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4225 : PieceCert.flat 12 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨3411968,3416064,13074432,13082624,131072,143360⟩
theorem cut4226 : split 'Y' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨3407872,3416064,13074432,13082624,131072,143360⟩
theorem cut4227 : split 'X' box4227 = some (box4223, box4226) := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := RootGood.of_split cut4227 good4223 good4226

noncomputable def box4228 : Box := ⟨3407872,3411968,13074432,13082624,143360,155648⟩
noncomputable def cert4228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok4228 : PieceCert.flat 12 hs vs cert4228 box4228 = true := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := PieceCert.flat_good hsPart vsPart cert4228 box4228 ok4228

noncomputable def box4229 : Box := ⟨3411968,3416064,13074432,13082624,143360,155648⟩
noncomputable def cert4229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4229 : PieceCert.flat 12 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨3407872,3416064,13074432,13082624,143360,155648⟩
theorem cut4230 : split 'X' box4230 = some (box4228, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4228 good4229

noncomputable def box4231 : Box := ⟨3407872,3416064,13074432,13082624,131072,155648⟩
theorem cut4231 : split 'T' box4231 = some (box4227, box4230) := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := RootGood.of_split cut4231 good4227 good4230

noncomputable def box4232 : Box := ⟨3407872,3411968,13082624,13086720,131072,137216⟩
noncomputable def cert4232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLLL"⟩
theorem ok4232 : PieceCert.flat 12 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨3407872,3411968,13082624,13086720,137216,143360⟩
noncomputable def cert4233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4233 : PieceCert.flat 12 hs vs cert4233 box4233 = true := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := PieceCert.flat_good hsPart vsPart cert4233 box4233 ok4233

noncomputable def box4234 : Box := ⟨3407872,3411968,13082624,13086720,131072,143360⟩
theorem cut4234 : split 'T' box4234 = some (box4232, box4233) := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := RootGood.of_split cut4234 good4232 good4233

noncomputable def box4235 : Box := ⟨3407872,3411968,13086720,13090816,131072,143360⟩
noncomputable def cert4235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4235 : PieceCert.flat 12 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨3407872,3411968,13082624,13090816,131072,143360⟩
theorem cut4236 : split 'Y' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨3411968,3416064,13082624,13090816,131072,143360⟩
noncomputable def cert4237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok4237 : PieceCert.flat 12 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨3407872,3416064,13082624,13090816,131072,143360⟩
theorem cut4238 : split 'X' box4238 = some (box4236, box4237) := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := RootGood.of_split cut4238 good4236 good4237

noncomputable def box4239 : Box := ⟨3407872,3411968,13082624,13090816,143360,155648⟩
noncomputable def cert4239 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4239 : PieceCert.flat 12 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨3411968,3416064,13082624,13090816,143360,155648⟩
noncomputable def cert4240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4240 : PieceCert.flat 12 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨3407872,3416064,13082624,13090816,143360,155648⟩
theorem cut4241 : split 'X' box4241 = some (box4239, box4240) := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := RootGood.of_split cut4241 good4239 good4240

noncomputable def box4242 : Box := ⟨3407872,3416064,13082624,13090816,131072,155648⟩
theorem cut4242 : split 'T' box4242 = some (box4238, box4241) := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := RootGood.of_split cut4242 good4238 good4241

noncomputable def box4243 : Box := ⟨3407872,3416064,13074432,13090816,131072,155648⟩
theorem cut4243 : split 'Y' box4243 = some (box4231, box4242) := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := RootGood.of_split cut4243 good4231 good4242

noncomputable def box4244 : Box := ⟨3416064,3420160,13074432,13082624,131072,143360⟩
noncomputable def cert4244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLXYLLLLXYLLYLLTLL"⟩
theorem ok4244 : PieceCert.flat 12 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨3420160,3424256,13074432,13082624,131072,143360⟩
noncomputable def cert4245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4245 : PieceCert.flat 12 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨3416064,3424256,13074432,13082624,131072,143360⟩
theorem cut4246 : split 'X' box4246 = some (box4244, box4245) := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := RootGood.of_split cut4246 good4244 good4245

noncomputable def box4247 : Box := ⟨3416064,3420160,13074432,13082624,143360,155648⟩
noncomputable def cert4247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨3420160,3424256,13074432,13082624,143360,155648⟩
noncomputable def cert4248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4248 : PieceCert.flat 12 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨3416064,3424256,13074432,13082624,143360,155648⟩
theorem cut4249 : split 'X' box4249 = some (box4247, box4248) := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := RootGood.of_split cut4249 good4247 good4248

noncomputable def box4250 : Box := ⟨3416064,3424256,13074432,13082624,131072,155648⟩
theorem cut4250 : split 'T' box4250 = some (box4246, box4249) := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := RootGood.of_split cut4250 good4246 good4249

noncomputable def box4251 : Box := ⟨3416064,3424256,13082624,13090816,131072,143360⟩
noncomputable def cert4251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok4251 : PieceCert.flat 12 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨3416064,3420160,13082624,13090816,143360,155648⟩
noncomputable def cert4252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4252 : PieceCert.flat 12 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨3420160,3424256,13082624,13090816,143360,155648⟩
noncomputable def cert4253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4253 : PieceCert.flat 12 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨3416064,3424256,13082624,13090816,143360,155648⟩
theorem cut4254 : split 'X' box4254 = some (box4252, box4253) := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := RootGood.of_split cut4254 good4252 good4253

noncomputable def box4255 : Box := ⟨3416064,3424256,13082624,13090816,131072,155648⟩
theorem cut4255 : split 'T' box4255 = some (box4251, box4254) := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := RootGood.of_split cut4255 good4251 good4254

noncomputable def box4256 : Box := ⟨3416064,3424256,13074432,13090816,131072,155648⟩
theorem cut4256 : split 'Y' box4256 = some (box4250, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4250 good4255

noncomputable def box4257 : Box := ⟨3407872,3424256,13074432,13090816,131072,155648⟩
theorem cut4257 : split 'X' box4257 = some (box4243, box4256) := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := RootGood.of_split cut4257 good4243 good4256

noncomputable def box4258 : Box := ⟨3407872,3411968,13074432,13082624,155648,167936⟩
noncomputable def cert4258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4258 : PieceCert.flat 12 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨3411968,3416064,13074432,13082624,155648,167936⟩
noncomputable def cert4259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨3407872,3416064,13074432,13082624,155648,167936⟩
theorem cut4260 : split 'X' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨3407872,3411968,13074432,13082624,167936,180224⟩
noncomputable def cert4261 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4261 : PieceCert.flat 12 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨3411968,3416064,13074432,13082624,167936,180224⟩
noncomputable def cert4262 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok4262 : PieceCert.flat 12 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨3407872,3416064,13074432,13082624,167936,180224⟩
theorem cut4263 : split 'X' box4263 = some (box4261, box4262) := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := RootGood.of_split cut4263 good4261 good4262

noncomputable def box4264 : Box := ⟨3407872,3416064,13074432,13082624,155648,180224⟩
theorem cut4264 : split 'T' box4264 = some (box4260, box4263) := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := RootGood.of_split cut4264 good4260 good4263

noncomputable def box4265 : Box := ⟨3407872,3416064,13082624,13090816,155648,180224⟩
noncomputable def cert4265 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4265 : PieceCert.flat 12 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨3407872,3416064,13074432,13090816,155648,180224⟩
theorem cut4266 : split 'Y' box4266 = some (box4264, box4265) := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := RootGood.of_split cut4266 good4264 good4265

noncomputable def box4267 : Box := ⟨3416064,3420160,13074432,13082624,155648,167936⟩
noncomputable def cert4267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4267 : PieceCert.flat 12 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨3420160,3424256,13074432,13082624,155648,167936⟩
noncomputable def cert4268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4268 : PieceCert.flat 12 hs vs cert4268 box4268 = true := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := PieceCert.flat_good hsPart vsPart cert4268 box4268 ok4268

noncomputable def box4269 : Box := ⟨3416064,3424256,13074432,13082624,155648,167936⟩
theorem cut4269 : split 'X' box4269 = some (box4267, box4268) := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := RootGood.of_split cut4269 good4267 good4268

noncomputable def box4270 : Box := ⟨3416064,3420160,13074432,13082624,167936,180224⟩
noncomputable def cert4270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4270 : PieceCert.flat 12 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨3420160,3424256,13074432,13082624,167936,180224⟩
noncomputable def cert4271 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4271 : PieceCert.flat 12 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨3416064,3424256,13074432,13082624,167936,180224⟩
theorem cut4272 : split 'X' box4272 = some (box4270, box4271) := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := RootGood.of_split cut4272 good4270 good4271

noncomputable def box4273 : Box := ⟨3416064,3424256,13074432,13082624,155648,180224⟩
theorem cut4273 : split 'T' box4273 = some (box4269, box4272) := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := RootGood.of_split cut4273 good4269 good4272

noncomputable def box4274 : Box := ⟨3416064,3424256,13082624,13090816,155648,180224⟩
noncomputable def cert4274 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨3416064,3424256,13074432,13090816,155648,180224⟩
theorem cut4275 : split 'Y' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨3407872,3424256,13074432,13090816,155648,180224⟩
theorem cut4276 : split 'X' box4276 = some (box4266, box4275) := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := RootGood.of_split cut4276 good4266 good4275

noncomputable def box4277 : Box := ⟨3407872,3424256,13074432,13090816,131072,180224⟩
theorem cut4277 : split 'T' box4277 = some (box4257, box4276) := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := RootGood.of_split cut4277 good4257 good4276

noncomputable def box4278 : Box := ⟨3407872,3416064,13090816,13099008,131072,155648⟩
noncomputable def cert4278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTXYLLLLLYTLXLYLLL"⟩
theorem ok4278 : PieceCert.flat 12 hs vs cert4278 box4278 = true := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := PieceCert.flat_good hsPart vsPart cert4278 box4278 ok4278

noncomputable def box4279 : Box := ⟨3407872,3416064,13099008,13107200,131072,155648⟩
noncomputable def cert4279 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4279 : PieceCert.flat 12 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨3407872,3416064,13090816,13107200,131072,155648⟩
theorem cut4280 : split 'Y' box4280 = some (box4278, box4279) := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := RootGood.of_split cut4280 good4278 good4279

noncomputable def box4281 : Box := ⟨3416064,3424256,13090816,13099008,131072,155648⟩
noncomputable def cert4281 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4281 : PieceCert.flat 12 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨3416064,3424256,13099008,13107200,131072,155648⟩
noncomputable def cert4282 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4282 : PieceCert.flat 12 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨3416064,3424256,13090816,13107200,131072,155648⟩
theorem cut4283 : split 'Y' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨3407872,3424256,13090816,13107200,131072,155648⟩
theorem cut4284 : split 'X' box4284 = some (box4280, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4280 good4283

noncomputable def box4285 : Box := ⟨3407872,3416064,13090816,13099008,155648,180224⟩
noncomputable def cert4285 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4285 : PieceCert.flat 12 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨3407872,3416064,13099008,13107200,155648,180224⟩
noncomputable def cert4286 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4286 : PieceCert.flat 12 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨3407872,3416064,13090816,13107200,155648,180224⟩
theorem cut4287 : split 'Y' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨3416064,3424256,13090816,13099008,155648,180224⟩
noncomputable def cert4288 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4288 : PieceCert.flat 12 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨3416064,3424256,13099008,13107200,155648,180224⟩
noncomputable def cert4289 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4289 : PieceCert.flat 12 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨3416064,3424256,13090816,13107200,155648,180224⟩
theorem cut4290 : split 'Y' box4290 = some (box4288, box4289) := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := RootGood.of_split cut4290 good4288 good4289

noncomputable def box4291 : Box := ⟨3407872,3424256,13090816,13107200,155648,180224⟩
theorem cut4291 : split 'X' box4291 = some (box4287, box4290) := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := RootGood.of_split cut4291 good4287 good4290

noncomputable def box4292 : Box := ⟨3407872,3424256,13090816,13107200,131072,180224⟩
theorem cut4292 : split 'T' box4292 = some (box4284, box4291) := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := RootGood.of_split cut4292 good4284 good4291

noncomputable def box4293 : Box := ⟨3407872,3424256,13074432,13107200,131072,180224⟩
theorem cut4293 : split 'Y' box4293 = some (box4277, box4292) := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := RootGood.of_split cut4293 good4277 good4292

noncomputable def box4294 : Box := ⟨3424256,3432448,13074432,13082624,131072,143360⟩
noncomputable def cert4294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4294 : PieceCert.flat 12 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨3424256,3428352,13074432,13082624,143360,155648⟩
noncomputable def cert4295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4295 : PieceCert.flat 12 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨3428352,3432448,13074432,13082624,143360,155648⟩
noncomputable def cert4296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4296 : PieceCert.flat 12 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨3424256,3432448,13074432,13082624,143360,155648⟩
theorem cut4297 : split 'X' box4297 = some (box4295, box4296) := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := RootGood.of_split cut4297 good4295 good4296

noncomputable def box4298 : Box := ⟨3424256,3432448,13074432,13082624,131072,155648⟩
theorem cut4298 : split 'T' box4298 = some (box4294, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4294 good4297

noncomputable def box4299 : Box := ⟨3424256,3428352,13082624,13090816,131072,143360⟩
noncomputable def cert4299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTXYLLYLLLL"⟩
theorem ok4299 : PieceCert.flat 12 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨3428352,3432448,13082624,13086720,131072,143360⟩
noncomputable def cert4300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4300 : PieceCert.flat 12 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨3428352,3432448,13086720,13090816,131072,143360⟩
noncomputable def cert4301 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4301 : PieceCert.flat 12 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨3428352,3432448,13082624,13090816,131072,143360⟩
theorem cut4302 : split 'Y' box4302 = some (box4300, box4301) := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := RootGood.of_split cut4302 good4300 good4301

noncomputable def box4303 : Box := ⟨3424256,3432448,13082624,13090816,131072,143360⟩
theorem cut4303 : split 'X' box4303 = some (box4299, box4302) := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := RootGood.of_split cut4303 good4299 good4302

noncomputable def box4304 : Box := ⟨3424256,3428352,13082624,13090816,143360,155648⟩
noncomputable def cert4304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨3428352,3432448,13082624,13090816,143360,155648⟩
noncomputable def cert4305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4305 : PieceCert.flat 12 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨3424256,3432448,13082624,13090816,143360,155648⟩
theorem cut4306 : split 'X' box4306 = some (box4304, box4305) := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := RootGood.of_split cut4306 good4304 good4305

noncomputable def box4307 : Box := ⟨3424256,3432448,13082624,13090816,131072,155648⟩
theorem cut4307 : split 'T' box4307 = some (box4303, box4306) := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := RootGood.of_split cut4307 good4303 good4306

noncomputable def box4308 : Box := ⟨3424256,3432448,13074432,13090816,131072,155648⟩
theorem cut4308 : split 'Y' box4308 = some (box4298, box4307) := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := RootGood.of_split cut4308 good4298 good4307

noncomputable def box4309 : Box := ⟨3432448,3436544,13074432,13082624,131072,143360⟩
noncomputable def cert4309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨3436544,3440640,13074432,13082624,131072,143360⟩
noncomputable def cert4310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok4310 : PieceCert.flat 12 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨3432448,3440640,13074432,13082624,131072,143360⟩
theorem cut4311 : split 'X' box4311 = some (box4309, box4310) := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := RootGood.of_split cut4311 good4309 good4310

noncomputable def box4312 : Box := ⟨3432448,3436544,13074432,13082624,143360,155648⟩
noncomputable def cert4312 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4312 : PieceCert.flat 12 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨3436544,3440640,13074432,13082624,143360,155648⟩
noncomputable def cert4313 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4313 : PieceCert.flat 12 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨3432448,3440640,13074432,13082624,143360,155648⟩
theorem cut4314 : split 'X' box4314 = some (box4312, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4312 good4313

noncomputable def box4315 : Box := ⟨3432448,3440640,13074432,13082624,131072,155648⟩
theorem cut4315 : split 'T' box4315 = some (box4311, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4311 good4314

noncomputable def box4316 : Box := ⟨3432448,3436544,13082624,13086720,131072,137216⟩
noncomputable def cert4316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨3432448,3434496,13082624,13086720,137216,143360⟩
noncomputable def cert4317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨3434496,3436544,13082624,13086720,137216,143360⟩
noncomputable def cert4318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok4318 : PieceCert.flat 12 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨3432448,3436544,13082624,13086720,137216,143360⟩
theorem cut4319 : split 'X' box4319 = some (box4317, box4318) := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := RootGood.of_split cut4319 good4317 good4318

noncomputable def box4320 : Box := ⟨3432448,3436544,13082624,13086720,131072,143360⟩
theorem cut4320 : split 'T' box4320 = some (box4316, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4316 good4319

noncomputable def box4321 : Box := ⟨3432448,3436544,13086720,13090816,131072,143360⟩
noncomputable def cert4321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4321 : PieceCert.flat 12 hs vs cert4321 box4321 = true := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := PieceCert.flat_good hsPart vsPart cert4321 box4321 ok4321

noncomputable def box4322 : Box := ⟨3432448,3436544,13082624,13090816,131072,143360⟩
theorem cut4322 : split 'Y' box4322 = some (box4320, box4321) := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := RootGood.of_split cut4322 good4320 good4321

noncomputable def box4323 : Box := ⟨3436544,3440640,13082624,13090816,131072,143360⟩
noncomputable def cert4323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLXYLLYLLYLTLLL"⟩
theorem ok4323 : PieceCert.flat 12 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨3432448,3440640,13082624,13090816,131072,143360⟩
theorem cut4324 : split 'X' box4324 = some (box4322, box4323) := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := RootGood.of_split cut4324 good4322 good4323

noncomputable def box4325 : Box := ⟨3432448,3436544,13082624,13090816,143360,155648⟩
noncomputable def cert4325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨3436544,3440640,13082624,13090816,143360,155648⟩
noncomputable def cert4326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨3432448,3440640,13082624,13090816,143360,155648⟩
theorem cut4327 : split 'X' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨3432448,3440640,13082624,13090816,131072,155648⟩
theorem cut4328 : split 'T' box4328 = some (box4324, box4327) := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := RootGood.of_split cut4328 good4324 good4327

noncomputable def box4329 : Box := ⟨3432448,3440640,13074432,13090816,131072,155648⟩
theorem cut4329 : split 'Y' box4329 = some (box4315, box4328) := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := RootGood.of_split cut4329 good4315 good4328

noncomputable def box4330 : Box := ⟨3424256,3440640,13074432,13090816,131072,155648⟩
theorem cut4330 : split 'X' box4330 = some (box4308, box4329) := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := RootGood.of_split cut4330 good4308 good4329

noncomputable def box4331 : Box := ⟨3424256,3432448,13074432,13082624,155648,167936⟩
noncomputable def cert4331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨3424256,3428352,13074432,13082624,167936,180224⟩
noncomputable def cert4332 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4332 : PieceCert.flat 12 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨3428352,3432448,13074432,13082624,167936,180224⟩
noncomputable def cert4333 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4333 : PieceCert.flat 12 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨3424256,3432448,13074432,13082624,167936,180224⟩
theorem cut4334 : split 'X' box4334 = some (box4332, box4333) := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := RootGood.of_split cut4334 good4332 good4333

noncomputable def box4335 : Box := ⟨3424256,3432448,13074432,13082624,155648,180224⟩
theorem cut4335 : split 'T' box4335 = some (box4331, box4334) := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := RootGood.of_split cut4335 good4331 good4334

noncomputable def box4336 : Box := ⟨3424256,3432448,13082624,13090816,155648,180224⟩
noncomputable def cert4336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4336 : PieceCert.flat 12 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨3424256,3432448,13074432,13090816,155648,180224⟩
theorem cut4337 : split 'Y' box4337 = some (box4335, box4336) := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := RootGood.of_split cut4337 good4335 good4336

noncomputable def box4338 : Box := ⟨3432448,3440640,13074432,13082624,155648,167936⟩
noncomputable def cert4338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4338 : PieceCert.flat 12 hs vs cert4338 box4338 = true := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := PieceCert.flat_good hsPart vsPart cert4338 box4338 ok4338

noncomputable def box4339 : Box := ⟨3432448,3436544,13074432,13082624,167936,180224⟩
noncomputable def cert4339 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4339 : PieceCert.flat 12 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨3436544,3440640,13074432,13082624,167936,180224⟩
noncomputable def cert4340 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨3432448,3440640,13074432,13082624,167936,180224⟩
theorem cut4341 : split 'X' box4341 = some (box4339, box4340) := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := RootGood.of_split cut4341 good4339 good4340

noncomputable def box4342 : Box := ⟨3432448,3440640,13074432,13082624,155648,180224⟩
theorem cut4342 : split 'T' box4342 = some (box4338, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4338 good4341

noncomputable def box4343 : Box := ⟨3432448,3440640,13082624,13090816,155648,180224⟩
noncomputable def cert4343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4343 : PieceCert.flat 12 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨3432448,3440640,13074432,13090816,155648,180224⟩
theorem cut4344 : split 'Y' box4344 = some (box4342, box4343) := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := RootGood.of_split cut4344 good4342 good4343

noncomputable def box4345 : Box := ⟨3424256,3440640,13074432,13090816,155648,180224⟩
theorem cut4345 : split 'X' box4345 = some (box4337, box4344) := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := RootGood.of_split cut4345 good4337 good4344

noncomputable def box4346 : Box := ⟨3424256,3440640,13074432,13090816,131072,180224⟩
theorem cut4346 : split 'T' box4346 = some (box4330, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4330 good4345

noncomputable def box4347 : Box := ⟨3424256,3432448,13090816,13099008,131072,155648⟩
noncomputable def cert4347 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨3424256,3432448,13099008,13107200,131072,155648⟩
noncomputable def cert4348 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨3424256,3432448,13090816,13107200,131072,155648⟩
theorem cut4349 : split 'Y' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨3432448,3440640,13090816,13099008,131072,155648⟩
noncomputable def cert4350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok4350 : PieceCert.flat 12 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨3432448,3440640,13099008,13107200,131072,155648⟩
noncomputable def cert4351 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4351 : PieceCert.flat 12 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨3432448,3440640,13090816,13107200,131072,155648⟩
theorem cut4352 : split 'Y' box4352 = some (box4350, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4350 good4351

noncomputable def box4353 : Box := ⟨3424256,3440640,13090816,13107200,131072,155648⟩
theorem cut4353 : split 'X' box4353 = some (box4349, box4352) := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := RootGood.of_split cut4353 good4349 good4352

noncomputable def box4354 : Box := ⟨3424256,3432448,13090816,13107200,155648,180224⟩
noncomputable def cert4354 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok4354 : PieceCert.flat 12 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨3432448,3440640,13090816,13107200,155648,180224⟩
noncomputable def cert4355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨3424256,3440640,13090816,13107200,155648,180224⟩
theorem cut4356 : split 'X' box4356 = some (box4354, box4355) := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := RootGood.of_split cut4356 good4354 good4355

noncomputable def box4357 : Box := ⟨3424256,3440640,13090816,13107200,131072,180224⟩
theorem cut4357 : split 'T' box4357 = some (box4353, box4356) := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := RootGood.of_split cut4357 good4353 good4356

noncomputable def box4358 : Box := ⟨3424256,3440640,13074432,13107200,131072,180224⟩
theorem cut4358 : split 'Y' box4358 = some (box4346, box4357) := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := RootGood.of_split cut4358 good4346 good4357

noncomputable def box4359 : Box := ⟨3407872,3440640,13074432,13107200,131072,180224⟩
theorem cut4359 : split 'X' box4359 = some (box4293, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4293 good4358

noncomputable def box4360 : Box := ⟨3407872,3416064,13074432,13082624,180224,192512⟩
noncomputable def cert4360 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨3407872,3411968,13074432,13082624,192512,204800⟩
noncomputable def cert4361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4361 : PieceCert.flat 12 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨3411968,3416064,13074432,13082624,192512,204800⟩
noncomputable def cert4362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4362 : PieceCert.flat 12 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨3407872,3416064,13074432,13082624,192512,204800⟩
theorem cut4363 : split 'X' box4363 = some (box4361, box4362) := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := RootGood.of_split cut4363 good4361 good4362

noncomputable def box4364 : Box := ⟨3407872,3416064,13074432,13082624,180224,204800⟩
theorem cut4364 : split 'T' box4364 = some (box4360, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4360 good4363

noncomputable def box4365 : Box := ⟨3407872,3416064,13082624,13090816,180224,204800⟩
noncomputable def cert4365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok4365 : PieceCert.flat 12 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨3407872,3416064,13074432,13090816,180224,204800⟩
theorem cut4366 : split 'Y' box4366 = some (box4364, box4365) := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := RootGood.of_split cut4366 good4364 good4365

noncomputable def box4367 : Box := ⟨3416064,3424256,13074432,13082624,180224,192512⟩
noncomputable def cert4367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨3416064,3420160,13074432,13082624,192512,204800⟩
noncomputable def cert4368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4368 : PieceCert.flat 12 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨3420160,3424256,13074432,13082624,192512,204800⟩
noncomputable def cert4369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4369 : PieceCert.flat 12 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨3416064,3424256,13074432,13082624,192512,204800⟩
theorem cut4370 : split 'X' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨3416064,3424256,13074432,13082624,180224,204800⟩
theorem cut4371 : split 'T' box4371 = some (box4367, box4370) := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := RootGood.of_split cut4371 good4367 good4370

noncomputable def box4372 : Box := ⟨3416064,3424256,13082624,13090816,180224,204800⟩
noncomputable def cert4372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLL"⟩
theorem ok4372 : PieceCert.flat 12 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨3416064,3424256,13074432,13090816,180224,204800⟩
theorem cut4373 : split 'Y' box4373 = some (box4371, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4371 good4372

noncomputable def box4374 : Box := ⟨3407872,3424256,13074432,13090816,180224,204800⟩
theorem cut4374 : split 'X' box4374 = some (box4366, box4373) := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := RootGood.of_split cut4374 good4366 good4373

noncomputable def box4375 : Box := ⟨3407872,3424256,13074432,13090816,204800,229376⟩
noncomputable def cert4375 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨3407872,3424256,13074432,13090816,180224,229376⟩
theorem cut4376 : split 'T' box4376 = some (box4374, box4375) := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := RootGood.of_split cut4376 good4374 good4375

noncomputable def box4377 : Box := ⟨3407872,3424256,13090816,13107200,180224,229376⟩
noncomputable def cert4377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4377 : PieceCert.flat 12 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨3407872,3424256,13074432,13107200,180224,229376⟩
theorem cut4378 : split 'Y' box4378 = some (box4376, box4377) := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := RootGood.of_split cut4378 good4376 good4377

noncomputable def box4379 : Box := ⟨3424256,3432448,13074432,13082624,180224,192512⟩
noncomputable def cert4379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨3424256,3428352,13074432,13082624,192512,204800⟩
noncomputable def cert4380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4380 : PieceCert.flat 12 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨3428352,3432448,13074432,13082624,192512,204800⟩
noncomputable def cert4381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4381 : PieceCert.flat 12 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨3424256,3432448,13074432,13082624,192512,204800⟩
theorem cut4382 : split 'X' box4382 = some (box4380, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4380 good4381

noncomputable def box4383 : Box := ⟨3424256,3432448,13074432,13082624,180224,204800⟩
theorem cut4383 : split 'T' box4383 = some (box4379, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4379 good4382

noncomputable def box4384 : Box := ⟨3424256,3432448,13082624,13090816,180224,204800⟩
noncomputable def cert4384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨3424256,3432448,13074432,13090816,180224,204800⟩
theorem cut4385 : split 'Y' box4385 = some (box4383, box4384) := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := RootGood.of_split cut4385 good4383 good4384

noncomputable def box4386 : Box := ⟨3432448,3440640,13074432,13082624,180224,192512⟩
noncomputable def cert4386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨3432448,3436544,13074432,13082624,192512,204800⟩
noncomputable def cert4387 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4387 : PieceCert.flat 12 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨3436544,3440640,13074432,13082624,192512,204800⟩
noncomputable def cert4388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4388 : PieceCert.flat 12 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨3432448,3440640,13074432,13082624,192512,204800⟩
theorem cut4389 : split 'X' box4389 = some (box4387, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4387 good4388

noncomputable def box4390 : Box := ⟨3432448,3440640,13074432,13082624,180224,204800⟩
theorem cut4390 : split 'T' box4390 = some (box4386, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4386 good4389

noncomputable def box4391 : Box := ⟨3432448,3440640,13082624,13090816,180224,204800⟩
noncomputable def cert4391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4391 : PieceCert.flat 12 hs vs cert4391 box4391 = true := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := PieceCert.flat_good hsPart vsPart cert4391 box4391 ok4391

noncomputable def box4392 : Box := ⟨3432448,3440640,13074432,13090816,180224,204800⟩
theorem cut4392 : split 'Y' box4392 = some (box4390, box4391) := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := RootGood.of_split cut4392 good4390 good4391

noncomputable def box4393 : Box := ⟨3424256,3440640,13074432,13090816,180224,204800⟩
theorem cut4393 : split 'X' box4393 = some (box4385, box4392) := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := RootGood.of_split cut4393 good4385 good4392

noncomputable def box4394 : Box := ⟨3424256,3440640,13074432,13090816,204800,229376⟩
noncomputable def cert4394 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4394 : PieceCert.flat 12 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨3424256,3440640,13074432,13090816,180224,229376⟩
theorem cut4395 : split 'T' box4395 = some (box4393, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4393 good4394

noncomputable def box4396 : Box := ⟨3424256,3440640,13090816,13107200,180224,229376⟩
noncomputable def cert4396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4396 : PieceCert.flat 12 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨3424256,3440640,13074432,13107200,180224,229376⟩
theorem cut4397 : split 'Y' box4397 = some (box4395, box4396) := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := RootGood.of_split cut4397 good4395 good4396

noncomputable def box4398 : Box := ⟨3407872,3440640,13074432,13107200,180224,229376⟩
theorem cut4398 : split 'X' box4398 = some (box4378, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4378 good4397

noncomputable def box4399 : Box := ⟨3407872,3440640,13074432,13107200,131072,229376⟩
theorem cut4399 : split 'T' box4399 = some (box4359, box4398) := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := RootGood.of_split cut4399 good4359 good4398

noncomputable def box4400 : Box := ⟨3407872,3440640,13041664,13107200,131072,229376⟩
theorem cut4400 : split 'Y' box4400 = some (box4220, box4399) := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := RootGood.of_split cut4400 good4220 good4399

noncomputable def box4401 : Box := ⟨3440640,3457024,13041664,13058048,131072,180224⟩
noncomputable def cert4401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4401 : PieceCert.flat 12 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨3440640,3457024,13058048,13074432,131072,155648⟩
noncomputable def cert4402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4402 : PieceCert.flat 12 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨3440640,3448832,13058048,13066240,155648,180224⟩
noncomputable def cert4403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4403 : PieceCert.flat 12 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨3440640,3444736,13066240,13074432,155648,167936⟩
noncomputable def cert4404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok4404 : PieceCert.flat 12 hs vs cert4404 box4404 = true := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := PieceCert.flat_good hsPart vsPart cert4404 box4404 ok4404

noncomputable def box4405 : Box := ⟨3444736,3448832,13066240,13074432,155648,167936⟩
noncomputable def cert4405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok4405 : PieceCert.flat 12 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨3440640,3448832,13066240,13074432,155648,167936⟩
theorem cut4406 : split 'X' box4406 = some (box4404, box4405) := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := RootGood.of_split cut4406 good4404 good4405

noncomputable def box4407 : Box := ⟨3440640,3448832,13066240,13074432,167936,180224⟩
noncomputable def cert4407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLLTLL"⟩
theorem ok4407 : PieceCert.flat 12 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨3440640,3448832,13066240,13074432,155648,180224⟩
theorem cut4408 : split 'T' box4408 = some (box4406, box4407) := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := RootGood.of_split cut4408 good4406 good4407

noncomputable def box4409 : Box := ⟨3440640,3448832,13058048,13074432,155648,180224⟩
theorem cut4409 : split 'Y' box4409 = some (box4403, box4408) := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := RootGood.of_split cut4409 good4403 good4408

noncomputable def box4410 : Box := ⟨3448832,3457024,13058048,13066240,155648,180224⟩
noncomputable def cert4410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4410 : PieceCert.flat 12 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨3448832,3452928,13066240,13074432,155648,167936⟩
noncomputable def cert4411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4411 : PieceCert.flat 12 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨3452928,3457024,13066240,13074432,155648,167936⟩
noncomputable def cert4412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨3448832,3457024,13066240,13074432,155648,167936⟩
theorem cut4413 : split 'X' box4413 = some (box4411, box4412) := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := RootGood.of_split cut4413 good4411 good4412

noncomputable def box4414 : Box := ⟨3448832,3457024,13066240,13074432,167936,180224⟩
noncomputable def cert4414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨3448832,3457024,13066240,13074432,155648,180224⟩
theorem cut4415 : split 'T' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨3448832,3457024,13058048,13074432,155648,180224⟩
theorem cut4416 : split 'Y' box4416 = some (box4410, box4415) := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := RootGood.of_split cut4416 good4410 good4415

noncomputable def box4417 : Box := ⟨3440640,3457024,13058048,13074432,155648,180224⟩
theorem cut4417 : split 'X' box4417 = some (box4409, box4416) := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := RootGood.of_split cut4417 good4409 good4416

noncomputable def box4418 : Box := ⟨3440640,3457024,13058048,13074432,131072,180224⟩
theorem cut4418 : split 'T' box4418 = some (box4402, box4417) := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := RootGood.of_split cut4418 good4402 good4417

noncomputable def box4419 : Box := ⟨3440640,3457024,13041664,13074432,131072,180224⟩
theorem cut4419 : split 'Y' box4419 = some (box4401, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4401 good4418

noncomputable def box4420 : Box := ⟨3457024,3473408,13041664,13058048,131072,180224⟩
noncomputable def cert4420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4420 : PieceCert.flat 12 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨3457024,3473408,13058048,13074432,131072,155648⟩
noncomputable def cert4421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4421 : PieceCert.flat 12 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨3457024,3465216,13058048,13066240,155648,180224⟩
noncomputable def cert4422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4422 : PieceCert.flat 12 hs vs cert4422 box4422 = true := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := PieceCert.flat_good hsPart vsPart cert4422 box4422 ok4422

noncomputable def box4423 : Box := ⟨3457024,3461120,13066240,13074432,155648,167936⟩
noncomputable def cert4423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4423 : PieceCert.flat 12 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨3461120,3465216,13066240,13074432,155648,167936⟩
noncomputable def cert4424 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4424 : PieceCert.flat 12 hs vs cert4424 box4424 = true := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := PieceCert.flat_good hsPart vsPart cert4424 box4424 ok4424

noncomputable def box4425 : Box := ⟨3457024,3465216,13066240,13074432,155648,167936⟩
theorem cut4425 : split 'X' box4425 = some (box4423, box4424) := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := RootGood.of_split cut4425 good4423 good4424

noncomputable def box4426 : Box := ⟨3457024,3465216,13066240,13074432,167936,180224⟩
noncomputable def cert4426 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok4426 : PieceCert.flat 12 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨3457024,3465216,13066240,13074432,155648,180224⟩
theorem cut4427 : split 'T' box4427 = some (box4425, box4426) := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := RootGood.of_split cut4427 good4425 good4426

noncomputable def box4428 : Box := ⟨3457024,3465216,13058048,13074432,155648,180224⟩
theorem cut4428 : split 'Y' box4428 = some (box4422, box4427) := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := RootGood.of_split cut4428 good4422 good4427

noncomputable def box4429 : Box := ⟨3465216,3473408,13058048,13066240,155648,180224⟩
noncomputable def cert4429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4429 : PieceCert.flat 12 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨3465216,3473408,13066240,13074432,155648,167936⟩
noncomputable def cert4430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4430 : PieceCert.flat 12 hs vs cert4430 box4430 = true := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := PieceCert.flat_good hsPart vsPart cert4430 box4430 ok4430

noncomputable def box4431 : Box := ⟨3465216,3473408,13066240,13074432,167936,180224⟩
noncomputable def cert4431 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok4431 : PieceCert.flat 12 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨3465216,3473408,13066240,13074432,155648,180224⟩
theorem cut4432 : split 'T' box4432 = some (box4430, box4431) := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := RootGood.of_split cut4432 good4430 good4431

noncomputable def box4433 : Box := ⟨3465216,3473408,13058048,13074432,155648,180224⟩
theorem cut4433 : split 'Y' box4433 = some (box4429, box4432) := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := RootGood.of_split cut4433 good4429 good4432

noncomputable def box4434 : Box := ⟨3457024,3473408,13058048,13074432,155648,180224⟩
theorem cut4434 : split 'X' box4434 = some (box4428, box4433) := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := RootGood.of_split cut4434 good4428 good4433

noncomputable def box4435 : Box := ⟨3457024,3473408,13058048,13074432,131072,180224⟩
theorem cut4435 : split 'T' box4435 = some (box4421, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4421 good4434

noncomputable def box4436 : Box := ⟨3457024,3473408,13041664,13074432,131072,180224⟩
theorem cut4436 : split 'Y' box4436 = some (box4420, box4435) := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := RootGood.of_split cut4436 good4420 good4435

noncomputable def box4437 : Box := ⟨3440640,3473408,13041664,13074432,131072,180224⟩
theorem cut4437 : split 'X' box4437 = some (box4419, box4436) := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := RootGood.of_split cut4437 good4419 good4436

noncomputable def box4438 : Box := ⟨3440640,3457024,13041664,13058048,180224,229376⟩
noncomputable def cert4438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4438 : PieceCert.flat 12 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨3440640,3448832,13058048,13066240,180224,204800⟩
noncomputable def cert4439 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4439 : PieceCert.flat 12 hs vs cert4439 box4439 = true := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := PieceCert.flat_good hsPart vsPart cert4439 box4439 ok4439

noncomputable def box4440 : Box := ⟨3440640,3448832,13066240,13074432,180224,204800⟩
noncomputable def cert4440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4440 : PieceCert.flat 12 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨3440640,3448832,13058048,13074432,180224,204800⟩
theorem cut4441 : split 'Y' box4441 = some (box4439, box4440) := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := RootGood.of_split cut4441 good4439 good4440

noncomputable def box4442 : Box := ⟨3448832,3457024,13058048,13066240,180224,204800⟩
noncomputable def cert4442 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4442 : PieceCert.flat 12 hs vs cert4442 box4442 = true := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := PieceCert.flat_good hsPart vsPart cert4442 box4442 ok4442

noncomputable def box4443 : Box := ⟨3448832,3457024,13066240,13074432,180224,204800⟩
noncomputable def cert4443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4443 : PieceCert.flat 12 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨3448832,3457024,13058048,13074432,180224,204800⟩
theorem cut4444 : split 'Y' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨3440640,3457024,13058048,13074432,180224,204800⟩
theorem cut4445 : split 'X' box4445 = some (box4441, box4444) := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := RootGood.of_split cut4445 good4441 good4444

noncomputable def box4446 : Box := ⟨3440640,3448832,13058048,13066240,204800,229376⟩
noncomputable def cert4446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4446 : PieceCert.flat 12 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨3440640,3448832,13066240,13074432,204800,229376⟩
noncomputable def cert4447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok4447 : PieceCert.flat 12 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨3440640,3448832,13058048,13074432,204800,229376⟩
theorem cut4448 : split 'Y' box4448 = some (box4446, box4447) := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := RootGood.of_split cut4448 good4446 good4447

noncomputable def box4449 : Box := ⟨3448832,3457024,13058048,13066240,204800,229376⟩
noncomputable def cert4449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4449 : PieceCert.flat 12 hs vs cert4449 box4449 = true := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := PieceCert.flat_good hsPart vsPart cert4449 box4449 ok4449

noncomputable def box4450 : Box := ⟨3448832,3457024,13066240,13074432,204800,229376⟩
noncomputable def cert4450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4450 : PieceCert.flat 12 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨3448832,3457024,13058048,13074432,204800,229376⟩
theorem cut4451 : split 'Y' box4451 = some (box4449, box4450) := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := RootGood.of_split cut4451 good4449 good4450

noncomputable def box4452 : Box := ⟨3440640,3457024,13058048,13074432,204800,229376⟩
theorem cut4452 : split 'X' box4452 = some (box4448, box4451) := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := RootGood.of_split cut4452 good4448 good4451

noncomputable def box4453 : Box := ⟨3440640,3457024,13058048,13074432,180224,229376⟩
theorem cut4453 : split 'T' box4453 = some (box4445, box4452) := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := RootGood.of_split cut4453 good4445 good4452

noncomputable def box4454 : Box := ⟨3440640,3457024,13041664,13074432,180224,229376⟩
theorem cut4454 : split 'Y' box4454 = some (box4438, box4453) := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := RootGood.of_split cut4454 good4438 good4453

noncomputable def box4455 : Box := ⟨3457024,3473408,13041664,13058048,180224,229376⟩
noncomputable def cert4455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4455 : PieceCert.flat 12 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨3457024,3465216,13058048,13066240,180224,204800⟩
noncomputable def cert4456 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4456 : PieceCert.flat 12 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨3457024,3465216,13066240,13074432,180224,204800⟩
noncomputable def cert4457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4457 : PieceCert.flat 12 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨3457024,3465216,13058048,13074432,180224,204800⟩
theorem cut4458 : split 'Y' box4458 = some (box4456, box4457) := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := RootGood.of_split cut4458 good4456 good4457

noncomputable def box4459 : Box := ⟨3465216,3473408,13058048,13066240,180224,204800⟩
noncomputable def cert4459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4459 : PieceCert.flat 12 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨3465216,3473408,13066240,13074432,180224,204800⟩
noncomputable def cert4460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4460 : PieceCert.flat 12 hs vs cert4460 box4460 = true := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := PieceCert.flat_good hsPart vsPart cert4460 box4460 ok4460

noncomputable def box4461 : Box := ⟨3465216,3473408,13058048,13074432,180224,204800⟩
theorem cut4461 : split 'Y' box4461 = some (box4459, box4460) := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := RootGood.of_split cut4461 good4459 good4460

noncomputable def box4462 : Box := ⟨3457024,3473408,13058048,13074432,180224,204800⟩
theorem cut4462 : split 'X' box4462 = some (box4458, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4458 good4461

noncomputable def box4463 : Box := ⟨3457024,3465216,13058048,13066240,204800,229376⟩
noncomputable def cert4463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4463 : PieceCert.flat 12 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨3457024,3465216,13066240,13074432,204800,229376⟩
noncomputable def cert4464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4464 : PieceCert.flat 12 hs vs cert4464 box4464 = true := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := PieceCert.flat_good hsPart vsPart cert4464 box4464 ok4464

noncomputable def box4465 : Box := ⟨3457024,3465216,13058048,13074432,204800,229376⟩
theorem cut4465 : split 'Y' box4465 = some (box4463, box4464) := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := RootGood.of_split cut4465 good4463 good4464

noncomputable def box4466 : Box := ⟨3465216,3473408,13058048,13074432,204800,229376⟩
noncomputable def cert4466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4466 : PieceCert.flat 12 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨3457024,3473408,13058048,13074432,204800,229376⟩
theorem cut4467 : split 'X' box4467 = some (box4465, box4466) := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := RootGood.of_split cut4467 good4465 good4466

noncomputable def box4468 : Box := ⟨3457024,3473408,13058048,13074432,180224,229376⟩
theorem cut4468 : split 'T' box4468 = some (box4462, box4467) := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := RootGood.of_split cut4468 good4462 good4467

noncomputable def box4469 : Box := ⟨3457024,3473408,13041664,13074432,180224,229376⟩
theorem cut4469 : split 'Y' box4469 = some (box4455, box4468) := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := RootGood.of_split cut4469 good4455 good4468

noncomputable def box4470 : Box := ⟨3440640,3473408,13041664,13074432,180224,229376⟩
theorem cut4470 : split 'X' box4470 = some (box4454, box4469) := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := RootGood.of_split cut4470 good4454 good4469

noncomputable def box4471 : Box := ⟨3440640,3473408,13041664,13074432,131072,229376⟩
theorem cut4471 : split 'T' box4471 = some (box4437, box4470) := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := RootGood.of_split cut4471 good4437 good4470

noncomputable def box4472 : Box := ⟨3440640,3444736,13074432,13082624,131072,143360⟩
noncomputable def cert4472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok4472 : PieceCert.flat 12 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨3444736,3448832,13074432,13082624,131072,143360⟩
noncomputable def cert4473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨3440640,3448832,13074432,13082624,131072,143360⟩
theorem cut4474 : split 'X' box4474 = some (box4472, box4473) := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := RootGood.of_split cut4474 good4472 good4473

noncomputable def box4475 : Box := ⟨3440640,3444736,13074432,13082624,143360,155648⟩
noncomputable def cert4475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok4475 : PieceCert.flat 12 hs vs cert4475 box4475 = true := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := PieceCert.flat_good hsPart vsPart cert4475 box4475 ok4475

noncomputable def box4476 : Box := ⟨3444736,3448832,13074432,13082624,143360,155648⟩
noncomputable def cert4476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4476 : PieceCert.flat 12 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨3440640,3448832,13074432,13082624,143360,155648⟩
theorem cut4477 : split 'X' box4477 = some (box4475, box4476) := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := RootGood.of_split cut4477 good4475 good4476

noncomputable def box4478 : Box := ⟨3440640,3448832,13074432,13082624,131072,155648⟩
theorem cut4478 : split 'T' box4478 = some (box4474, box4477) := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := RootGood.of_split cut4478 good4474 good4477

noncomputable def box4479 : Box := ⟨3440640,3448832,13082624,13090816,131072,143360⟩
noncomputable def cert4479 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok4479 : PieceCert.flat 12 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨3440640,3444736,13082624,13090816,143360,155648⟩
noncomputable def cert4480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨3444736,3448832,13082624,13090816,143360,155648⟩
noncomputable def cert4481 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4481 : PieceCert.flat 12 hs vs cert4481 box4481 = true := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := PieceCert.flat_good hsPart vsPart cert4481 box4481 ok4481

noncomputable def box4482 : Box := ⟨3440640,3448832,13082624,13090816,143360,155648⟩
theorem cut4482 : split 'X' box4482 = some (box4480, box4481) := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := RootGood.of_split cut4482 good4480 good4481

noncomputable def box4483 : Box := ⟨3440640,3448832,13082624,13090816,131072,155648⟩
theorem cut4483 : split 'T' box4483 = some (box4479, box4482) := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := RootGood.of_split cut4483 good4479 good4482

noncomputable def box4484 : Box := ⟨3440640,3448832,13074432,13090816,131072,155648⟩
theorem cut4484 : split 'Y' box4484 = some (box4478, box4483) := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := RootGood.of_split cut4484 good4478 good4483

noncomputable def box4485 : Box := ⟨3448832,3452928,13074432,13082624,131072,143360⟩
noncomputable def cert4485 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok4485 : PieceCert.flat 12 hs vs cert4485 box4485 = true := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := PieceCert.flat_good hsPart vsPart cert4485 box4485 ok4485

noncomputable def box4486 : Box := ⟨3452928,3457024,13074432,13082624,131072,143360⟩
noncomputable def cert4486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨3448832,3457024,13074432,13082624,131072,143360⟩
theorem cut4487 : split 'X' box4487 = some (box4485, box4486) := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := RootGood.of_split cut4487 good4485 good4486

noncomputable def box4488 : Box := ⟨3448832,3457024,13074432,13082624,143360,155648⟩
noncomputable def cert4488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨3448832,3457024,13074432,13082624,131072,155648⟩
theorem cut4489 : split 'T' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨3448832,3452928,13082624,13090816,131072,143360⟩
noncomputable def cert4490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok4490 : PieceCert.flat 12 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨3452928,3457024,13082624,13090816,131072,143360⟩
noncomputable def cert4491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok4491 : PieceCert.flat 12 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨3448832,3457024,13082624,13090816,131072,143360⟩
theorem cut4492 : split 'X' box4492 = some (box4490, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4490 good4491

noncomputable def box4493 : Box := ⟨3448832,3452928,13082624,13090816,143360,155648⟩
noncomputable def cert4493 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4493 : PieceCert.flat 12 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨3452928,3457024,13082624,13090816,143360,155648⟩
noncomputable def cert4494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4494 : PieceCert.flat 12 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨3448832,3457024,13082624,13090816,143360,155648⟩
theorem cut4495 : split 'X' box4495 = some (box4493, box4494) := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := RootGood.of_split cut4495 good4493 good4494

noncomputable def box4496 : Box := ⟨3448832,3457024,13082624,13090816,131072,155648⟩
theorem cut4496 : split 'T' box4496 = some (box4492, box4495) := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := RootGood.of_split cut4496 good4492 good4495

noncomputable def box4497 : Box := ⟨3448832,3457024,13074432,13090816,131072,155648⟩
theorem cut4497 : split 'Y' box4497 = some (box4489, box4496) := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := RootGood.of_split cut4497 good4489 good4496

noncomputable def box4498 : Box := ⟨3440640,3457024,13074432,13090816,131072,155648⟩
theorem cut4498 : split 'X' box4498 = some (box4484, box4497) := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := RootGood.of_split cut4498 good4484 good4497

noncomputable def box4499 : Box := ⟨3440640,3448832,13074432,13082624,155648,167936⟩
noncomputable def cert4499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨3440640,3444736,13074432,13082624,167936,180224⟩
noncomputable def cert4500 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4500 : PieceCert.flat 12 hs vs cert4500 box4500 = true := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := PieceCert.flat_good hsPart vsPart cert4500 box4500 ok4500

noncomputable def box4501 : Box := ⟨3444736,3448832,13074432,13082624,167936,180224⟩
noncomputable def cert4501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨3440640,3448832,13074432,13082624,167936,180224⟩
theorem cut4502 : split 'X' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨3440640,3448832,13074432,13082624,155648,180224⟩
theorem cut4503 : split 'T' box4503 = some (box4499, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4499 good4502

noncomputable def box4504 : Box := ⟨3440640,3448832,13082624,13090816,155648,180224⟩
noncomputable def cert4504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨3440640,3448832,13074432,13090816,155648,180224⟩
theorem cut4505 : split 'Y' box4505 = some (box4503, box4504) := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := RootGood.of_split cut4505 good4503 good4504

noncomputable def box4506 : Box := ⟨3448832,3457024,13074432,13082624,155648,167936⟩
noncomputable def cert4506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4506 : PieceCert.flat 12 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨3448832,3452928,13074432,13082624,167936,180224⟩
noncomputable def cert4507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4507 : PieceCert.flat 12 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨3452928,3457024,13074432,13082624,167936,180224⟩
noncomputable def cert4508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4508 : PieceCert.flat 12 hs vs cert4508 box4508 = true := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := PieceCert.flat_good hsPart vsPart cert4508 box4508 ok4508

noncomputable def box4509 : Box := ⟨3448832,3457024,13074432,13082624,167936,180224⟩
theorem cut4509 : split 'X' box4509 = some (box4507, box4508) := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := RootGood.of_split cut4509 good4507 good4508

noncomputable def box4510 : Box := ⟨3448832,3457024,13074432,13082624,155648,180224⟩
theorem cut4510 : split 'T' box4510 = some (box4506, box4509) := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := RootGood.of_split cut4510 good4506 good4509

noncomputable def box4511 : Box := ⟨3448832,3457024,13082624,13090816,155648,180224⟩
noncomputable def cert4511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYTXLYTLLLLLL"⟩
theorem ok4511 : PieceCert.flat 12 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨3448832,3457024,13074432,13090816,155648,180224⟩
theorem cut4512 : split 'Y' box4512 = some (box4510, box4511) := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := RootGood.of_split cut4512 good4510 good4511

noncomputable def box4513 : Box := ⟨3440640,3457024,13074432,13090816,155648,180224⟩
theorem cut4513 : split 'X' box4513 = some (box4505, box4512) := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := RootGood.of_split cut4513 good4505 good4512

noncomputable def box4514 : Box := ⟨3440640,3457024,13074432,13090816,131072,180224⟩
theorem cut4514 : split 'T' box4514 = some (box4498, box4513) := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := RootGood.of_split cut4514 good4498 good4513

noncomputable def box4515 : Box := ⟨3440640,3448832,13090816,13107200,131072,155648⟩
noncomputable def cert4515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4515 : PieceCert.flat 12 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨3448832,3457024,13090816,13107200,131072,155648⟩
noncomputable def cert4516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4516 : PieceCert.flat 12 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨3440640,3457024,13090816,13107200,131072,155648⟩
theorem cut4517 : split 'X' box4517 = some (box4515, box4516) := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := RootGood.of_split cut4517 good4515 good4516

noncomputable def box4518 : Box := ⟨3440640,3448832,13090816,13107200,155648,180224⟩
noncomputable def cert4518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok4518 : PieceCert.flat 12 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨3448832,3457024,13090816,13099008,155648,180224⟩
noncomputable def cert4519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYTXYLLYLLLLL"⟩
theorem ok4519 : PieceCert.flat 12 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨3448832,3457024,13099008,13107200,155648,180224⟩
noncomputable def cert4520 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4520 : PieceCert.flat 12 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨3448832,3457024,13090816,13107200,155648,180224⟩
theorem cut4521 : split 'Y' box4521 = some (box4519, box4520) := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := RootGood.of_split cut4521 good4519 good4520

noncomputable def box4522 : Box := ⟨3440640,3457024,13090816,13107200,155648,180224⟩
theorem cut4522 : split 'X' box4522 = some (box4518, box4521) := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := RootGood.of_split cut4522 good4518 good4521

noncomputable def box4523 : Box := ⟨3440640,3457024,13090816,13107200,131072,180224⟩
theorem cut4523 : split 'T' box4523 = some (box4517, box4522) := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := RootGood.of_split cut4523 good4517 good4522

noncomputable def box4524 : Box := ⟨3440640,3457024,13074432,13107200,131072,180224⟩
theorem cut4524 : split 'Y' box4524 = some (box4514, box4523) := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := RootGood.of_split cut4524 good4514 good4523

noncomputable def box4525 : Box := ⟨3457024,3461120,13074432,13082624,131072,143360⟩
noncomputable def cert4525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4525 : PieceCert.flat 12 hs vs cert4525 box4525 = true := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := PieceCert.flat_good hsPart vsPart cert4525 box4525 ok4525

noncomputable def box4526 : Box := ⟨3461120,3465216,13074432,13082624,131072,143360⟩
noncomputable def cert4526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4526 : PieceCert.flat 12 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨3457024,3465216,13074432,13082624,131072,143360⟩
theorem cut4527 : split 'X' box4527 = some (box4525, box4526) := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := RootGood.of_split cut4527 good4525 good4526

noncomputable def box4528 : Box := ⟨3457024,3465216,13074432,13082624,143360,155648⟩
noncomputable def cert4528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4528 : PieceCert.flat 12 hs vs cert4528 box4528 = true := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := PieceCert.flat_good hsPart vsPart cert4528 box4528 ok4528

noncomputable def box4529 : Box := ⟨3457024,3465216,13074432,13082624,131072,155648⟩
theorem cut4529 : split 'T' box4529 = some (box4527, box4528) := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := RootGood.of_split cut4529 good4527 good4528

noncomputable def box4530 : Box := ⟨3457024,3461120,13082624,13090816,131072,143360⟩
noncomputable def cert4530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLTLL"⟩
theorem ok4530 : PieceCert.flat 12 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨3461120,3465216,13082624,13090816,131072,143360⟩
noncomputable def cert4531 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok4531 : PieceCert.flat 12 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨3457024,3465216,13082624,13090816,131072,143360⟩
theorem cut4532 : split 'X' box4532 = some (box4530, box4531) := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := RootGood.of_split cut4532 good4530 good4531

noncomputable def box4533 : Box := ⟨3457024,3461120,13082624,13090816,143360,155648⟩
noncomputable def cert4533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4533 : PieceCert.flat 12 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨3461120,3465216,13082624,13090816,143360,155648⟩
noncomputable def cert4534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok4534 : PieceCert.flat 12 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨3457024,3465216,13082624,13090816,143360,155648⟩
theorem cut4535 : split 'X' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨3457024,3465216,13082624,13090816,131072,155648⟩
theorem cut4536 : split 'T' box4536 = some (box4532, box4535) := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := RootGood.of_split cut4536 good4532 good4535

noncomputable def box4537 : Box := ⟨3457024,3465216,13074432,13090816,131072,155648⟩
theorem cut4537 : split 'Y' box4537 = some (box4529, box4536) := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := RootGood.of_split cut4537 good4529 good4536

noncomputable def box4538 : Box := ⟨3465216,3469312,13074432,13082624,131072,143360⟩
noncomputable def cert4538 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4538 : PieceCert.flat 12 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨3469312,3473408,13074432,13082624,131072,143360⟩
noncomputable def cert4539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4539 : PieceCert.flat 12 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨3465216,3473408,13074432,13082624,131072,143360⟩
theorem cut4540 : split 'X' box4540 = some (box4538, box4539) := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := RootGood.of_split cut4540 good4538 good4539

noncomputable def box4541 : Box := ⟨3465216,3473408,13074432,13082624,143360,155648⟩
noncomputable def cert4541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4541 : PieceCert.flat 12 hs vs cert4541 box4541 = true := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := PieceCert.flat_good hsPart vsPart cert4541 box4541 ok4541

noncomputable def box4542 : Box := ⟨3465216,3473408,13074432,13082624,131072,155648⟩
theorem cut4542 : split 'T' box4542 = some (box4540, box4541) := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := RootGood.of_split cut4542 good4540 good4541

noncomputable def box4543 : Box := ⟨3465216,3469312,13082624,13090816,131072,143360⟩
noncomputable def cert4543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok4543 : PieceCert.flat 12 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨3469312,3473408,13082624,13090816,131072,143360⟩
noncomputable def cert4544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4544 : PieceCert.flat 12 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨3465216,3473408,13082624,13090816,131072,143360⟩
theorem cut4545 : split 'X' box4545 = some (box4543, box4544) := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := RootGood.of_split cut4545 good4543 good4544

noncomputable def box4546 : Box := ⟨3465216,3469312,13082624,13090816,143360,155648⟩
noncomputable def cert4546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4546 : PieceCert.flat 12 hs vs cert4546 box4546 = true := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := PieceCert.flat_good hsPart vsPart cert4546 box4546 ok4546

noncomputable def box4547 : Box := ⟨3469312,3473408,13082624,13090816,143360,155648⟩
noncomputable def cert4547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4547 : PieceCert.flat 12 hs vs cert4547 box4547 = true := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := PieceCert.flat_good hsPart vsPart cert4547 box4547 ok4547

noncomputable def box4548 : Box := ⟨3465216,3473408,13082624,13090816,143360,155648⟩
theorem cut4548 : split 'X' box4548 = some (box4546, box4547) := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := RootGood.of_split cut4548 good4546 good4547

noncomputable def box4549 : Box := ⟨3465216,3473408,13082624,13090816,131072,155648⟩
theorem cut4549 : split 'T' box4549 = some (box4545, box4548) := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := RootGood.of_split cut4549 good4545 good4548

noncomputable def box4550 : Box := ⟨3465216,3473408,13074432,13090816,131072,155648⟩
theorem cut4550 : split 'Y' box4550 = some (box4542, box4549) := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := RootGood.of_split cut4550 good4542 good4549

noncomputable def box4551 : Box := ⟨3457024,3473408,13074432,13090816,131072,155648⟩
theorem cut4551 : split 'X' box4551 = some (box4537, box4550) := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := RootGood.of_split cut4551 good4537 good4550

noncomputable def box4552 : Box := ⟨3457024,3465216,13074432,13082624,155648,167936⟩
noncomputable def cert4552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4552 : PieceCert.flat 12 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨3457024,3461120,13074432,13082624,167936,180224⟩
noncomputable def cert4553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4553 : PieceCert.flat 12 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨3461120,3465216,13074432,13082624,167936,180224⟩
noncomputable def cert4554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4554 : PieceCert.flat 12 hs vs cert4554 box4554 = true := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := PieceCert.flat_good hsPart vsPart cert4554 box4554 ok4554

noncomputable def box4555 : Box := ⟨3457024,3465216,13074432,13082624,167936,180224⟩
theorem cut4555 : split 'X' box4555 = some (box4553, box4554) := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := RootGood.of_split cut4555 good4553 good4554

noncomputable def box4556 : Box := ⟨3457024,3465216,13074432,13082624,155648,180224⟩
theorem cut4556 : split 'T' box4556 = some (box4552, box4555) := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := RootGood.of_split cut4556 good4552 good4555

noncomputable def box4557 : Box := ⟨3457024,3465216,13082624,13090816,155648,167936⟩
noncomputable def cert4557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok4557 : PieceCert.flat 12 hs vs cert4557 box4557 = true := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := PieceCert.flat_good hsPart vsPart cert4557 box4557 ok4557

noncomputable def box4558 : Box := ⟨3457024,3465216,13082624,13090816,167936,180224⟩
noncomputable def cert4558 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4558 : PieceCert.flat 12 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨3457024,3465216,13082624,13090816,155648,180224⟩
theorem cut4559 : split 'T' box4559 = some (box4557, box4558) := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := RootGood.of_split cut4559 good4557 good4558

noncomputable def box4560 : Box := ⟨3457024,3465216,13074432,13090816,155648,180224⟩
theorem cut4560 : split 'Y' box4560 = some (box4556, box4559) := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := RootGood.of_split cut4560 good4556 good4559

noncomputable def box4561 : Box := ⟨3465216,3473408,13074432,13082624,155648,167936⟩
noncomputable def cert4561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4561 : PieceCert.flat 12 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨3465216,3469312,13074432,13082624,167936,180224⟩
noncomputable def cert4562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4562 : PieceCert.flat 12 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨3469312,3473408,13074432,13082624,167936,180224⟩
noncomputable def cert4563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4563 : PieceCert.flat 12 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨3465216,3473408,13074432,13082624,167936,180224⟩
theorem cut4564 : split 'X' box4564 = some (box4562, box4563) := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := RootGood.of_split cut4564 good4562 good4563

noncomputable def box4565 : Box := ⟨3465216,3473408,13074432,13082624,155648,180224⟩
theorem cut4565 : split 'T' box4565 = some (box4561, box4564) := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := RootGood.of_split cut4565 good4561 good4564

noncomputable def box4566 : Box := ⟨3465216,3473408,13082624,13090816,155648,180224⟩
noncomputable def cert4566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok4566 : PieceCert.flat 12 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨3465216,3473408,13074432,13090816,155648,180224⟩
theorem cut4567 : split 'Y' box4567 = some (box4565, box4566) := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := RootGood.of_split cut4567 good4565 good4566

noncomputable def box4568 : Box := ⟨3457024,3473408,13074432,13090816,155648,180224⟩
theorem cut4568 : split 'X' box4568 = some (box4560, box4567) := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := RootGood.of_split cut4568 good4560 good4567

noncomputable def box4569 : Box := ⟨3457024,3473408,13074432,13090816,131072,180224⟩
theorem cut4569 : split 'T' box4569 = some (box4551, box4568) := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := RootGood.of_split cut4569 good4551 good4568

noncomputable def box4570 : Box := ⟨3457024,3465216,13090816,13107200,131072,155648⟩
noncomputable def cert4570 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4570 : PieceCert.flat 12 hs vs cert4570 box4570 = true := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := PieceCert.flat_good hsPart vsPart cert4570 box4570 ok4570

noncomputable def box4571 : Box := ⟨3465216,3473408,13090816,13107200,131072,155648⟩
noncomputable def cert4571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4571 : PieceCert.flat 12 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨3457024,3473408,13090816,13107200,131072,155648⟩
theorem cut4572 : split 'X' box4572 = some (box4570, box4571) := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := RootGood.of_split cut4572 good4570 good4571

noncomputable def box4573 : Box := ⟨3457024,3465216,13090816,13107200,155648,180224⟩
noncomputable def cert4573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok4573 : PieceCert.flat 12 hs vs cert4573 box4573 = true := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := PieceCert.flat_good hsPart vsPart cert4573 box4573 ok4573

noncomputable def box4574 : Box := ⟨3465216,3473408,13090816,13107200,155648,180224⟩
noncomputable def cert4574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTXYLLLL"⟩
theorem ok4574 : PieceCert.flat 12 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨3457024,3473408,13090816,13107200,155648,180224⟩
theorem cut4575 : split 'X' box4575 = some (box4573, box4574) := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := RootGood.of_split cut4575 good4573 good4574

noncomputable def box4576 : Box := ⟨3457024,3473408,13090816,13107200,131072,180224⟩
theorem cut4576 : split 'T' box4576 = some (box4572, box4575) := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := RootGood.of_split cut4576 good4572 good4575

noncomputable def box4577 : Box := ⟨3457024,3473408,13074432,13107200,131072,180224⟩
theorem cut4577 : split 'Y' box4577 = some (box4569, box4576) := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := RootGood.of_split cut4577 good4569 good4576

noncomputable def box4578 : Box := ⟨3440640,3473408,13074432,13107200,131072,180224⟩
theorem cut4578 : split 'X' box4578 = some (box4524, box4577) := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := RootGood.of_split cut4578 good4524 good4577

noncomputable def box4579 : Box := ⟨3440640,3448832,13074432,13082624,180224,204800⟩
noncomputable def cert4579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4579 : PieceCert.flat 12 hs vs cert4579 box4579 = true := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := PieceCert.flat_good hsPart vsPart cert4579 box4579 ok4579

noncomputable def box4580 : Box := ⟨3440640,3448832,13082624,13090816,180224,204800⟩
noncomputable def cert4580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4580 : PieceCert.flat 12 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨3440640,3448832,13074432,13090816,180224,204800⟩
theorem cut4581 : split 'Y' box4581 = some (box4579, box4580) := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := RootGood.of_split cut4581 good4579 good4580

noncomputable def box4582 : Box := ⟨3448832,3457024,13074432,13082624,180224,192512⟩
noncomputable def cert4582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4582 : PieceCert.flat 12 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨3448832,3457024,13074432,13082624,192512,204800⟩
noncomputable def cert4583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLLYTLXYLLYLLL"⟩
theorem ok4583 : PieceCert.flat 12 hs vs cert4583 box4583 = true := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := PieceCert.flat_good hsPart vsPart cert4583 box4583 ok4583

noncomputable def box4584 : Box := ⟨3448832,3457024,13074432,13082624,180224,204800⟩
theorem cut4584 : split 'T' box4584 = some (box4582, box4583) := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := RootGood.of_split cut4584 good4582 good4583

noncomputable def box4585 : Box := ⟨3448832,3457024,13082624,13090816,180224,204800⟩
noncomputable def cert4585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4585 : PieceCert.flat 12 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨3448832,3457024,13074432,13090816,180224,204800⟩
theorem cut4586 : split 'Y' box4586 = some (box4584, box4585) := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := RootGood.of_split cut4586 good4584 good4585

noncomputable def box4587 : Box := ⟨3440640,3457024,13074432,13090816,180224,204800⟩
theorem cut4587 : split 'X' box4587 = some (box4581, box4586) := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := RootGood.of_split cut4587 good4581 good4586

noncomputable def box4588 : Box := ⟨3440640,3448832,13074432,13090816,204800,229376⟩
noncomputable def cert4588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTXYLLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok4588 : PieceCert.flat 12 hs vs cert4588 box4588 = true := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := PieceCert.flat_good hsPart vsPart cert4588 box4588 ok4588

noncomputable def box4589 : Box := ⟨3448832,3457024,13074432,13082624,204800,229376⟩
noncomputable def cert4589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4589 : PieceCert.flat 12 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨3448832,3457024,13082624,13090816,204800,229376⟩
noncomputable def cert4590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok4590 : PieceCert.flat 12 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨3448832,3457024,13074432,13090816,204800,229376⟩
theorem cut4591 : split 'Y' box4591 = some (box4589, box4590) := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := RootGood.of_split cut4591 good4589 good4590

noncomputable def box4592 : Box := ⟨3440640,3457024,13074432,13090816,204800,229376⟩
theorem cut4592 : split 'X' box4592 = some (box4588, box4591) := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := RootGood.of_split cut4592 good4588 good4591

noncomputable def box4593 : Box := ⟨3440640,3457024,13074432,13090816,180224,229376⟩
theorem cut4593 : split 'T' box4593 = some (box4587, box4592) := by decide +kernel
theorem good4593 : RootGood Board12Data.table 12 box4593 := RootGood.of_split cut4593 good4587 good4592

noncomputable def box4594 : Box := ⟨3440640,3448832,13090816,13107200,180224,204800⟩
noncomputable def cert4594 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4594 : PieceCert.flat 12 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board12Data.table 12 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨3448832,3457024,13090816,13107200,180224,204800⟩
noncomputable def cert4595 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4595 : PieceCert.flat 12 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board12Data.table 12 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨3440640,3457024,13090816,13107200,180224,204800⟩
theorem cut4596 : split 'X' box4596 = some (box4594, box4595) := by decide +kernel
theorem good4596 : RootGood Board12Data.table 12 box4596 := RootGood.of_split cut4596 good4594 good4595

noncomputable def box4597 : Box := ⟨3440640,3457024,13090816,13107200,204800,229376⟩
noncomputable def cert4597 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok4597 : PieceCert.flat 12 hs vs cert4597 box4597 = true := by decide +kernel
theorem good4597 : RootGood Board12Data.table 12 box4597 := PieceCert.flat_good hsPart vsPart cert4597 box4597 ok4597

noncomputable def box4598 : Box := ⟨3440640,3457024,13090816,13107200,180224,229376⟩
theorem cut4598 : split 'T' box4598 = some (box4596, box4597) := by decide +kernel
theorem good4598 : RootGood Board12Data.table 12 box4598 := RootGood.of_split cut4598 good4596 good4597

noncomputable def box4599 : Box := ⟨3440640,3457024,13074432,13107200,180224,229376⟩
theorem cut4599 : split 'Y' box4599 = some (box4593, box4598) := by decide +kernel
theorem good4599 : RootGood Board12Data.table 12 box4599 := RootGood.of_split cut4599 good4593 good4598

noncomputable def box4600 : Box := ⟨3457024,3465216,13074432,13082624,180224,192512⟩
noncomputable def cert4600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4600 : PieceCert.flat 12 hs vs cert4600 box4600 = true := by decide +kernel
theorem good4600 : RootGood Board12Data.table 12 box4600 := PieceCert.flat_good hsPart vsPart cert4600 box4600 ok4600

noncomputable def box4601 : Box := ⟨3457024,3465216,13074432,13082624,192512,204800⟩
noncomputable def cert4601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4601 : PieceCert.flat 12 hs vs cert4601 box4601 = true := by decide +kernel
theorem good4601 : RootGood Board12Data.table 12 box4601 := PieceCert.flat_good hsPart vsPart cert4601 box4601 ok4601

noncomputable def box4602 : Box := ⟨3457024,3465216,13074432,13082624,180224,204800⟩
theorem cut4602 : split 'T' box4602 = some (box4600, box4601) := by decide +kernel
theorem good4602 : RootGood Board12Data.table 12 box4602 := RootGood.of_split cut4602 good4600 good4601

noncomputable def box4603 : Box := ⟨3457024,3465216,13082624,13090816,180224,204800⟩
noncomputable def cert4603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4603 : PieceCert.flat 12 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board12Data.table 12 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨3457024,3465216,13074432,13090816,180224,204800⟩
theorem cut4604 : split 'Y' box4604 = some (box4602, box4603) := by decide +kernel
theorem good4604 : RootGood Board12Data.table 12 box4604 := RootGood.of_split cut4604 good4602 good4603

noncomputable def box4605 : Box := ⟨3465216,3473408,13074432,13082624,180224,192512⟩
noncomputable def cert4605 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4605 : PieceCert.flat 12 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board12Data.table 12 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨3465216,3473408,13074432,13082624,192512,204800⟩
noncomputable def cert4606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4606 : PieceCert.flat 12 hs vs cert4606 box4606 = true := by decide +kernel
theorem good4606 : RootGood Board12Data.table 12 box4606 := PieceCert.flat_good hsPart vsPart cert4606 box4606 ok4606

noncomputable def box4607 : Box := ⟨3465216,3473408,13074432,13082624,180224,204800⟩
theorem cut4607 : split 'T' box4607 = some (box4605, box4606) := by decide +kernel
theorem good4607 : RootGood Board12Data.table 12 box4607 := RootGood.of_split cut4607 good4605 good4606

noncomputable def box4608 : Box := ⟨3465216,3473408,13082624,13090816,180224,204800⟩
noncomputable def cert4608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4608 : PieceCert.flat 12 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board12Data.table 12 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨3465216,3473408,13074432,13090816,180224,204800⟩
theorem cut4609 : split 'Y' box4609 = some (box4607, box4608) := by decide +kernel
theorem good4609 : RootGood Board12Data.table 12 box4609 := RootGood.of_split cut4609 good4607 good4608

noncomputable def box4610 : Box := ⟨3457024,3473408,13074432,13090816,180224,204800⟩
theorem cut4610 : split 'X' box4610 = some (box4604, box4609) := by decide +kernel
theorem good4610 : RootGood Board12Data.table 12 box4610 := RootGood.of_split cut4610 good4604 good4609

noncomputable def box4611 : Box := ⟨3457024,3465216,13074432,13082624,204800,229376⟩
noncomputable def cert4611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4611 : PieceCert.flat 12 hs vs cert4611 box4611 = true := by decide +kernel
theorem good4611 : RootGood Board12Data.table 12 box4611 := PieceCert.flat_good hsPart vsPart cert4611 box4611 ok4611

noncomputable def box4612 : Box := ⟨3457024,3465216,13082624,13090816,204800,229376⟩
noncomputable def cert4612 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok4612 : PieceCert.flat 12 hs vs cert4612 box4612 = true := by decide +kernel
theorem good4612 : RootGood Board12Data.table 12 box4612 := PieceCert.flat_good hsPart vsPart cert4612 box4612 ok4612

noncomputable def box4613 : Box := ⟨3457024,3465216,13074432,13090816,204800,229376⟩
theorem cut4613 : split 'Y' box4613 = some (box4611, box4612) := by decide +kernel
theorem good4613 : RootGood Board12Data.table 12 box4613 := RootGood.of_split cut4613 good4611 good4612

noncomputable def box4614 : Box := ⟨3465216,3473408,13074432,13082624,204800,229376⟩
noncomputable def cert4614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4614 : PieceCert.flat 12 hs vs cert4614 box4614 = true := by decide +kernel
theorem good4614 : RootGood Board12Data.table 12 box4614 := PieceCert.flat_good hsPart vsPart cert4614 box4614 ok4614

noncomputable def box4615 : Box := ⟨3465216,3473408,13082624,13090816,204800,229376⟩
noncomputable def cert4615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok4615 : PieceCert.flat 12 hs vs cert4615 box4615 = true := by decide +kernel
theorem good4615 : RootGood Board12Data.table 12 box4615 := PieceCert.flat_good hsPart vsPart cert4615 box4615 ok4615

noncomputable def box4616 : Box := ⟨3465216,3473408,13074432,13090816,204800,229376⟩
theorem cut4616 : split 'Y' box4616 = some (box4614, box4615) := by decide +kernel
theorem good4616 : RootGood Board12Data.table 12 box4616 := RootGood.of_split cut4616 good4614 good4615

noncomputable def box4617 : Box := ⟨3457024,3473408,13074432,13090816,204800,229376⟩
theorem cut4617 : split 'X' box4617 = some (box4613, box4616) := by decide +kernel
theorem good4617 : RootGood Board12Data.table 12 box4617 := RootGood.of_split cut4617 good4613 good4616

noncomputable def box4618 : Box := ⟨3457024,3473408,13074432,13090816,180224,229376⟩
theorem cut4618 : split 'T' box4618 = some (box4610, box4617) := by decide +kernel
theorem good4618 : RootGood Board12Data.table 12 box4618 := RootGood.of_split cut4618 good4610 good4617

noncomputable def box4619 : Box := ⟨3457024,3473408,13090816,13107200,180224,204800⟩
noncomputable def cert4619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok4619 : PieceCert.flat 12 hs vs cert4619 box4619 = true := by decide +kernel
theorem good4619 : RootGood Board12Data.table 12 box4619 := PieceCert.flat_good hsPart vsPart cert4619 box4619 ok4619

noncomputable def box4620 : Box := ⟨3457024,3473408,13090816,13107200,204800,229376⟩
noncomputable def cert4620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok4620 : PieceCert.flat 12 hs vs cert4620 box4620 = true := by decide +kernel
theorem good4620 : RootGood Board12Data.table 12 box4620 := PieceCert.flat_good hsPart vsPart cert4620 box4620 ok4620

noncomputable def box4621 : Box := ⟨3457024,3473408,13090816,13107200,180224,229376⟩
theorem cut4621 : split 'T' box4621 = some (box4619, box4620) := by decide +kernel
theorem good4621 : RootGood Board12Data.table 12 box4621 := RootGood.of_split cut4621 good4619 good4620

noncomputable def box4622 : Box := ⟨3457024,3473408,13074432,13107200,180224,229376⟩
theorem cut4622 : split 'Y' box4622 = some (box4618, box4621) := by decide +kernel
theorem good4622 : RootGood Board12Data.table 12 box4622 := RootGood.of_split cut4622 good4618 good4621

noncomputable def box4623 : Box := ⟨3440640,3473408,13074432,13107200,180224,229376⟩
theorem cut4623 : split 'X' box4623 = some (box4599, box4622) := by decide +kernel
theorem good4623 : RootGood Board12Data.table 12 box4623 := RootGood.of_split cut4623 good4599 good4622

noncomputable def box4624 : Box := ⟨3440640,3473408,13074432,13107200,131072,229376⟩
theorem cut4624 : split 'T' box4624 = some (box4578, box4623) := by decide +kernel
theorem good4624 : RootGood Board12Data.table 12 box4624 := RootGood.of_split cut4624 good4578 good4623

noncomputable def box4625 : Box := ⟨3440640,3473408,13041664,13107200,131072,229376⟩
theorem cut4625 : split 'Y' box4625 = some (box4471, box4624) := by decide +kernel
theorem good4625 : RootGood Board12Data.table 12 box4625 := RootGood.of_split cut4625 good4471 good4624

noncomputable def box4626 : Box := ⟨3407872,3473408,13041664,13107200,131072,229376⟩
theorem cut4626 : split 'X' box4626 = some (box4400, box4625) := by decide +kernel
theorem good4626 : RootGood Board12Data.table 12 box4626 := RootGood.of_split cut4626 good4400 good4625

noncomputable def box4627 : Box := ⟨3407872,3416064,13041664,13058048,229376,253952⟩
noncomputable def cert4627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4627 : PieceCert.flat 12 hs vs cert4627 box4627 = true := by decide +kernel
theorem good4627 : RootGood Board12Data.table 12 box4627 := PieceCert.flat_good hsPart vsPart cert4627 box4627 ok4627

noncomputable def box4628 : Box := ⟨3416064,3424256,13041664,13058048,229376,253952⟩
noncomputable def cert4628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4628 : PieceCert.flat 12 hs vs cert4628 box4628 = true := by decide +kernel
theorem good4628 : RootGood Board12Data.table 12 box4628 := PieceCert.flat_good hsPart vsPart cert4628 box4628 ok4628

noncomputable def box4629 : Box := ⟨3407872,3424256,13041664,13058048,229376,253952⟩
theorem cut4629 : split 'X' box4629 = some (box4627, box4628) := by decide +kernel
theorem good4629 : RootGood Board12Data.table 12 box4629 := RootGood.of_split cut4629 good4627 good4628

noncomputable def box4630 : Box := ⟨3407872,3416064,13041664,13058048,253952,278528⟩
noncomputable def cert4630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok4630 : PieceCert.flat 12 hs vs cert4630 box4630 = true := by decide +kernel
theorem good4630 : RootGood Board12Data.table 12 box4630 := PieceCert.flat_good hsPart vsPart cert4630 box4630 ok4630

noncomputable def box4631 : Box := ⟨3416064,3424256,13041664,13058048,253952,278528⟩
noncomputable def cert4631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4631 : PieceCert.flat 12 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board12Data.table 12 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨3407872,3424256,13041664,13058048,253952,278528⟩
theorem cut4632 : split 'X' box4632 = some (box4630, box4631) := by decide +kernel
theorem good4632 : RootGood Board12Data.table 12 box4632 := RootGood.of_split cut4632 good4630 good4631

noncomputable def box4633 : Box := ⟨3407872,3424256,13041664,13058048,229376,278528⟩
theorem cut4633 : split 'T' box4633 = some (box4629, box4632) := by decide +kernel
theorem good4633 : RootGood Board12Data.table 12 box4633 := RootGood.of_split cut4633 good4629 good4632

noncomputable def box4634 : Box := ⟨3407872,3416064,13058048,13074432,229376,253952⟩
noncomputable def cert4634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4634 : PieceCert.flat 12 hs vs cert4634 box4634 = true := by decide +kernel
theorem good4634 : RootGood Board12Data.table 12 box4634 := PieceCert.flat_good hsPart vsPart cert4634 box4634 ok4634

noncomputable def box4635 : Box := ⟨3416064,3424256,13058048,13074432,229376,253952⟩
noncomputable def cert4635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4635 : PieceCert.flat 12 hs vs cert4635 box4635 = true := by decide +kernel
theorem good4635 : RootGood Board12Data.table 12 box4635 := PieceCert.flat_good hsPart vsPart cert4635 box4635 ok4635

noncomputable def box4636 : Box := ⟨3407872,3424256,13058048,13074432,229376,253952⟩
theorem cut4636 : split 'X' box4636 = some (box4634, box4635) := by decide +kernel
theorem good4636 : RootGood Board12Data.table 12 box4636 := RootGood.of_split cut4636 good4634 good4635

noncomputable def box4637 : Box := ⟨3407872,3424256,13058048,13074432,253952,278528⟩
noncomputable def cert4637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok4637 : PieceCert.flat 12 hs vs cert4637 box4637 = true := by decide +kernel
theorem good4637 : RootGood Board12Data.table 12 box4637 := PieceCert.flat_good hsPart vsPart cert4637 box4637 ok4637

noncomputable def box4638 : Box := ⟨3407872,3424256,13058048,13074432,229376,278528⟩
theorem cut4638 : split 'T' box4638 = some (box4636, box4637) := by decide +kernel
theorem good4638 : RootGood Board12Data.table 12 box4638 := RootGood.of_split cut4638 good4636 good4637

noncomputable def box4639 : Box := ⟨3407872,3424256,13041664,13074432,229376,278528⟩
theorem cut4639 : split 'Y' box4639 = some (box4633, box4638) := by decide +kernel
theorem good4639 : RootGood Board12Data.table 12 box4639 := RootGood.of_split cut4639 good4633 good4638

noncomputable def box4640 : Box := ⟨3424256,3432448,13041664,13058048,229376,253952⟩
noncomputable def cert4640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4640 : PieceCert.flat 12 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board12Data.table 12 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨3432448,3440640,13041664,13058048,229376,253952⟩
noncomputable def cert4641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4641 : PieceCert.flat 12 hs vs cert4641 box4641 = true := by decide +kernel
theorem good4641 : RootGood Board12Data.table 12 box4641 := PieceCert.flat_good hsPart vsPart cert4641 box4641 ok4641

noncomputable def box4642 : Box := ⟨3424256,3440640,13041664,13058048,229376,253952⟩
theorem cut4642 : split 'X' box4642 = some (box4640, box4641) := by decide +kernel
theorem good4642 : RootGood Board12Data.table 12 box4642 := RootGood.of_split cut4642 good4640 good4641

noncomputable def box4643 : Box := ⟨3424256,3440640,13041664,13058048,253952,278528⟩
noncomputable def cert4643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTXLYTLLLL"⟩
theorem ok4643 : PieceCert.flat 12 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board12Data.table 12 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨3424256,3440640,13041664,13058048,229376,278528⟩
theorem cut4644 : split 'T' box4644 = some (box4642, box4643) := by decide +kernel
theorem good4644 : RootGood Board12Data.table 12 box4644 := RootGood.of_split cut4644 good4642 good4643

noncomputable def box4645 : Box := ⟨3424256,3432448,13058048,13074432,229376,253952⟩
noncomputable def cert4645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok4645 : PieceCert.flat 12 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board12Data.table 12 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨3432448,3440640,13058048,13074432,229376,253952⟩
noncomputable def cert4646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4646 : PieceCert.flat 12 hs vs cert4646 box4646 = true := by decide +kernel
theorem good4646 : RootGood Board12Data.table 12 box4646 := PieceCert.flat_good hsPart vsPart cert4646 box4646 ok4646

noncomputable def box4647 : Box := ⟨3424256,3440640,13058048,13074432,229376,253952⟩
theorem cut4647 : split 'X' box4647 = some (box4645, box4646) := by decide +kernel
theorem good4647 : RootGood Board12Data.table 12 box4647 := RootGood.of_split cut4647 good4645 good4646

noncomputable def box4648 : Box := ⟨3424256,3440640,13058048,13074432,253952,278528⟩
noncomputable def cert4648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok4648 : PieceCert.flat 12 hs vs cert4648 box4648 = true := by decide +kernel
theorem good4648 : RootGood Board12Data.table 12 box4648 := PieceCert.flat_good hsPart vsPart cert4648 box4648 ok4648

noncomputable def box4649 : Box := ⟨3424256,3440640,13058048,13074432,229376,278528⟩
theorem cut4649 : split 'T' box4649 = some (box4647, box4648) := by decide +kernel
theorem good4649 : RootGood Board12Data.table 12 box4649 := RootGood.of_split cut4649 good4647 good4648

noncomputable def box4650 : Box := ⟨3424256,3440640,13041664,13074432,229376,278528⟩
theorem cut4650 : split 'Y' box4650 = some (box4644, box4649) := by decide +kernel
theorem good4650 : RootGood Board12Data.table 12 box4650 := RootGood.of_split cut4650 good4644 good4649

noncomputable def box4651 : Box := ⟨3407872,3440640,13041664,13074432,229376,278528⟩
theorem cut4651 : split 'X' box4651 = some (box4639, box4650) := by decide +kernel
theorem good4651 : RootGood Board12Data.table 12 box4651 := RootGood.of_split cut4651 good4639 good4650

noncomputable def box4652 : Box := ⟨3407872,3424256,13041664,13058048,278528,327680⟩
noncomputable def cert4652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4652 : PieceCert.flat 12 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board12Data.table 12 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨3407872,3416064,13058048,13074432,278528,303104⟩
noncomputable def cert4653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4653 : PieceCert.flat 12 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board12Data.table 12 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨3416064,3424256,13058048,13074432,278528,303104⟩
noncomputable def cert4654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4654 : PieceCert.flat 12 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨3407872,3424256,13058048,13074432,278528,303104⟩
theorem cut4655 : split 'X' box4655 = some (box4653, box4654) := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := RootGood.of_split cut4655 good4653 good4654

noncomputable def box4656 : Box := ⟨3407872,3424256,13058048,13074432,303104,327680⟩
noncomputable def cert4656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4656 : PieceCert.flat 12 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨3407872,3424256,13058048,13074432,278528,327680⟩
theorem cut4657 : split 'T' box4657 = some (box4655, box4656) := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := RootGood.of_split cut4657 good4655 good4656

noncomputable def box4658 : Box := ⟨3407872,3424256,13041664,13074432,278528,327680⟩
theorem cut4658 : split 'Y' box4658 = some (box4652, box4657) := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := RootGood.of_split cut4658 good4652 good4657

noncomputable def box4659 : Box := ⟨3424256,3440640,13041664,13058048,278528,327680⟩
noncomputable def cert4659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4659 : PieceCert.flat 12 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨3424256,3432448,13058048,13074432,278528,303104⟩
noncomputable def cert4660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4660 : PieceCert.flat 12 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨3432448,3440640,13058048,13074432,278528,303104⟩
noncomputable def cert4661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4661 : PieceCert.flat 12 hs vs cert4661 box4661 = true := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := PieceCert.flat_good hsPart vsPart cert4661 box4661 ok4661

noncomputable def box4662 : Box := ⟨3424256,3440640,13058048,13074432,278528,303104⟩
theorem cut4662 : split 'X' box4662 = some (box4660, box4661) := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := RootGood.of_split cut4662 good4660 good4661

noncomputable def box4663 : Box := ⟨3424256,3440640,13058048,13074432,303104,327680⟩
noncomputable def cert4663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok4663 : PieceCert.flat 12 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨3424256,3440640,13058048,13074432,278528,327680⟩
theorem cut4664 : split 'T' box4664 = some (box4662, box4663) := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := RootGood.of_split cut4664 good4662 good4663

noncomputable def box4665 : Box := ⟨3424256,3440640,13041664,13074432,278528,327680⟩
theorem cut4665 : split 'Y' box4665 = some (box4659, box4664) := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := RootGood.of_split cut4665 good4659 good4664

noncomputable def box4666 : Box := ⟨3407872,3440640,13041664,13074432,278528,327680⟩
theorem cut4666 : split 'X' box4666 = some (box4658, box4665) := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := RootGood.of_split cut4666 good4658 good4665

noncomputable def box4667 : Box := ⟨3407872,3440640,13041664,13074432,229376,327680⟩
theorem cut4667 : split 'T' box4667 = some (box4651, box4666) := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := RootGood.of_split cut4667 good4651 good4666

noncomputable def box4668 : Box := ⟨3407872,3424256,13074432,13090816,229376,278528⟩
noncomputable def cert4668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4668 : PieceCert.flat 12 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨3407872,3424256,13090816,13107200,229376,278528⟩
noncomputable def cert4669 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4669 : PieceCert.flat 12 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨3407872,3424256,13074432,13107200,229376,278528⟩
theorem cut4670 : split 'Y' box4670 = some (box4668, box4669) := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := RootGood.of_split cut4670 good4668 good4669

noncomputable def box4671 : Box := ⟨3424256,3440640,13074432,13090816,229376,278528⟩
noncomputable def cert4671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4671 : PieceCert.flat 12 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨3424256,3440640,13090816,13107200,229376,278528⟩
noncomputable def cert4672 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4672 : PieceCert.flat 12 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨3424256,3440640,13074432,13107200,229376,278528⟩
theorem cut4673 : split 'Y' box4673 = some (box4671, box4672) := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := RootGood.of_split cut4673 good4671 good4672

noncomputable def box4674 : Box := ⟨3407872,3440640,13074432,13107200,229376,278528⟩
theorem cut4674 : split 'X' box4674 = some (box4670, box4673) := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := RootGood.of_split cut4674 good4670 good4673

noncomputable def box4675 : Box := ⟨3407872,3424256,13074432,13107200,278528,327680⟩
noncomputable def cert4675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4675 : PieceCert.flat 12 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨3424256,3440640,13074432,13107200,278528,327680⟩
noncomputable def cert4676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok4676 : PieceCert.flat 12 hs vs cert4676 box4676 = true := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := PieceCert.flat_good hsPart vsPart cert4676 box4676 ok4676

noncomputable def box4677 : Box := ⟨3407872,3440640,13074432,13107200,278528,327680⟩
theorem cut4677 : split 'X' box4677 = some (box4675, box4676) := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := RootGood.of_split cut4677 good4675 good4676

noncomputable def box4678 : Box := ⟨3407872,3440640,13074432,13107200,229376,327680⟩
theorem cut4678 : split 'T' box4678 = some (box4674, box4677) := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := RootGood.of_split cut4678 good4674 good4677

noncomputable def box4679 : Box := ⟨3407872,3440640,13041664,13107200,229376,327680⟩
theorem cut4679 : split 'Y' box4679 = some (box4667, box4678) := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := RootGood.of_split cut4679 good4667 good4678

noncomputable def box4680 : Box := ⟨3440640,3448832,13041664,13049856,229376,253952⟩
noncomputable def cert4680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4680 : PieceCert.flat 12 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨3440640,3448832,13049856,13058048,229376,253952⟩
noncomputable def cert4681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4681 : PieceCert.flat 12 hs vs cert4681 box4681 = true := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := PieceCert.flat_good hsPart vsPart cert4681 box4681 ok4681

noncomputable def box4682 : Box := ⟨3440640,3448832,13041664,13058048,229376,253952⟩
theorem cut4682 : split 'Y' box4682 = some (box4680, box4681) := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := RootGood.of_split cut4682 good4680 good4681

noncomputable def box4683 : Box := ⟨3448832,3457024,13041664,13058048,229376,253952⟩
noncomputable def cert4683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLLYLL"⟩
theorem ok4683 : PieceCert.flat 12 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨3440640,3457024,13041664,13058048,229376,253952⟩
theorem cut4684 : split 'X' box4684 = some (box4682, box4683) := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := RootGood.of_split cut4684 good4682 good4683

noncomputable def box4685 : Box := ⟨3440640,3448832,13041664,13058048,253952,278528⟩
noncomputable def cert4685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4685 : PieceCert.flat 12 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨3448832,3457024,13041664,13058048,253952,278528⟩
noncomputable def cert4686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4686 : PieceCert.flat 12 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨3440640,3457024,13041664,13058048,253952,278528⟩
theorem cut4687 : split 'X' box4687 = some (box4685, box4686) := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := RootGood.of_split cut4687 good4685 good4686

noncomputable def box4688 : Box := ⟨3440640,3457024,13041664,13058048,229376,278528⟩
theorem cut4688 : split 'T' box4688 = some (box4684, box4687) := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := RootGood.of_split cut4688 good4684 good4687

noncomputable def box4689 : Box := ⟨3440640,3448832,13058048,13074432,229376,253952⟩
noncomputable def cert4689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTXLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok4689 : PieceCert.flat 12 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨3448832,3457024,13058048,13074432,229376,253952⟩
noncomputable def cert4690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4690 : PieceCert.flat 12 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨3440640,3457024,13058048,13074432,229376,253952⟩
theorem cut4691 : split 'X' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨3440640,3448832,13058048,13074432,253952,278528⟩
noncomputable def cert4692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4692 : PieceCert.flat 12 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨3448832,3457024,13058048,13074432,253952,278528⟩
noncomputable def cert4693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4693 : PieceCert.flat 12 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨3440640,3457024,13058048,13074432,253952,278528⟩
theorem cut4694 : split 'X' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨3440640,3457024,13058048,13074432,229376,278528⟩
theorem cut4695 : split 'T' box4695 = some (box4691, box4694) := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := RootGood.of_split cut4695 good4691 good4694

noncomputable def box4696 : Box := ⟨3440640,3457024,13041664,13074432,229376,278528⟩
theorem cut4696 : split 'Y' box4696 = some (box4688, box4695) := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := RootGood.of_split cut4696 good4688 good4695

noncomputable def box4697 : Box := ⟨3457024,3473408,13041664,13058048,229376,253952⟩
noncomputable def cert4697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4697 : PieceCert.flat 12 hs vs cert4697 box4697 = true := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := PieceCert.flat_good hsPart vsPart cert4697 box4697 ok4697

noncomputable def box4698 : Box := ⟨3457024,3473408,13041664,13058048,253952,278528⟩
noncomputable def cert4698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok4698 : PieceCert.flat 12 hs vs cert4698 box4698 = true := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := PieceCert.flat_good hsPart vsPart cert4698 box4698 ok4698

noncomputable def box4699 : Box := ⟨3457024,3473408,13041664,13058048,229376,278528⟩
theorem cut4699 : split 'T' box4699 = some (box4697, box4698) := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := RootGood.of_split cut4699 good4697 good4698

noncomputable def box4700 : Box := ⟨3457024,3465216,13058048,13074432,229376,253952⟩
noncomputable def cert4700 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4700 : PieceCert.flat 12 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨3465216,3473408,13058048,13074432,229376,253952⟩
noncomputable def cert4701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4701 : PieceCert.flat 12 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨3457024,3473408,13058048,13074432,229376,253952⟩
theorem cut4702 : split 'X' box4702 = some (box4700, box4701) := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := RootGood.of_split cut4702 good4700 good4701

noncomputable def box4703 : Box := ⟨3457024,3473408,13058048,13074432,253952,278528⟩
noncomputable def cert4703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4703 : PieceCert.flat 12 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨3457024,3473408,13058048,13074432,229376,278528⟩
theorem cut4704 : split 'T' box4704 = some (box4702, box4703) := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := RootGood.of_split cut4704 good4702 good4703

noncomputable def box4705 : Box := ⟨3457024,3473408,13041664,13074432,229376,278528⟩
theorem cut4705 : split 'Y' box4705 = some (box4699, box4704) := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := RootGood.of_split cut4705 good4699 good4704

noncomputable def box4706 : Box := ⟨3440640,3473408,13041664,13074432,229376,278528⟩
theorem cut4706 : split 'X' box4706 = some (box4696, box4705) := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := RootGood.of_split cut4706 good4696 good4705

noncomputable def box4707 : Box := ⟨3440640,3448832,13041664,13058048,278528,303104⟩
noncomputable def cert4707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLL"⟩
theorem ok4707 : PieceCert.flat 12 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨3448832,3457024,13041664,13058048,278528,303104⟩
noncomputable def cert4708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLL"⟩
theorem ok4708 : PieceCert.flat 12 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨3440640,3457024,13041664,13058048,278528,303104⟩
theorem cut4709 : split 'X' box4709 = some (box4707, box4708) := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := RootGood.of_split cut4709 good4707 good4708

noncomputable def box4710 : Box := ⟨3440640,3457024,13041664,13058048,303104,327680⟩
noncomputable def cert4710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4710 : PieceCert.flat 12 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨3440640,3457024,13041664,13058048,278528,327680⟩
theorem cut4711 : split 'T' box4711 = some (box4709, box4710) := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := RootGood.of_split cut4711 good4709 good4710

noncomputable def box4712 : Box := ⟨3440640,3448832,13058048,13074432,278528,303104⟩
noncomputable def cert4712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4712 : PieceCert.flat 12 hs vs cert4712 box4712 = true := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := PieceCert.flat_good hsPart vsPart cert4712 box4712 ok4712

noncomputable def box4713 : Box := ⟨3448832,3457024,13058048,13074432,278528,303104⟩
noncomputable def cert4713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4713 : PieceCert.flat 12 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨3440640,3457024,13058048,13074432,278528,303104⟩
theorem cut4714 : split 'X' box4714 = some (box4712, box4713) := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := RootGood.of_split cut4714 good4712 good4713

noncomputable def box4715 : Box := ⟨3440640,3457024,13058048,13074432,303104,327680⟩
noncomputable def cert4715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4715 : PieceCert.flat 12 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨3440640,3457024,13058048,13074432,278528,327680⟩
theorem cut4716 : split 'T' box4716 = some (box4714, box4715) := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := RootGood.of_split cut4716 good4714 good4715

noncomputable def box4717 : Box := ⟨3440640,3457024,13041664,13074432,278528,327680⟩
theorem cut4717 : split 'Y' box4717 = some (box4711, box4716) := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := RootGood.of_split cut4717 good4711 good4716

noncomputable def box4718 : Box := ⟨3457024,3465216,13041664,13058048,278528,303104⟩
noncomputable def cert4718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4718 : PieceCert.flat 12 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨3465216,3473408,13041664,13058048,278528,303104⟩
noncomputable def cert4719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4719 : PieceCert.flat 12 hs vs cert4719 box4719 = true := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := PieceCert.flat_good hsPart vsPart cert4719 box4719 ok4719

noncomputable def box4720 : Box := ⟨3457024,3473408,13041664,13058048,278528,303104⟩
theorem cut4720 : split 'X' box4720 = some (box4718, box4719) := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := RootGood.of_split cut4720 good4718 good4719

noncomputable def box4721 : Box := ⟨3457024,3473408,13041664,13058048,303104,327680⟩
noncomputable def cert4721 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4721 : PieceCert.flat 12 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨3457024,3473408,13041664,13058048,278528,327680⟩
theorem cut4722 : split 'T' box4722 = some (box4720, box4721) := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := RootGood.of_split cut4722 good4720 good4721

noncomputable def box4723 : Box := ⟨3457024,3473408,13058048,13074432,278528,303104⟩
noncomputable def cert4723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4723 : PieceCert.flat 12 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨3457024,3473408,13058048,13074432,303104,327680⟩
noncomputable def cert4724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4724 : PieceCert.flat 12 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨3457024,3473408,13058048,13074432,278528,327680⟩
theorem cut4725 : split 'T' box4725 = some (box4723, box4724) := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := RootGood.of_split cut4725 good4723 good4724

noncomputable def box4726 : Box := ⟨3457024,3473408,13041664,13074432,278528,327680⟩
theorem cut4726 : split 'Y' box4726 = some (box4722, box4725) := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := RootGood.of_split cut4726 good4722 good4725

noncomputable def box4727 : Box := ⟨3440640,3473408,13041664,13074432,278528,327680⟩
theorem cut4727 : split 'X' box4727 = some (box4717, box4726) := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := RootGood.of_split cut4727 good4717 good4726

noncomputable def box4728 : Box := ⟨3440640,3473408,13041664,13074432,229376,327680⟩
theorem cut4728 : split 'T' box4728 = some (box4706, box4727) := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := RootGood.of_split cut4728 good4706 good4727

noncomputable def box4729 : Box := ⟨3440640,3457024,13074432,13090816,229376,278528⟩
noncomputable def cert4729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLLLYLTLXLYLLXYLLYLL"⟩
theorem ok4729 : PieceCert.flat 12 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨3440640,3457024,13090816,13107200,229376,278528⟩
noncomputable def cert4730 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4730 : PieceCert.flat 12 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨3440640,3457024,13074432,13107200,229376,278528⟩
theorem cut4731 : split 'Y' box4731 = some (box4729, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4729 good4730

noncomputable def box4732 : Box := ⟨3457024,3473408,13074432,13090816,229376,278528⟩
noncomputable def cert4732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨3457024,3473408,13090816,13107200,229376,278528⟩
noncomputable def cert4733 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4733 : PieceCert.flat 12 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨3457024,3473408,13074432,13107200,229376,278528⟩
theorem cut4734 : split 'Y' box4734 = some (box4732, box4733) := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := RootGood.of_split cut4734 good4732 good4733

noncomputable def box4735 : Box := ⟨3440640,3473408,13074432,13107200,229376,278528⟩
theorem cut4735 : split 'X' box4735 = some (box4731, box4734) := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := RootGood.of_split cut4735 good4731 good4734

noncomputable def box4736 : Box := ⟨3440640,3457024,13074432,13107200,278528,327680⟩
noncomputable def cert4736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4736 : PieceCert.flat 12 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨3457024,3473408,13074432,13107200,278528,327680⟩
noncomputable def cert4737 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4737 : PieceCert.flat 12 hs vs cert4737 box4737 = true := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := PieceCert.flat_good hsPart vsPart cert4737 box4737 ok4737

noncomputable def box4738 : Box := ⟨3440640,3473408,13074432,13107200,278528,327680⟩
theorem cut4738 : split 'X' box4738 = some (box4736, box4737) := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := RootGood.of_split cut4738 good4736 good4737

noncomputable def box4739 : Box := ⟨3440640,3473408,13074432,13107200,229376,327680⟩
theorem cut4739 : split 'T' box4739 = some (box4735, box4738) := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := RootGood.of_split cut4739 good4735 good4738

noncomputable def box4740 : Box := ⟨3440640,3473408,13041664,13107200,229376,327680⟩
theorem cut4740 : split 'Y' box4740 = some (box4728, box4739) := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := RootGood.of_split cut4740 good4728 good4739

noncomputable def box4741 : Box := ⟨3407872,3473408,13041664,13107200,229376,327680⟩
theorem cut4741 : split 'X' box4741 = some (box4679, box4740) := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := RootGood.of_split cut4741 good4679 good4740

noncomputable def box4742 : Box := ⟨3407872,3473408,13041664,13107200,131072,327680⟩
theorem cut4742 : split 'T' box4742 = some (box4626, box4741) := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := RootGood.of_split cut4742 good4626 good4741

noncomputable def box4743 : Box := ⟨3407872,3473408,12976128,13107200,131072,327680⟩
theorem cut4743 : split 'Y' box4743 = some (box4137, box4742) := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := RootGood.of_split cut4743 good4137 good4742

noncomputable def box4744 : Box := ⟨3473408,3538944,12976128,13041664,131072,327680⟩
noncomputable def cert4744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 5, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨3473408,3489792,13041664,13058048,131072,180224⟩
noncomputable def cert4745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4745 : PieceCert.flat 12 hs vs cert4745 box4745 = true := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := PieceCert.flat_good hsPart vsPart cert4745 box4745 ok4745

noncomputable def box4746 : Box := ⟨3473408,3489792,13058048,13074432,131072,155648⟩
noncomputable def cert4746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4746 : PieceCert.flat 12 hs vs cert4746 box4746 = true := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := PieceCert.flat_good hsPart vsPart cert4746 box4746 ok4746

noncomputable def box4747 : Box := ⟨3473408,3481600,13058048,13066240,155648,180224⟩
noncomputable def cert4747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4747 : PieceCert.flat 12 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨3473408,3481600,13066240,13074432,155648,167936⟩
noncomputable def cert4748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4748 : PieceCert.flat 12 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨3473408,3481600,13066240,13074432,167936,180224⟩
noncomputable def cert4749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok4749 : PieceCert.flat 12 hs vs cert4749 box4749 = true := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := PieceCert.flat_good hsPart vsPart cert4749 box4749 ok4749

noncomputable def box4750 : Box := ⟨3473408,3481600,13066240,13074432,155648,180224⟩
theorem cut4750 : split 'T' box4750 = some (box4748, box4749) := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := RootGood.of_split cut4750 good4748 good4749

noncomputable def box4751 : Box := ⟨3473408,3481600,13058048,13074432,155648,180224⟩
theorem cut4751 : split 'Y' box4751 = some (box4747, box4750) := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := RootGood.of_split cut4751 good4747 good4750

noncomputable def box4752 : Box := ⟨3481600,3489792,13058048,13066240,155648,180224⟩
noncomputable def cert4752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4752 : PieceCert.flat 12 hs vs cert4752 box4752 = true := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := PieceCert.flat_good hsPart vsPart cert4752 box4752 ok4752

noncomputable def box4753 : Box := ⟨3481600,3489792,13066240,13074432,155648,167936⟩
noncomputable def cert4753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4753 : PieceCert.flat 12 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨3481600,3489792,13066240,13074432,167936,180224⟩
noncomputable def cert4754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok4754 : PieceCert.flat 12 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨3481600,3489792,13066240,13074432,155648,180224⟩
theorem cut4755 : split 'T' box4755 = some (box4753, box4754) := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := RootGood.of_split cut4755 good4753 good4754

noncomputable def box4756 : Box := ⟨3481600,3489792,13058048,13074432,155648,180224⟩
theorem cut4756 : split 'Y' box4756 = some (box4752, box4755) := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := RootGood.of_split cut4756 good4752 good4755

noncomputable def box4757 : Box := ⟨3473408,3489792,13058048,13074432,155648,180224⟩
theorem cut4757 : split 'X' box4757 = some (box4751, box4756) := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := RootGood.of_split cut4757 good4751 good4756

noncomputable def box4758 : Box := ⟨3473408,3489792,13058048,13074432,131072,180224⟩
theorem cut4758 : split 'T' box4758 = some (box4746, box4757) := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := RootGood.of_split cut4758 good4746 good4757

noncomputable def box4759 : Box := ⟨3473408,3489792,13041664,13074432,131072,180224⟩
theorem cut4759 : split 'Y' box4759 = some (box4745, box4758) := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := RootGood.of_split cut4759 good4745 good4758

noncomputable def box4760 : Box := ⟨3489792,3506176,13041664,13058048,131072,180224⟩
noncomputable def cert4760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4760 : PieceCert.flat 12 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨3489792,3506176,13058048,13074432,131072,155648⟩
noncomputable def cert4761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4761 : PieceCert.flat 12 hs vs cert4761 box4761 = true := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := PieceCert.flat_good hsPart vsPart cert4761 box4761 ok4761

noncomputable def box4762 : Box := ⟨3489792,3497984,13058048,13066240,155648,180224⟩
noncomputable def cert4762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4762 : PieceCert.flat 12 hs vs cert4762 box4762 = true := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := PieceCert.flat_good hsPart vsPart cert4762 box4762 ok4762

noncomputable def box4763 : Box := ⟨3489792,3497984,13066240,13074432,155648,167936⟩
noncomputable def cert4763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4763 : PieceCert.flat 12 hs vs cert4763 box4763 = true := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := PieceCert.flat_good hsPart vsPart cert4763 box4763 ok4763

noncomputable def box4764 : Box := ⟨3489792,3497984,13066240,13074432,167936,180224⟩
noncomputable def cert4764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨3489792,3497984,13066240,13074432,155648,180224⟩
theorem cut4765 : split 'T' box4765 = some (box4763, box4764) := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := RootGood.of_split cut4765 good4763 good4764

noncomputable def box4766 : Box := ⟨3489792,3497984,13058048,13074432,155648,180224⟩
theorem cut4766 : split 'Y' box4766 = some (box4762, box4765) := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := RootGood.of_split cut4766 good4762 good4765

noncomputable def box4767 : Box := ⟨3497984,3506176,13058048,13066240,155648,180224⟩
noncomputable def cert4767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4767 : PieceCert.flat 12 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨3497984,3506176,13066240,13074432,155648,167936⟩
noncomputable def cert4768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4768 : PieceCert.flat 12 hs vs cert4768 box4768 = true := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := PieceCert.flat_good hsPart vsPart cert4768 box4768 ok4768

noncomputable def box4769 : Box := ⟨3497984,3506176,13066240,13074432,167936,180224⟩
noncomputable def cert4769 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4769 : PieceCert.flat 12 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨3497984,3506176,13066240,13074432,155648,180224⟩
theorem cut4770 : split 'T' box4770 = some (box4768, box4769) := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := RootGood.of_split cut4770 good4768 good4769

noncomputable def box4771 : Box := ⟨3497984,3506176,13058048,13074432,155648,180224⟩
theorem cut4771 : split 'Y' box4771 = some (box4767, box4770) := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := RootGood.of_split cut4771 good4767 good4770

noncomputable def box4772 : Box := ⟨3489792,3506176,13058048,13074432,155648,180224⟩
theorem cut4772 : split 'X' box4772 = some (box4766, box4771) := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := RootGood.of_split cut4772 good4766 good4771

noncomputable def box4773 : Box := ⟨3489792,3506176,13058048,13074432,131072,180224⟩
theorem cut4773 : split 'T' box4773 = some (box4761, box4772) := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := RootGood.of_split cut4773 good4761 good4772

noncomputable def box4774 : Box := ⟨3489792,3506176,13041664,13074432,131072,180224⟩
theorem cut4774 : split 'Y' box4774 = some (box4760, box4773) := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := RootGood.of_split cut4774 good4760 good4773

noncomputable def box4775 : Box := ⟨3473408,3506176,13041664,13074432,131072,180224⟩
theorem cut4775 : split 'X' box4775 = some (box4759, box4774) := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := RootGood.of_split cut4775 good4759 good4774

noncomputable def box4776 : Box := ⟨3473408,3489792,13041664,13058048,180224,229376⟩
noncomputable def cert4776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4776 : PieceCert.flat 12 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨3473408,3481600,13058048,13066240,180224,204800⟩
noncomputable def cert4777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok4777 : PieceCert.flat 12 hs vs cert4777 box4777 = true := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := PieceCert.flat_good hsPart vsPart cert4777 box4777 ok4777

noncomputable def box4778 : Box := ⟨3473408,3481600,13066240,13074432,180224,204800⟩
noncomputable def cert4778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4778 : PieceCert.flat 12 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨3473408,3481600,13058048,13074432,180224,204800⟩
theorem cut4779 : split 'Y' box4779 = some (box4777, box4778) := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := RootGood.of_split cut4779 good4777 good4778

noncomputable def box4780 : Box := ⟨3481600,3489792,13058048,13066240,180224,204800⟩
noncomputable def cert4780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4780 : PieceCert.flat 12 hs vs cert4780 box4780 = true := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := PieceCert.flat_good hsPart vsPart cert4780 box4780 ok4780

noncomputable def box4781 : Box := ⟨3481600,3485696,13066240,13074432,180224,192512⟩
noncomputable def cert4781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXLYLLL"⟩
theorem ok4781 : PieceCert.flat 12 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨3485696,3489792,13066240,13074432,180224,192512⟩
noncomputable def cert4782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4782 : PieceCert.flat 12 hs vs cert4782 box4782 = true := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := PieceCert.flat_good hsPart vsPart cert4782 box4782 ok4782

noncomputable def box4783 : Box := ⟨3481600,3489792,13066240,13074432,180224,192512⟩
theorem cut4783 : split 'X' box4783 = some (box4781, box4782) := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := RootGood.of_split cut4783 good4781 good4782

noncomputable def box4784 : Box := ⟨3481600,3489792,13066240,13074432,192512,204800⟩
noncomputable def cert4784 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4784 : PieceCert.flat 12 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨3481600,3489792,13066240,13074432,180224,204800⟩
theorem cut4785 : split 'T' box4785 = some (box4783, box4784) := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := RootGood.of_split cut4785 good4783 good4784

noncomputable def box4786 : Box := ⟨3481600,3489792,13058048,13074432,180224,204800⟩
theorem cut4786 : split 'Y' box4786 = some (box4780, box4785) := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := RootGood.of_split cut4786 good4780 good4785

noncomputable def box4787 : Box := ⟨3473408,3489792,13058048,13074432,180224,204800⟩
theorem cut4787 : split 'X' box4787 = some (box4779, box4786) := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := RootGood.of_split cut4787 good4779 good4786

noncomputable def box4788 : Box := ⟨3473408,3481600,13058048,13074432,204800,229376⟩
noncomputable def cert4788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4788 : PieceCert.flat 12 hs vs cert4788 box4788 = true := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := PieceCert.flat_good hsPart vsPart cert4788 box4788 ok4788

noncomputable def box4789 : Box := ⟨3481600,3489792,13058048,13066240,204800,217088⟩
noncomputable def cert4789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok4789 : PieceCert.flat 12 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨3481600,3489792,13058048,13066240,217088,229376⟩
noncomputable def cert4790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok4790 : PieceCert.flat 12 hs vs cert4790 box4790 = true := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := PieceCert.flat_good hsPart vsPart cert4790 box4790 ok4790

noncomputable def box4791 : Box := ⟨3481600,3489792,13058048,13066240,204800,229376⟩
theorem cut4791 : split 'T' box4791 = some (box4789, box4790) := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := RootGood.of_split cut4791 good4789 good4790

noncomputable def box4792 : Box := ⟨3481600,3489792,13066240,13074432,204800,229376⟩
noncomputable def cert4792 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok4792 : PieceCert.flat 12 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨3481600,3489792,13058048,13074432,204800,229376⟩
theorem cut4793 : split 'Y' box4793 = some (box4791, box4792) := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := RootGood.of_split cut4793 good4791 good4792

noncomputable def box4794 : Box := ⟨3473408,3489792,13058048,13074432,204800,229376⟩
theorem cut4794 : split 'X' box4794 = some (box4788, box4793) := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := RootGood.of_split cut4794 good4788 good4793

noncomputable def box4795 : Box := ⟨3473408,3489792,13058048,13074432,180224,229376⟩
theorem cut4795 : split 'T' box4795 = some (box4787, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4787 good4794

noncomputable def box4796 : Box := ⟨3473408,3489792,13041664,13074432,180224,229376⟩
theorem cut4796 : split 'Y' box4796 = some (box4776, box4795) := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := RootGood.of_split cut4796 good4776 good4795

noncomputable def box4797 : Box := ⟨3489792,3506176,13041664,13058048,180224,229376⟩
noncomputable def cert4797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4797 : PieceCert.flat 12 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board12Data.table 12 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨3489792,3497984,13058048,13066240,180224,204800⟩
noncomputable def cert4798 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 5, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4798 : PieceCert.flat 12 hs vs cert4798 box4798 = true := by decide +kernel
theorem good4798 : RootGood Board12Data.table 12 box4798 := PieceCert.flat_good hsPart vsPart cert4798 box4798 ok4798

noncomputable def box4799 : Box := ⟨3489792,3493888,13066240,13074432,180224,192512⟩
noncomputable def cert4799 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4799 : PieceCert.flat 12 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board12Data.table 12 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨3493888,3497984,13066240,13074432,180224,192512⟩
noncomputable def cert4800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4800 : PieceCert.flat 12 hs vs cert4800 box4800 = true := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := PieceCert.flat_good hsPart vsPart cert4800 box4800 ok4800

noncomputable def box4801 : Box := ⟨3489792,3497984,13066240,13074432,180224,192512⟩
theorem cut4801 : split 'X' box4801 = some (box4799, box4800) := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := RootGood.of_split cut4801 good4799 good4800

noncomputable def box4802 : Box := ⟨3489792,3497984,13066240,13074432,192512,204800⟩
noncomputable def cert4802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4802 : PieceCert.flat 12 hs vs cert4802 box4802 = true := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := PieceCert.flat_good hsPart vsPart cert4802 box4802 ok4802

noncomputable def box4803 : Box := ⟨3489792,3497984,13066240,13074432,180224,204800⟩
theorem cut4803 : split 'T' box4803 = some (box4801, box4802) := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := RootGood.of_split cut4803 good4801 good4802

noncomputable def box4804 : Box := ⟨3489792,3497984,13058048,13074432,180224,204800⟩
theorem cut4804 : split 'Y' box4804 = some (box4798, box4803) := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := RootGood.of_split cut4804 good4798 good4803

noncomputable def box4805 : Box := ⟨3497984,3506176,13058048,13074432,180224,204800⟩
noncomputable def cert4805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTXYLLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4805 : PieceCert.flat 12 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board12Data.table 12 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨3489792,3506176,13058048,13074432,180224,204800⟩
theorem cut4806 : split 'X' box4806 = some (box4804, box4805) := by decide +kernel
theorem good4806 : RootGood Board12Data.table 12 box4806 := RootGood.of_split cut4806 good4804 good4805

noncomputable def box4807 : Box := ⟨3489792,3497984,13058048,13066240,204800,217088⟩
noncomputable def cert4807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4807 : PieceCert.flat 12 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board12Data.table 12 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨3489792,3497984,13058048,13066240,217088,229376⟩
noncomputable def cert4808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4808 : PieceCert.flat 12 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board12Data.table 12 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨3489792,3497984,13058048,13066240,204800,229376⟩
theorem cut4809 : split 'T' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board12Data.table 12 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨3489792,3497984,13066240,13074432,204800,229376⟩
noncomputable def cert4810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok4810 : PieceCert.flat 12 hs vs cert4810 box4810 = true := by decide +kernel
theorem good4810 : RootGood Board12Data.table 12 box4810 := PieceCert.flat_good hsPart vsPart cert4810 box4810 ok4810

noncomputable def box4811 : Box := ⟨3489792,3497984,13058048,13074432,204800,229376⟩
theorem cut4811 : split 'Y' box4811 = some (box4809, box4810) := by decide +kernel
theorem good4811 : RootGood Board12Data.table 12 box4811 := RootGood.of_split cut4811 good4809 good4810

noncomputable def box4812 : Box := ⟨3497984,3506176,13058048,13066240,204800,217088⟩
noncomputable def cert4812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4812 : PieceCert.flat 12 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board12Data.table 12 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨3497984,3506176,13058048,13066240,217088,229376⟩
noncomputable def cert4813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4813 : PieceCert.flat 12 hs vs cert4813 box4813 = true := by decide +kernel
theorem good4813 : RootGood Board12Data.table 12 box4813 := PieceCert.flat_good hsPart vsPart cert4813 box4813 ok4813

noncomputable def box4814 : Box := ⟨3497984,3506176,13058048,13066240,204800,229376⟩
theorem cut4814 : split 'T' box4814 = some (box4812, box4813) := by decide +kernel
theorem good4814 : RootGood Board12Data.table 12 box4814 := RootGood.of_split cut4814 good4812 good4813

noncomputable def box4815 : Box := ⟨3497984,3506176,13066240,13074432,204800,229376⟩
noncomputable def cert4815 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok4815 : PieceCert.flat 12 hs vs cert4815 box4815 = true := by decide +kernel
theorem good4815 : RootGood Board12Data.table 12 box4815 := PieceCert.flat_good hsPart vsPart cert4815 box4815 ok4815

noncomputable def box4816 : Box := ⟨3497984,3506176,13058048,13074432,204800,229376⟩
theorem cut4816 : split 'Y' box4816 = some (box4814, box4815) := by decide +kernel
theorem good4816 : RootGood Board12Data.table 12 box4816 := RootGood.of_split cut4816 good4814 good4815

noncomputable def box4817 : Box := ⟨3489792,3506176,13058048,13074432,204800,229376⟩
theorem cut4817 : split 'X' box4817 = some (box4811, box4816) := by decide +kernel
theorem good4817 : RootGood Board12Data.table 12 box4817 := RootGood.of_split cut4817 good4811 good4816

noncomputable def box4818 : Box := ⟨3489792,3506176,13058048,13074432,180224,229376⟩
theorem cut4818 : split 'T' box4818 = some (box4806, box4817) := by decide +kernel
theorem good4818 : RootGood Board12Data.table 12 box4818 := RootGood.of_split cut4818 good4806 good4817

noncomputable def box4819 : Box := ⟨3489792,3506176,13041664,13074432,180224,229376⟩
theorem cut4819 : split 'Y' box4819 = some (box4797, box4818) := by decide +kernel
theorem good4819 : RootGood Board12Data.table 12 box4819 := RootGood.of_split cut4819 good4797 good4818

noncomputable def box4820 : Box := ⟨3473408,3506176,13041664,13074432,180224,229376⟩
theorem cut4820 : split 'X' box4820 = some (box4796, box4819) := by decide +kernel
theorem good4820 : RootGood Board12Data.table 12 box4820 := RootGood.of_split cut4820 good4796 good4819

noncomputable def box4821 : Box := ⟨3473408,3506176,13041664,13074432,131072,229376⟩
theorem cut4821 : split 'T' box4821 = some (box4775, box4820) := by decide +kernel
theorem good4821 : RootGood Board12Data.table 12 box4821 := RootGood.of_split cut4821 good4775 good4820

noncomputable def box4822 : Box := ⟨3473408,3477504,13074432,13082624,131072,143360⟩
noncomputable def cert4822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4822 : PieceCert.flat 12 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board12Data.table 12 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨3477504,3481600,13074432,13082624,131072,143360⟩
noncomputable def cert4823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4823 : PieceCert.flat 12 hs vs cert4823 box4823 = true := by decide +kernel
theorem good4823 : RootGood Board12Data.table 12 box4823 := PieceCert.flat_good hsPart vsPart cert4823 box4823 ok4823

noncomputable def box4824 : Box := ⟨3473408,3481600,13074432,13082624,131072,143360⟩
theorem cut4824 : split 'X' box4824 = some (box4822, box4823) := by decide +kernel
theorem good4824 : RootGood Board12Data.table 12 box4824 := RootGood.of_split cut4824 good4822 good4823

noncomputable def box4825 : Box := ⟨3473408,3481600,13074432,13082624,143360,155648⟩
noncomputable def cert4825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4825 : PieceCert.flat 12 hs vs cert4825 box4825 = true := by decide +kernel
theorem good4825 : RootGood Board12Data.table 12 box4825 := PieceCert.flat_good hsPart vsPart cert4825 box4825 ok4825

noncomputable def box4826 : Box := ⟨3473408,3481600,13074432,13082624,131072,155648⟩
theorem cut4826 : split 'T' box4826 = some (box4824, box4825) := by decide +kernel
theorem good4826 : RootGood Board12Data.table 12 box4826 := RootGood.of_split cut4826 good4824 good4825

noncomputable def box4827 : Box := ⟨3473408,3477504,13082624,13090816,131072,143360⟩
noncomputable def cert4827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4827 : PieceCert.flat 12 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board12Data.table 12 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨3477504,3481600,13082624,13090816,131072,143360⟩
noncomputable def cert4828 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4828 : PieceCert.flat 12 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board12Data.table 12 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨3473408,3481600,13082624,13090816,131072,143360⟩
theorem cut4829 : split 'X' box4829 = some (box4827, box4828) := by decide +kernel
theorem good4829 : RootGood Board12Data.table 12 box4829 := RootGood.of_split cut4829 good4827 good4828

noncomputable def box4830 : Box := ⟨3473408,3477504,13082624,13090816,143360,155648⟩
noncomputable def cert4830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4830 : PieceCert.flat 12 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board12Data.table 12 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨3477504,3481600,13082624,13090816,143360,155648⟩
noncomputable def cert4831 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4831 : PieceCert.flat 12 hs vs cert4831 box4831 = true := by decide +kernel
theorem good4831 : RootGood Board12Data.table 12 box4831 := PieceCert.flat_good hsPart vsPart cert4831 box4831 ok4831

noncomputable def box4832 : Box := ⟨3473408,3481600,13082624,13090816,143360,155648⟩
theorem cut4832 : split 'X' box4832 = some (box4830, box4831) := by decide +kernel
theorem good4832 : RootGood Board12Data.table 12 box4832 := RootGood.of_split cut4832 good4830 good4831

noncomputable def box4833 : Box := ⟨3473408,3481600,13082624,13090816,131072,155648⟩
theorem cut4833 : split 'T' box4833 = some (box4829, box4832) := by decide +kernel
theorem good4833 : RootGood Board12Data.table 12 box4833 := RootGood.of_split cut4833 good4829 good4832

noncomputable def box4834 : Box := ⟨3473408,3481600,13074432,13090816,131072,155648⟩
theorem cut4834 : split 'Y' box4834 = some (box4826, box4833) := by decide +kernel
theorem good4834 : RootGood Board12Data.table 12 box4834 := RootGood.of_split cut4834 good4826 good4833

noncomputable def box4835 : Box := ⟨3481600,3485696,13074432,13078528,131072,143360⟩
noncomputable def cert4835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok4835 : PieceCert.flat 12 hs vs cert4835 box4835 = true := by decide +kernel
theorem good4835 : RootGood Board12Data.table 12 box4835 := PieceCert.flat_good hsPart vsPart cert4835 box4835 ok4835

noncomputable def box4836 : Box := ⟨3481600,3485696,13078528,13082624,131072,143360⟩
noncomputable def cert4836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok4836 : PieceCert.flat 12 hs vs cert4836 box4836 = true := by decide +kernel
theorem good4836 : RootGood Board12Data.table 12 box4836 := PieceCert.flat_good hsPart vsPart cert4836 box4836 ok4836

noncomputable def box4837 : Box := ⟨3481600,3485696,13074432,13082624,131072,143360⟩
theorem cut4837 : split 'Y' box4837 = some (box4835, box4836) := by decide +kernel
theorem good4837 : RootGood Board12Data.table 12 box4837 := RootGood.of_split cut4837 good4835 good4836

noncomputable def box4838 : Box := ⟨3485696,3489792,13074432,13078528,131072,143360⟩
noncomputable def cert4838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok4838 : PieceCert.flat 12 hs vs cert4838 box4838 = true := by decide +kernel
theorem good4838 : RootGood Board12Data.table 12 box4838 := PieceCert.flat_good hsPart vsPart cert4838 box4838 ok4838

noncomputable def box4839 : Box := ⟨3485696,3489792,13078528,13082624,131072,143360⟩
noncomputable def cert4839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4839 : PieceCert.flat 12 hs vs cert4839 box4839 = true := by decide +kernel
theorem good4839 : RootGood Board12Data.table 12 box4839 := PieceCert.flat_good hsPart vsPart cert4839 box4839 ok4839

noncomputable def box4840 : Box := ⟨3485696,3489792,13074432,13082624,131072,143360⟩
theorem cut4840 : split 'Y' box4840 = some (box4838, box4839) := by decide +kernel
theorem good4840 : RootGood Board12Data.table 12 box4840 := RootGood.of_split cut4840 good4838 good4839

noncomputable def box4841 : Box := ⟨3481600,3489792,13074432,13082624,131072,143360⟩
theorem cut4841 : split 'X' box4841 = some (box4837, box4840) := by decide +kernel
theorem good4841 : RootGood Board12Data.table 12 box4841 := RootGood.of_split cut4841 good4837 good4840

noncomputable def box4842 : Box := ⟨3481600,3485696,13074432,13082624,143360,155648⟩
noncomputable def cert4842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok4842 : PieceCert.flat 12 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board12Data.table 12 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨3485696,3489792,13074432,13082624,143360,155648⟩
noncomputable def cert4843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4843 : PieceCert.flat 12 hs vs cert4843 box4843 = true := by decide +kernel
theorem good4843 : RootGood Board12Data.table 12 box4843 := PieceCert.flat_good hsPart vsPart cert4843 box4843 ok4843

noncomputable def box4844 : Box := ⟨3481600,3489792,13074432,13082624,143360,155648⟩
theorem cut4844 : split 'X' box4844 = some (box4842, box4843) := by decide +kernel
theorem good4844 : RootGood Board12Data.table 12 box4844 := RootGood.of_split cut4844 good4842 good4843

noncomputable def box4845 : Box := ⟨3481600,3489792,13074432,13082624,131072,155648⟩
theorem cut4845 : split 'T' box4845 = some (box4841, box4844) := by decide +kernel
theorem good4845 : RootGood Board12Data.table 12 box4845 := RootGood.of_split cut4845 good4841 good4844

noncomputable def box4846 : Box := ⟨3481600,3485696,13082624,13090816,131072,143360⟩
noncomputable def cert4846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok4846 : PieceCert.flat 12 hs vs cert4846 box4846 = true := by decide +kernel
theorem good4846 : RootGood Board12Data.table 12 box4846 := PieceCert.flat_good hsPart vsPart cert4846 box4846 ok4846

noncomputable def box4847 : Box := ⟨3485696,3489792,13082624,13090816,131072,143360⟩
noncomputable def cert4847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4847 : PieceCert.flat 12 hs vs cert4847 box4847 = true := by decide +kernel
theorem good4847 : RootGood Board12Data.table 12 box4847 := PieceCert.flat_good hsPart vsPart cert4847 box4847 ok4847

noncomputable def box4848 : Box := ⟨3481600,3489792,13082624,13090816,131072,143360⟩
theorem cut4848 : split 'X' box4848 = some (box4846, box4847) := by decide +kernel
theorem good4848 : RootGood Board12Data.table 12 box4848 := RootGood.of_split cut4848 good4846 good4847

noncomputable def box4849 : Box := ⟨3481600,3485696,13082624,13090816,143360,155648⟩
noncomputable def cert4849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4849 : PieceCert.flat 12 hs vs cert4849 box4849 = true := by decide +kernel
theorem good4849 : RootGood Board12Data.table 12 box4849 := PieceCert.flat_good hsPart vsPart cert4849 box4849 ok4849

noncomputable def box4850 : Box := ⟨3485696,3489792,13082624,13090816,143360,155648⟩
noncomputable def cert4850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4850 : PieceCert.flat 12 hs vs cert4850 box4850 = true := by decide +kernel
theorem good4850 : RootGood Board12Data.table 12 box4850 := PieceCert.flat_good hsPart vsPart cert4850 box4850 ok4850

noncomputable def box4851 : Box := ⟨3481600,3489792,13082624,13090816,143360,155648⟩
theorem cut4851 : split 'X' box4851 = some (box4849, box4850) := by decide +kernel
theorem good4851 : RootGood Board12Data.table 12 box4851 := RootGood.of_split cut4851 good4849 good4850

noncomputable def box4852 : Box := ⟨3481600,3489792,13082624,13090816,131072,155648⟩
theorem cut4852 : split 'T' box4852 = some (box4848, box4851) := by decide +kernel
theorem good4852 : RootGood Board12Data.table 12 box4852 := RootGood.of_split cut4852 good4848 good4851

noncomputable def box4853 : Box := ⟨3481600,3489792,13074432,13090816,131072,155648⟩
theorem cut4853 : split 'Y' box4853 = some (box4845, box4852) := by decide +kernel
theorem good4853 : RootGood Board12Data.table 12 box4853 := RootGood.of_split cut4853 good4845 good4852

noncomputable def box4854 : Box := ⟨3473408,3489792,13074432,13090816,131072,155648⟩
theorem cut4854 : split 'X' box4854 = some (box4834, box4853) := by decide +kernel
theorem good4854 : RootGood Board12Data.table 12 box4854 := RootGood.of_split cut4854 good4834 good4853

noncomputable def box4855 : Box := ⟨3473408,3481600,13074432,13082624,155648,167936⟩
noncomputable def cert4855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4855 : PieceCert.flat 12 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board12Data.table 12 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨3473408,3481600,13074432,13082624,167936,180224⟩
noncomputable def cert4856 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4856 : PieceCert.flat 12 hs vs cert4856 box4856 = true := by decide +kernel
theorem good4856 : RootGood Board12Data.table 12 box4856 := PieceCert.flat_good hsPart vsPart cert4856 box4856 ok4856

noncomputable def box4857 : Box := ⟨3473408,3481600,13074432,13082624,155648,180224⟩
theorem cut4857 : split 'T' box4857 = some (box4855, box4856) := by decide +kernel
theorem good4857 : RootGood Board12Data.table 12 box4857 := RootGood.of_split cut4857 good4855 good4856

noncomputable def box4858 : Box := ⟨3473408,3481600,13082624,13090816,155648,167936⟩
noncomputable def cert4858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok4858 : PieceCert.flat 12 hs vs cert4858 box4858 = true := by decide +kernel
theorem good4858 : RootGood Board12Data.table 12 box4858 := PieceCert.flat_good hsPart vsPart cert4858 box4858 ok4858

noncomputable def box4859 : Box := ⟨3473408,3481600,13082624,13090816,167936,180224⟩
noncomputable def cert4859 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4859 : PieceCert.flat 12 hs vs cert4859 box4859 = true := by decide +kernel
theorem good4859 : RootGood Board12Data.table 12 box4859 := PieceCert.flat_good hsPart vsPart cert4859 box4859 ok4859

noncomputable def box4860 : Box := ⟨3473408,3481600,13082624,13090816,155648,180224⟩
theorem cut4860 : split 'T' box4860 = some (box4858, box4859) := by decide +kernel
theorem good4860 : RootGood Board12Data.table 12 box4860 := RootGood.of_split cut4860 good4858 good4859

noncomputable def box4861 : Box := ⟨3473408,3481600,13074432,13090816,155648,180224⟩
theorem cut4861 : split 'Y' box4861 = some (box4857, box4860) := by decide +kernel
theorem good4861 : RootGood Board12Data.table 12 box4861 := RootGood.of_split cut4861 good4857 good4860

noncomputable def box4862 : Box := ⟨3481600,3489792,13074432,13082624,155648,167936⟩
noncomputable def cert4862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4862 : PieceCert.flat 12 hs vs cert4862 box4862 = true := by decide +kernel
theorem good4862 : RootGood Board12Data.table 12 box4862 := PieceCert.flat_good hsPart vsPart cert4862 box4862 ok4862

noncomputable def box4863 : Box := ⟨3481600,3489792,13074432,13082624,167936,180224⟩
noncomputable def cert4863 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4863 : PieceCert.flat 12 hs vs cert4863 box4863 = true := by decide +kernel
theorem good4863 : RootGood Board12Data.table 12 box4863 := PieceCert.flat_good hsPart vsPart cert4863 box4863 ok4863

noncomputable def box4864 : Box := ⟨3481600,3489792,13074432,13082624,155648,180224⟩
theorem cut4864 : split 'T' box4864 = some (box4862, box4863) := by decide +kernel
theorem good4864 : RootGood Board12Data.table 12 box4864 := RootGood.of_split cut4864 good4862 good4863

noncomputable def box4865 : Box := ⟨3481600,3489792,13082624,13090816,155648,180224⟩
noncomputable def cert4865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok4865 : PieceCert.flat 12 hs vs cert4865 box4865 = true := by decide +kernel
theorem good4865 : RootGood Board12Data.table 12 box4865 := PieceCert.flat_good hsPart vsPart cert4865 box4865 ok4865

noncomputable def box4866 : Box := ⟨3481600,3489792,13074432,13090816,155648,180224⟩
theorem cut4866 : split 'Y' box4866 = some (box4864, box4865) := by decide +kernel
theorem good4866 : RootGood Board12Data.table 12 box4866 := RootGood.of_split cut4866 good4864 good4865

noncomputable def box4867 : Box := ⟨3473408,3489792,13074432,13090816,155648,180224⟩
theorem cut4867 : split 'X' box4867 = some (box4861, box4866) := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := RootGood.of_split cut4867 good4861 good4866

noncomputable def box4868 : Box := ⟨3473408,3489792,13074432,13090816,131072,180224⟩
theorem cut4868 : split 'T' box4868 = some (box4854, box4867) := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := RootGood.of_split cut4868 good4854 good4867

noncomputable def box4869 : Box := ⟨3473408,3481600,13090816,13107200,131072,155648⟩
noncomputable def cert4869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4869 : PieceCert.flat 12 hs vs cert4869 box4869 = true := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := PieceCert.flat_good hsPart vsPart cert4869 box4869 ok4869

noncomputable def box4870 : Box := ⟨3481600,3489792,13090816,13107200,131072,155648⟩
noncomputable def cert4870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4870 : PieceCert.flat 12 hs vs cert4870 box4870 = true := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := PieceCert.flat_good hsPart vsPart cert4870 box4870 ok4870

noncomputable def box4871 : Box := ⟨3473408,3489792,13090816,13107200,131072,155648⟩
theorem cut4871 : split 'X' box4871 = some (box4869, box4870) := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := RootGood.of_split cut4871 good4869 good4870

noncomputable def box4872 : Box := ⟨3473408,3481600,13090816,13107200,155648,180224⟩
noncomputable def cert4872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLXLYTLLLTXYLLYLLL"⟩
theorem ok4872 : PieceCert.flat 12 hs vs cert4872 box4872 = true := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := PieceCert.flat_good hsPart vsPart cert4872 box4872 ok4872

noncomputable def box4873 : Box := ⟨3481600,3489792,13090816,13107200,155648,180224⟩
noncomputable def cert4873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok4873 : PieceCert.flat 12 hs vs cert4873 box4873 = true := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := PieceCert.flat_good hsPart vsPart cert4873 box4873 ok4873

noncomputable def box4874 : Box := ⟨3473408,3489792,13090816,13107200,155648,180224⟩
theorem cut4874 : split 'X' box4874 = some (box4872, box4873) := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := RootGood.of_split cut4874 good4872 good4873

noncomputable def box4875 : Box := ⟨3473408,3489792,13090816,13107200,131072,180224⟩
theorem cut4875 : split 'T' box4875 = some (box4871, box4874) := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := RootGood.of_split cut4875 good4871 good4874

noncomputable def box4876 : Box := ⟨3473408,3489792,13074432,13107200,131072,180224⟩
theorem cut4876 : split 'Y' box4876 = some (box4868, box4875) := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := RootGood.of_split cut4876 good4868 good4875

noncomputable def box4877 : Box := ⟨3489792,3493888,13074432,13082624,131072,143360⟩
noncomputable def cert4877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4877 : PieceCert.flat 12 hs vs cert4877 box4877 = true := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := PieceCert.flat_good hsPart vsPart cert4877 box4877 ok4877

noncomputable def box4878 : Box := ⟨3493888,3497984,13074432,13082624,131072,143360⟩
noncomputable def cert4878 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [28, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4878 : PieceCert.flat 12 hs vs cert4878 box4878 = true := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := PieceCert.flat_good hsPart vsPart cert4878 box4878 ok4878

noncomputable def box4879 : Box := ⟨3489792,3497984,13074432,13082624,131072,143360⟩
theorem cut4879 : split 'X' box4879 = some (box4877, box4878) := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := RootGood.of_split cut4879 good4877 good4878

noncomputable def box4880 : Box := ⟨3489792,3493888,13074432,13082624,143360,155648⟩
noncomputable def cert4880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4880 : PieceCert.flat 12 hs vs cert4880 box4880 = true := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := PieceCert.flat_good hsPart vsPart cert4880 box4880 ok4880

noncomputable def box4881 : Box := ⟨3493888,3497984,13074432,13082624,143360,155648⟩
noncomputable def cert4881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4881 : PieceCert.flat 12 hs vs cert4881 box4881 = true := by decide +kernel
theorem good4881 : RootGood Board12Data.table 12 box4881 := PieceCert.flat_good hsPart vsPart cert4881 box4881 ok4881

noncomputable def box4882 : Box := ⟨3489792,3497984,13074432,13082624,143360,155648⟩
theorem cut4882 : split 'X' box4882 = some (box4880, box4881) := by decide +kernel
theorem good4882 : RootGood Board12Data.table 12 box4882 := RootGood.of_split cut4882 good4880 good4881

noncomputable def box4883 : Box := ⟨3489792,3497984,13074432,13082624,131072,155648⟩
theorem cut4883 : split 'T' box4883 = some (box4879, box4882) := by decide +kernel
theorem good4883 : RootGood Board12Data.table 12 box4883 := RootGood.of_split cut4883 good4879 good4882

noncomputable def box4884 : Box := ⟨3489792,3493888,13082624,13090816,131072,143360⟩
noncomputable def cert4884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4884 : PieceCert.flat 12 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board12Data.table 12 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨3493888,3497984,13082624,13090816,131072,143360⟩
noncomputable def cert4885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4885 : PieceCert.flat 12 hs vs cert4885 box4885 = true := by decide +kernel
theorem good4885 : RootGood Board12Data.table 12 box4885 := PieceCert.flat_good hsPart vsPart cert4885 box4885 ok4885

noncomputable def box4886 : Box := ⟨3489792,3497984,13082624,13090816,131072,143360⟩
theorem cut4886 : split 'X' box4886 = some (box4884, box4885) := by decide +kernel
theorem good4886 : RootGood Board12Data.table 12 box4886 := RootGood.of_split cut4886 good4884 good4885

noncomputable def box4887 : Box := ⟨3489792,3493888,13082624,13090816,143360,155648⟩
noncomputable def cert4887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4887 : PieceCert.flat 12 hs vs cert4887 box4887 = true := by decide +kernel
theorem good4887 : RootGood Board12Data.table 12 box4887 := PieceCert.flat_good hsPart vsPart cert4887 box4887 ok4887

noncomputable def box4888 : Box := ⟨3493888,3497984,13082624,13090816,143360,155648⟩
noncomputable def cert4888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4888 : PieceCert.flat 12 hs vs cert4888 box4888 = true := by decide +kernel
theorem good4888 : RootGood Board12Data.table 12 box4888 := PieceCert.flat_good hsPart vsPart cert4888 box4888 ok4888

noncomputable def box4889 : Box := ⟨3489792,3497984,13082624,13090816,143360,155648⟩
theorem cut4889 : split 'X' box4889 = some (box4887, box4888) := by decide +kernel
theorem good4889 : RootGood Board12Data.table 12 box4889 := RootGood.of_split cut4889 good4887 good4888

noncomputable def box4890 : Box := ⟨3489792,3497984,13082624,13090816,131072,155648⟩
theorem cut4890 : split 'T' box4890 = some (box4886, box4889) := by decide +kernel
theorem good4890 : RootGood Board12Data.table 12 box4890 := RootGood.of_split cut4890 good4886 good4889

noncomputable def box4891 : Box := ⟨3489792,3497984,13074432,13090816,131072,155648⟩
theorem cut4891 : split 'Y' box4891 = some (box4883, box4890) := by decide +kernel
theorem good4891 : RootGood Board12Data.table 12 box4891 := RootGood.of_split cut4891 good4883 good4890

noncomputable def box4892 : Box := ⟨3497984,3502080,13074432,13082624,131072,143360⟩
noncomputable def cert4892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok4892 : PieceCert.flat 12 hs vs cert4892 box4892 = true := by decide +kernel
theorem good4892 : RootGood Board12Data.table 12 box4892 := PieceCert.flat_good hsPart vsPart cert4892 box4892 ok4892

noncomputable def box4893 : Box := ⟨3502080,3506176,13074432,13082624,131072,143360⟩
noncomputable def cert4893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok4893 : PieceCert.flat 12 hs vs cert4893 box4893 = true := by decide +kernel
theorem good4893 : RootGood Board12Data.table 12 box4893 := PieceCert.flat_good hsPart vsPart cert4893 box4893 ok4893

noncomputable def box4894 : Box := ⟨3497984,3506176,13074432,13082624,131072,143360⟩
theorem cut4894 : split 'X' box4894 = some (box4892, box4893) := by decide +kernel
theorem good4894 : RootGood Board12Data.table 12 box4894 := RootGood.of_split cut4894 good4892 good4893

noncomputable def box4895 : Box := ⟨3497984,3502080,13074432,13082624,143360,155648⟩
noncomputable def cert4895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4895 : PieceCert.flat 12 hs vs cert4895 box4895 = true := by decide +kernel
theorem good4895 : RootGood Board12Data.table 12 box4895 := PieceCert.flat_good hsPart vsPart cert4895 box4895 ok4895

noncomputable def box4896 : Box := ⟨3502080,3506176,13074432,13082624,143360,155648⟩
noncomputable def cert4896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4896 : PieceCert.flat 12 hs vs cert4896 box4896 = true := by decide +kernel
theorem good4896 : RootGood Board12Data.table 12 box4896 := PieceCert.flat_good hsPart vsPart cert4896 box4896 ok4896

noncomputable def box4897 : Box := ⟨3497984,3506176,13074432,13082624,143360,155648⟩
theorem cut4897 : split 'X' box4897 = some (box4895, box4896) := by decide +kernel
theorem good4897 : RootGood Board12Data.table 12 box4897 := RootGood.of_split cut4897 good4895 good4896

noncomputable def box4898 : Box := ⟨3497984,3506176,13074432,13082624,131072,155648⟩
theorem cut4898 : split 'T' box4898 = some (box4894, box4897) := by decide +kernel
theorem good4898 : RootGood Board12Data.table 12 box4898 := RootGood.of_split cut4898 good4894 good4897

noncomputable def box4899 : Box := ⟨3497984,3502080,13082624,13086720,131072,143360⟩
noncomputable def cert4899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4899 : PieceCert.flat 12 hs vs cert4899 box4899 = true := by decide +kernel
theorem good4899 : RootGood Board12Data.table 12 box4899 := PieceCert.flat_good hsPart vsPart cert4899 box4899 ok4899

noncomputable def box4900 : Box := ⟨3497984,3500032,13086720,13090816,131072,137216⟩
noncomputable def cert4900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4900 : PieceCert.flat 12 hs vs cert4900 box4900 = true := by decide +kernel
theorem good4900 : RootGood Board12Data.table 12 box4900 := PieceCert.flat_good hsPart vsPart cert4900 box4900 ok4900

noncomputable def box4901 : Box := ⟨3500032,3502080,13086720,13090816,131072,137216⟩
noncomputable def cert4901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4901 : PieceCert.flat 12 hs vs cert4901 box4901 = true := by decide +kernel
theorem good4901 : RootGood Board12Data.table 12 box4901 := PieceCert.flat_good hsPart vsPart cert4901 box4901 ok4901

noncomputable def box4902 : Box := ⟨3497984,3502080,13086720,13090816,131072,137216⟩
theorem cut4902 : split 'X' box4902 = some (box4900, box4901) := by decide +kernel
theorem good4902 : RootGood Board12Data.table 12 box4902 := RootGood.of_split cut4902 good4900 good4901

noncomputable def box4903 : Box := ⟨3497984,3502080,13086720,13090816,137216,143360⟩
noncomputable def cert4903 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4903 : PieceCert.flat 12 hs vs cert4903 box4903 = true := by decide +kernel
theorem good4903 : RootGood Board12Data.table 12 box4903 := PieceCert.flat_good hsPart vsPart cert4903 box4903 ok4903

noncomputable def box4904 : Box := ⟨3497984,3502080,13086720,13090816,131072,143360⟩
theorem cut4904 : split 'T' box4904 = some (box4902, box4903) := by decide +kernel
theorem good4904 : RootGood Board12Data.table 12 box4904 := RootGood.of_split cut4904 good4902 good4903

noncomputable def box4905 : Box := ⟨3497984,3502080,13082624,13090816,131072,143360⟩
theorem cut4905 : split 'Y' box4905 = some (box4899, box4904) := by decide +kernel
theorem good4905 : RootGood Board12Data.table 12 box4905 := RootGood.of_split cut4905 good4899 good4904

noncomputable def box4906 : Box := ⟨3502080,3506176,13082624,13086720,131072,143360⟩
noncomputable def cert4906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4906 : PieceCert.flat 12 hs vs cert4906 box4906 = true := by decide +kernel
theorem good4906 : RootGood Board12Data.table 12 box4906 := PieceCert.flat_good hsPart vsPart cert4906 box4906 ok4906

noncomputable def box4907 : Box := ⟨3502080,3504128,13086720,13090816,131072,137216⟩
noncomputable def cert4907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4907 : PieceCert.flat 12 hs vs cert4907 box4907 = true := by decide +kernel
theorem good4907 : RootGood Board12Data.table 12 box4907 := PieceCert.flat_good hsPart vsPart cert4907 box4907 ok4907

noncomputable def box4908 : Box := ⟨3504128,3506176,13086720,13090816,131072,137216⟩
noncomputable def cert4908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok4908 : PieceCert.flat 12 hs vs cert4908 box4908 = true := by decide +kernel
theorem good4908 : RootGood Board12Data.table 12 box4908 := PieceCert.flat_good hsPart vsPart cert4908 box4908 ok4908

noncomputable def box4909 : Box := ⟨3502080,3506176,13086720,13090816,131072,137216⟩
theorem cut4909 : split 'X' box4909 = some (box4907, box4908) := by decide +kernel
theorem good4909 : RootGood Board12Data.table 12 box4909 := RootGood.of_split cut4909 good4907 good4908

noncomputable def box4910 : Box := ⟨3502080,3506176,13086720,13090816,137216,143360⟩
noncomputable def cert4910 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4910 : PieceCert.flat 12 hs vs cert4910 box4910 = true := by decide +kernel
theorem good4910 : RootGood Board12Data.table 12 box4910 := PieceCert.flat_good hsPart vsPart cert4910 box4910 ok4910

noncomputable def box4911 : Box := ⟨3502080,3506176,13086720,13090816,131072,143360⟩
theorem cut4911 : split 'T' box4911 = some (box4909, box4910) := by decide +kernel
theorem good4911 : RootGood Board12Data.table 12 box4911 := RootGood.of_split cut4911 good4909 good4910

noncomputable def box4912 : Box := ⟨3502080,3506176,13082624,13090816,131072,143360⟩
theorem cut4912 : split 'Y' box4912 = some (box4906, box4911) := by decide +kernel
theorem good4912 : RootGood Board12Data.table 12 box4912 := RootGood.of_split cut4912 good4906 good4911

noncomputable def box4913 : Box := ⟨3497984,3506176,13082624,13090816,131072,143360⟩
theorem cut4913 : split 'X' box4913 = some (box4905, box4912) := by decide +kernel
theorem good4913 : RootGood Board12Data.table 12 box4913 := RootGood.of_split cut4913 good4905 good4912

noncomputable def box4914 : Box := ⟨3497984,3502080,13082624,13090816,143360,155648⟩
noncomputable def cert4914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4914 : PieceCert.flat 12 hs vs cert4914 box4914 = true := by decide +kernel
theorem good4914 : RootGood Board12Data.table 12 box4914 := PieceCert.flat_good hsPart vsPart cert4914 box4914 ok4914

noncomputable def box4915 : Box := ⟨3502080,3506176,13082624,13090816,143360,155648⟩
noncomputable def cert4915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4915 : PieceCert.flat 12 hs vs cert4915 box4915 = true := by decide +kernel
theorem good4915 : RootGood Board12Data.table 12 box4915 := PieceCert.flat_good hsPart vsPart cert4915 box4915 ok4915

noncomputable def box4916 : Box := ⟨3497984,3506176,13082624,13090816,143360,155648⟩
theorem cut4916 : split 'X' box4916 = some (box4914, box4915) := by decide +kernel
theorem good4916 : RootGood Board12Data.table 12 box4916 := RootGood.of_split cut4916 good4914 good4915

noncomputable def box4917 : Box := ⟨3497984,3506176,13082624,13090816,131072,155648⟩
theorem cut4917 : split 'T' box4917 = some (box4913, box4916) := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := RootGood.of_split cut4917 good4913 good4916

noncomputable def box4918 : Box := ⟨3497984,3506176,13074432,13090816,131072,155648⟩
theorem cut4918 : split 'Y' box4918 = some (box4898, box4917) := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := RootGood.of_split cut4918 good4898 good4917

noncomputable def box4919 : Box := ⟨3489792,3506176,13074432,13090816,131072,155648⟩
theorem cut4919 : split 'X' box4919 = some (box4891, box4918) := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := RootGood.of_split cut4919 good4891 good4918

noncomputable def box4920 : Box := ⟨3489792,3497984,13074432,13082624,155648,167936⟩
noncomputable def cert4920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4920 : PieceCert.flat 12 hs vs cert4920 box4920 = true := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := PieceCert.flat_good hsPart vsPart cert4920 box4920 ok4920

noncomputable def box4921 : Box := ⟨3489792,3497984,13074432,13082624,167936,180224⟩
noncomputable def cert4921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4921 : PieceCert.flat 12 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨3489792,3497984,13074432,13082624,155648,180224⟩
theorem cut4922 : split 'T' box4922 = some (box4920, box4921) := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := RootGood.of_split cut4922 good4920 good4921

noncomputable def box4923 : Box := ⟨3489792,3497984,13082624,13090816,155648,180224⟩
noncomputable def cert4923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4923 : PieceCert.flat 12 hs vs cert4923 box4923 = true := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := PieceCert.flat_good hsPart vsPart cert4923 box4923 ok4923

noncomputable def box4924 : Box := ⟨3489792,3497984,13074432,13090816,155648,180224⟩
theorem cut4924 : split 'Y' box4924 = some (box4922, box4923) := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := RootGood.of_split cut4924 good4922 good4923

noncomputable def box4925 : Box := ⟨3497984,3506176,13074432,13082624,155648,167936⟩
noncomputable def cert4925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4925 : PieceCert.flat 12 hs vs cert4925 box4925 = true := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := PieceCert.flat_good hsPart vsPart cert4925 box4925 ok4925

noncomputable def box4926 : Box := ⟨3497984,3506176,13074432,13082624,167936,180224⟩
noncomputable def cert4926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4926 : PieceCert.flat 12 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨3497984,3506176,13074432,13082624,155648,180224⟩
theorem cut4927 : split 'T' box4927 = some (box4925, box4926) := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := RootGood.of_split cut4927 good4925 good4926

noncomputable def box4928 : Box := ⟨3497984,3506176,13082624,13090816,155648,180224⟩
noncomputable def cert4928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4928 : PieceCert.flat 12 hs vs cert4928 box4928 = true := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := PieceCert.flat_good hsPart vsPart cert4928 box4928 ok4928

noncomputable def box4929 : Box := ⟨3497984,3506176,13074432,13090816,155648,180224⟩
theorem cut4929 : split 'Y' box4929 = some (box4927, box4928) := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := RootGood.of_split cut4929 good4927 good4928

noncomputable def box4930 : Box := ⟨3489792,3506176,13074432,13090816,155648,180224⟩
theorem cut4930 : split 'X' box4930 = some (box4924, box4929) := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := RootGood.of_split cut4930 good4924 good4929

noncomputable def box4931 : Box := ⟨3489792,3506176,13074432,13090816,131072,180224⟩
theorem cut4931 : split 'T' box4931 = some (box4919, box4930) := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := RootGood.of_split cut4931 good4919 good4930

noncomputable def box4932 : Box := ⟨3489792,3497984,13090816,13107200,131072,155648⟩
noncomputable def cert4932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4932 : PieceCert.flat 12 hs vs cert4932 box4932 = true := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := PieceCert.flat_good hsPart vsPart cert4932 box4932 ok4932

noncomputable def box4933 : Box := ⟨3497984,3506176,13090816,13107200,131072,155648⟩
noncomputable def cert4933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4933 : PieceCert.flat 12 hs vs cert4933 box4933 = true := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := PieceCert.flat_good hsPart vsPart cert4933 box4933 ok4933

noncomputable def box4934 : Box := ⟨3489792,3506176,13090816,13107200,131072,155648⟩
theorem cut4934 : split 'X' box4934 = some (box4932, box4933) := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := RootGood.of_split cut4934 good4932 good4933

noncomputable def box4935 : Box := ⟨3489792,3497984,13090816,13099008,155648,180224⟩
noncomputable def cert4935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok4935 : PieceCert.flat 12 hs vs cert4935 box4935 = true := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := PieceCert.flat_good hsPart vsPart cert4935 box4935 ok4935

noncomputable def box4936 : Box := ⟨3489792,3497984,13099008,13107200,155648,180224⟩
noncomputable def cert4936 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4936 : PieceCert.flat 12 hs vs cert4936 box4936 = true := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := PieceCert.flat_good hsPart vsPart cert4936 box4936 ok4936

noncomputable def box4937 : Box := ⟨3489792,3497984,13090816,13107200,155648,180224⟩
theorem cut4937 : split 'Y' box4937 = some (box4935, box4936) := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := RootGood.of_split cut4937 good4935 good4936

noncomputable def box4938 : Box := ⟨3497984,3506176,13090816,13107200,155648,180224⟩
noncomputable def cert4938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4938 : PieceCert.flat 12 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨3489792,3506176,13090816,13107200,155648,180224⟩
theorem cut4939 : split 'X' box4939 = some (box4937, box4938) := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := RootGood.of_split cut4939 good4937 good4938

noncomputable def box4940 : Box := ⟨3489792,3506176,13090816,13107200,131072,180224⟩
theorem cut4940 : split 'T' box4940 = some (box4934, box4939) := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := RootGood.of_split cut4940 good4934 good4939

noncomputable def box4941 : Box := ⟨3489792,3506176,13074432,13107200,131072,180224⟩
theorem cut4941 : split 'Y' box4941 = some (box4931, box4940) := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := RootGood.of_split cut4941 good4931 good4940

noncomputable def box4942 : Box := ⟨3473408,3506176,13074432,13107200,131072,180224⟩
theorem cut4942 : split 'X' box4942 = some (box4876, box4941) := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := RootGood.of_split cut4942 good4876 good4941

noncomputable def box4943 : Box := ⟨3473408,3481600,13074432,13082624,180224,192512⟩
noncomputable def cert4943 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4943 : PieceCert.flat 12 hs vs cert4943 box4943 = true := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := PieceCert.flat_good hsPart vsPart cert4943 box4943 ok4943

noncomputable def box4944 : Box := ⟨3473408,3481600,13074432,13082624,192512,204800⟩
noncomputable def cert4944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok4944 : PieceCert.flat 12 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨3473408,3481600,13074432,13082624,180224,204800⟩
theorem cut4945 : split 'T' box4945 = some (box4943, box4944) := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := RootGood.of_split cut4945 good4943 good4944

noncomputable def box4946 : Box := ⟨3473408,3481600,13082624,13090816,180224,204800⟩
noncomputable def cert4946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4946 : PieceCert.flat 12 hs vs cert4946 box4946 = true := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := PieceCert.flat_good hsPart vsPart cert4946 box4946 ok4946

noncomputable def box4947 : Box := ⟨3473408,3481600,13074432,13090816,180224,204800⟩
theorem cut4947 : split 'Y' box4947 = some (box4945, box4946) := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := RootGood.of_split cut4947 good4945 good4946

noncomputable def box4948 : Box := ⟨3481600,3489792,13074432,13082624,180224,204800⟩
noncomputable def cert4948 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4948 : PieceCert.flat 12 hs vs cert4948 box4948 = true := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := PieceCert.flat_good hsPart vsPart cert4948 box4948 ok4948

noncomputable def box4949 : Box := ⟨3481600,3489792,13082624,13090816,180224,204800⟩
noncomputable def cert4949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4949 : PieceCert.flat 12 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨3481600,3489792,13074432,13090816,180224,204800⟩
theorem cut4950 : split 'Y' box4950 = some (box4948, box4949) := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := RootGood.of_split cut4950 good4948 good4949

noncomputable def box4951 : Box := ⟨3473408,3489792,13074432,13090816,180224,204800⟩
theorem cut4951 : split 'X' box4951 = some (box4947, box4950) := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := RootGood.of_split cut4951 good4947 good4950

noncomputable def box4952 : Box := ⟨3473408,3481600,13074432,13082624,204800,229376⟩
noncomputable def cert4952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok4952 : PieceCert.flat 12 hs vs cert4952 box4952 = true := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := PieceCert.flat_good hsPart vsPart cert4952 box4952 ok4952

noncomputable def box4953 : Box := ⟨3473408,3481600,13082624,13090816,204800,229376⟩
noncomputable def cert4953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok4953 : PieceCert.flat 12 hs vs cert4953 box4953 = true := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := PieceCert.flat_good hsPart vsPart cert4953 box4953 ok4953

noncomputable def box4954 : Box := ⟨3473408,3481600,13074432,13090816,204800,229376⟩
theorem cut4954 : split 'Y' box4954 = some (box4952, box4953) := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := RootGood.of_split cut4954 good4952 good4953

noncomputable def box4955 : Box := ⟨3481600,3489792,13074432,13090816,204800,229376⟩
noncomputable def cert4955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLXYLLYLLLLTLXYLLL"⟩
theorem ok4955 : PieceCert.flat 12 hs vs cert4955 box4955 = true := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := PieceCert.flat_good hsPart vsPart cert4955 box4955 ok4955

noncomputable def box4956 : Box := ⟨3473408,3489792,13074432,13090816,204800,229376⟩
theorem cut4956 : split 'X' box4956 = some (box4954, box4955) := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := RootGood.of_split cut4956 good4954 good4955

noncomputable def box4957 : Box := ⟨3473408,3489792,13074432,13090816,180224,229376⟩
theorem cut4957 : split 'T' box4957 = some (box4951, box4956) := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := RootGood.of_split cut4957 good4951 good4956

noncomputable def box4958 : Box := ⟨3473408,3489792,13090816,13107200,180224,229376⟩
noncomputable def cert4958 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok4958 : PieceCert.flat 12 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨3473408,3489792,13074432,13107200,180224,229376⟩
theorem cut4959 : split 'Y' box4959 = some (box4957, box4958) := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := RootGood.of_split cut4959 good4957 good4958

noncomputable def box4960 : Box := ⟨3489792,3497984,13074432,13082624,180224,192512⟩
noncomputable def cert4960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok4960 : PieceCert.flat 12 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨3489792,3497984,13074432,13082624,192512,204800⟩
noncomputable def cert4961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok4961 : PieceCert.flat 12 hs vs cert4961 box4961 = true := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := PieceCert.flat_good hsPart vsPart cert4961 box4961 ok4961

noncomputable def box4962 : Box := ⟨3489792,3497984,13074432,13082624,180224,204800⟩
theorem cut4962 : split 'T' box4962 = some (box4960, box4961) := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := RootGood.of_split cut4962 good4960 good4961

noncomputable def box4963 : Box := ⟨3489792,3497984,13082624,13090816,180224,204800⟩
noncomputable def cert4963 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4963 : PieceCert.flat 12 hs vs cert4963 box4963 = true := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := PieceCert.flat_good hsPart vsPart cert4963 box4963 ok4963

noncomputable def box4964 : Box := ⟨3489792,3497984,13074432,13090816,180224,204800⟩
theorem cut4964 : split 'Y' box4964 = some (box4962, box4963) := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := RootGood.of_split cut4964 good4962 good4963

noncomputable def box4965 : Box := ⟨3497984,3502080,13074432,13082624,180224,192512⟩
noncomputable def cert4965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨3502080,3506176,13074432,13082624,180224,192512⟩
noncomputable def cert4966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4966 : PieceCert.flat 12 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨3497984,3506176,13074432,13082624,180224,192512⟩
theorem cut4967 : split 'X' box4967 = some (box4965, box4966) := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := RootGood.of_split cut4967 good4965 good4966

noncomputable def box4968 : Box := ⟨3497984,3506176,13074432,13082624,192512,204800⟩
noncomputable def cert4968 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨3497984,3506176,13074432,13082624,180224,204800⟩
theorem cut4969 : split 'T' box4969 = some (box4967, box4968) := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := RootGood.of_split cut4969 good4967 good4968

noncomputable def box4970 : Box := ⟨3497984,3506176,13082624,13090816,180224,204800⟩
noncomputable def cert4970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4970 : PieceCert.flat 12 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨3497984,3506176,13074432,13090816,180224,204800⟩
theorem cut4971 : split 'Y' box4971 = some (box4969, box4970) := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := RootGood.of_split cut4971 good4969 good4970

noncomputable def box4972 : Box := ⟨3489792,3506176,13074432,13090816,180224,204800⟩
theorem cut4972 : split 'X' box4972 = some (box4964, box4971) := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := RootGood.of_split cut4972 good4964 good4971

noncomputable def box4973 : Box := ⟨3489792,3497984,13074432,13082624,204800,229376⟩
noncomputable def cert4973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok4973 : PieceCert.flat 12 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨3489792,3497984,13082624,13090816,204800,229376⟩
noncomputable def cert4974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4974 : PieceCert.flat 12 hs vs cert4974 box4974 = true := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := PieceCert.flat_good hsPart vsPart cert4974 box4974 ok4974

noncomputable def box4975 : Box := ⟨3489792,3497984,13074432,13090816,204800,229376⟩
theorem cut4975 : split 'Y' box4975 = some (box4973, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4973 good4974

noncomputable def box4976 : Box := ⟨3497984,3502080,13074432,13082624,204800,217088⟩
noncomputable def cert4976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4976 : PieceCert.flat 12 hs vs cert4976 box4976 = true := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := PieceCert.flat_good hsPart vsPart cert4976 box4976 ok4976

noncomputable def box4977 : Box := ⟨3502080,3506176,13074432,13082624,204800,217088⟩
noncomputable def cert4977 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4977 : PieceCert.flat 12 hs vs cert4977 box4977 = true := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := PieceCert.flat_good hsPart vsPart cert4977 box4977 ok4977

noncomputable def box4978 : Box := ⟨3497984,3506176,13074432,13082624,204800,217088⟩
theorem cut4978 : split 'X' box4978 = some (box4976, box4977) := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := RootGood.of_split cut4978 good4976 good4977

noncomputable def box4979 : Box := ⟨3497984,3506176,13074432,13082624,217088,229376⟩
noncomputable def cert4979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok4979 : PieceCert.flat 12 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨3497984,3506176,13074432,13082624,204800,229376⟩
theorem cut4980 : split 'T' box4980 = some (box4978, box4979) := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := RootGood.of_split cut4980 good4978 good4979

noncomputable def box4981 : Box := ⟨3497984,3506176,13082624,13090816,204800,229376⟩
noncomputable def cert4981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok4981 : PieceCert.flat 12 hs vs cert4981 box4981 = true := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := PieceCert.flat_good hsPart vsPart cert4981 box4981 ok4981

noncomputable def box4982 : Box := ⟨3497984,3506176,13074432,13090816,204800,229376⟩
theorem cut4982 : split 'Y' box4982 = some (box4980, box4981) := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := RootGood.of_split cut4982 good4980 good4981

noncomputable def box4983 : Box := ⟨3489792,3506176,13074432,13090816,204800,229376⟩
theorem cut4983 : split 'X' box4983 = some (box4975, box4982) := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := RootGood.of_split cut4983 good4975 good4982

noncomputable def box4984 : Box := ⟨3489792,3506176,13074432,13090816,180224,229376⟩
theorem cut4984 : split 'T' box4984 = some (box4972, box4983) := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := RootGood.of_split cut4984 good4972 good4983

noncomputable def box4985 : Box := ⟨3489792,3506176,13090816,13107200,180224,229376⟩
noncomputable def cert4985 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4985 : PieceCert.flat 12 hs vs cert4985 box4985 = true := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := PieceCert.flat_good hsPart vsPart cert4985 box4985 ok4985

noncomputable def box4986 : Box := ⟨3489792,3506176,13074432,13107200,180224,229376⟩
theorem cut4986 : split 'Y' box4986 = some (box4984, box4985) := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := RootGood.of_split cut4986 good4984 good4985

noncomputable def box4987 : Box := ⟨3473408,3506176,13074432,13107200,180224,229376⟩
theorem cut4987 : split 'X' box4987 = some (box4959, box4986) := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := RootGood.of_split cut4987 good4959 good4986

noncomputable def box4988 : Box := ⟨3473408,3506176,13074432,13107200,131072,229376⟩
theorem cut4988 : split 'T' box4988 = some (box4942, box4987) := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := RootGood.of_split cut4988 good4942 good4987

noncomputable def box4989 : Box := ⟨3473408,3506176,13041664,13107200,131072,229376⟩
theorem cut4989 : split 'Y' box4989 = some (box4821, box4988) := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := RootGood.of_split cut4989 good4821 good4988

noncomputable def box4990 : Box := ⟨3506176,3522560,13041664,13058048,131072,180224⟩
noncomputable def cert4990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4990 : PieceCert.flat 12 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨3506176,3522560,13058048,13074432,131072,155648⟩
noncomputable def cert4991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4991 : PieceCert.flat 12 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨3506176,3514368,13058048,13066240,155648,180224⟩
noncomputable def cert4992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4992 : PieceCert.flat 12 hs vs cert4992 box4992 = true := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := PieceCert.flat_good hsPart vsPart cert4992 box4992 ok4992

noncomputable def box4993 : Box := ⟨3506176,3514368,13066240,13074432,155648,167936⟩
noncomputable def cert4993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4993 : PieceCert.flat 12 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨3506176,3514368,13066240,13074432,167936,180224⟩
noncomputable def cert4994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4994 : PieceCert.flat 12 hs vs cert4994 box4994 = true := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := PieceCert.flat_good hsPart vsPart cert4994 box4994 ok4994

noncomputable def box4995 : Box := ⟨3506176,3514368,13066240,13074432,155648,180224⟩
theorem cut4995 : split 'T' box4995 = some (box4993, box4994) := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := RootGood.of_split cut4995 good4993 good4994

noncomputable def box4996 : Box := ⟨3506176,3514368,13058048,13074432,155648,180224⟩
theorem cut4996 : split 'Y' box4996 = some (box4992, box4995) := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := RootGood.of_split cut4996 good4992 good4995

noncomputable def box4997 : Box := ⟨3514368,3522560,13058048,13066240,155648,180224⟩
noncomputable def cert4997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4997 : PieceCert.flat 12 hs vs cert4997 box4997 = true := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := PieceCert.flat_good hsPart vsPart cert4997 box4997 ok4997

noncomputable def box4998 : Box := ⟨3514368,3522560,13066240,13074432,155648,167936⟩
noncomputable def cert4998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok4998 : PieceCert.flat 12 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨3514368,3522560,13066240,13074432,167936,180224⟩
noncomputable def cert4999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4999 : PieceCert.flat 12 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨3514368,3522560,13066240,13074432,155648,180224⟩
theorem cut5000 : split 'T' box5000 = some (box4998, box4999) := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := RootGood.of_split cut5000 good4998 good4999

noncomputable def box5001 : Box := ⟨3514368,3522560,13058048,13074432,155648,180224⟩
theorem cut5001 : split 'Y' box5001 = some (box4997, box5000) := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := RootGood.of_split cut5001 good4997 good5000

noncomputable def box5002 : Box := ⟨3506176,3522560,13058048,13074432,155648,180224⟩
theorem cut5002 : split 'X' box5002 = some (box4996, box5001) := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := RootGood.of_split cut5002 good4996 good5001

noncomputable def box5003 : Box := ⟨3506176,3522560,13058048,13074432,131072,180224⟩
theorem cut5003 : split 'T' box5003 = some (box4991, box5002) := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := RootGood.of_split cut5003 good4991 good5002

noncomputable def box5004 : Box := ⟨3506176,3522560,13041664,13074432,131072,180224⟩
theorem cut5004 : split 'Y' box5004 = some (box4990, box5003) := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := RootGood.of_split cut5004 good4990 good5003

noncomputable def box5005 : Box := ⟨3522560,3538944,13041664,13058048,131072,180224⟩
noncomputable def cert5005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 2, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5005 : PieceCert.flat 12 hs vs cert5005 box5005 = true := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := PieceCert.flat_good hsPart vsPart cert5005 box5005 ok5005

noncomputable def box5006 : Box := ⟨3522560,3538944,13058048,13074432,131072,155648⟩
noncomputable def cert5006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5006 : PieceCert.flat 12 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨3522560,3530752,13058048,13066240,155648,180224⟩
noncomputable def cert5007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5007 : PieceCert.flat 12 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨3522560,3530752,13066240,13074432,155648,167936⟩
noncomputable def cert5008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLLL"⟩
theorem ok5008 : PieceCert.flat 12 hs vs cert5008 box5008 = true := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := PieceCert.flat_good hsPart vsPart cert5008 box5008 ok5008

noncomputable def box5009 : Box := ⟨3522560,3530752,13066240,13074432,167936,180224⟩
noncomputable def cert5009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5009 : PieceCert.flat 12 hs vs cert5009 box5009 = true := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := PieceCert.flat_good hsPart vsPart cert5009 box5009 ok5009

noncomputable def box5010 : Box := ⟨3522560,3530752,13066240,13074432,155648,180224⟩
theorem cut5010 : split 'T' box5010 = some (box5008, box5009) := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := RootGood.of_split cut5010 good5008 good5009

noncomputable def box5011 : Box := ⟨3522560,3530752,13058048,13074432,155648,180224⟩
theorem cut5011 : split 'Y' box5011 = some (box5007, box5010) := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := RootGood.of_split cut5011 good5007 good5010

noncomputable def box5012 : Box := ⟨3530752,3538944,13058048,13074432,155648,180224⟩
noncomputable def cert5012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5012 : PieceCert.flat 12 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨3522560,3538944,13058048,13074432,155648,180224⟩
theorem cut5013 : split 'X' box5013 = some (box5011, box5012) := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := RootGood.of_split cut5013 good5011 good5012

noncomputable def box5014 : Box := ⟨3522560,3538944,13058048,13074432,131072,180224⟩
theorem cut5014 : split 'T' box5014 = some (box5006, box5013) := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := RootGood.of_split cut5014 good5006 good5013

noncomputable def box5015 : Box := ⟨3522560,3538944,13041664,13074432,131072,180224⟩
theorem cut5015 : split 'Y' box5015 = some (box5005, box5014) := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := RootGood.of_split cut5015 good5005 good5014

noncomputable def box5016 : Box := ⟨3506176,3538944,13041664,13074432,131072,180224⟩
theorem cut5016 : split 'X' box5016 = some (box5004, box5015) := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := RootGood.of_split cut5016 good5004 good5015

noncomputable def box5017 : Box := ⟨3506176,3522560,13041664,13058048,180224,229376⟩
noncomputable def cert5017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5017 : PieceCert.flat 12 hs vs cert5017 box5017 = true := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := PieceCert.flat_good hsPart vsPart cert5017 box5017 ok5017

noncomputable def box5018 : Box := ⟨3506176,3514368,13058048,13074432,180224,204800⟩
noncomputable def cert5018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5018 : PieceCert.flat 12 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨3514368,3522560,13058048,13074432,180224,204800⟩
noncomputable def cert5019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5019 : PieceCert.flat 12 hs vs cert5019 box5019 = true := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := PieceCert.flat_good hsPart vsPart cert5019 box5019 ok5019

noncomputable def box5020 : Box := ⟨3506176,3522560,13058048,13074432,180224,204800⟩
theorem cut5020 : split 'X' box5020 = some (box5018, box5019) := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := RootGood.of_split cut5020 good5018 good5019

noncomputable def box5021 : Box := ⟨3506176,3514368,13058048,13066240,204800,229376⟩
noncomputable def cert5021 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5021 : PieceCert.flat 12 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨3506176,3514368,13066240,13074432,204800,229376⟩
noncomputable def cert5022 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok5022 : PieceCert.flat 12 hs vs cert5022 box5022 = true := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := PieceCert.flat_good hsPart vsPart cert5022 box5022 ok5022

noncomputable def box5023 : Box := ⟨3506176,3514368,13058048,13074432,204800,229376⟩
theorem cut5023 : split 'Y' box5023 = some (box5021, box5022) := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := RootGood.of_split cut5023 good5021 good5022

noncomputable def box5024 : Box := ⟨3514368,3522560,13058048,13066240,204800,229376⟩
noncomputable def cert5024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5024 : PieceCert.flat 12 hs vs cert5024 box5024 = true := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := PieceCert.flat_good hsPart vsPart cert5024 box5024 ok5024

noncomputable def box5025 : Box := ⟨3514368,3522560,13066240,13074432,204800,229376⟩
noncomputable def cert5025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5025 : PieceCert.flat 12 hs vs cert5025 box5025 = true := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := PieceCert.flat_good hsPart vsPart cert5025 box5025 ok5025

noncomputable def box5026 : Box := ⟨3514368,3522560,13058048,13074432,204800,229376⟩
theorem cut5026 : split 'Y' box5026 = some (box5024, box5025) := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := RootGood.of_split cut5026 good5024 good5025

noncomputable def box5027 : Box := ⟨3506176,3522560,13058048,13074432,204800,229376⟩
theorem cut5027 : split 'X' box5027 = some (box5023, box5026) := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := RootGood.of_split cut5027 good5023 good5026

noncomputable def box5028 : Box := ⟨3506176,3522560,13058048,13074432,180224,229376⟩
theorem cut5028 : split 'T' box5028 = some (box5020, box5027) := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := RootGood.of_split cut5028 good5020 good5027

noncomputable def box5029 : Box := ⟨3506176,3522560,13041664,13074432,180224,229376⟩
theorem cut5029 : split 'Y' box5029 = some (box5017, box5028) := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := RootGood.of_split cut5029 good5017 good5028

noncomputable def box5030 : Box := ⟨3522560,3538944,13041664,13058048,180224,229376⟩
noncomputable def cert5030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5030 : PieceCert.flat 12 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨3522560,3530752,13058048,13074432,180224,204800⟩
noncomputable def cert5031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5031 : PieceCert.flat 12 hs vs cert5031 box5031 = true := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := PieceCert.flat_good hsPart vsPart cert5031 box5031 ok5031

noncomputable def box5032 : Box := ⟨3530752,3538944,13058048,13074432,180224,204800⟩
noncomputable def cert5032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5032 : PieceCert.flat 12 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨3522560,3538944,13058048,13074432,180224,204800⟩
theorem cut5033 : split 'X' box5033 = some (box5031, box5032) := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := RootGood.of_split cut5033 good5031 good5032

noncomputable def box5034 : Box := ⟨3522560,3530752,13058048,13074432,204800,229376⟩
noncomputable def cert5034 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok5034 : PieceCert.flat 12 hs vs cert5034 box5034 = true := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := PieceCert.flat_good hsPart vsPart cert5034 box5034 ok5034

noncomputable def box5035 : Box := ⟨3530752,3538944,13058048,13074432,204800,229376⟩
noncomputable def cert5035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5035 : PieceCert.flat 12 hs vs cert5035 box5035 = true := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := PieceCert.flat_good hsPart vsPart cert5035 box5035 ok5035

noncomputable def box5036 : Box := ⟨3522560,3538944,13058048,13074432,204800,229376⟩
theorem cut5036 : split 'X' box5036 = some (box5034, box5035) := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := RootGood.of_split cut5036 good5034 good5035

noncomputable def box5037 : Box := ⟨3522560,3538944,13058048,13074432,180224,229376⟩
theorem cut5037 : split 'T' box5037 = some (box5033, box5036) := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := RootGood.of_split cut5037 good5033 good5036

noncomputable def box5038 : Box := ⟨3522560,3538944,13041664,13074432,180224,229376⟩
theorem cut5038 : split 'Y' box5038 = some (box5030, box5037) := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := RootGood.of_split cut5038 good5030 good5037

noncomputable def box5039 : Box := ⟨3506176,3538944,13041664,13074432,180224,229376⟩
theorem cut5039 : split 'X' box5039 = some (box5029, box5038) := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := RootGood.of_split cut5039 good5029 good5038

noncomputable def box5040 : Box := ⟨3506176,3538944,13041664,13074432,131072,229376⟩
theorem cut5040 : split 'T' box5040 = some (box5016, box5039) := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := RootGood.of_split cut5040 good5016 good5039

noncomputable def box5041 : Box := ⟨3506176,3514368,13074432,13082624,131072,143360⟩
noncomputable def cert5041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok5041 : PieceCert.flat 12 hs vs cert5041 box5041 = true := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := PieceCert.flat_good hsPart vsPart cert5041 box5041 ok5041

noncomputable def box5042 : Box := ⟨3506176,3510272,13074432,13082624,143360,155648⟩
noncomputable def cert5042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5042 : PieceCert.flat 12 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨3510272,3514368,13074432,13082624,143360,155648⟩
noncomputable def cert5043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5043 : PieceCert.flat 12 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨3506176,3514368,13074432,13082624,143360,155648⟩
theorem cut5044 : split 'X' box5044 = some (box5042, box5043) := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := RootGood.of_split cut5044 good5042 good5043

noncomputable def box5045 : Box := ⟨3506176,3514368,13074432,13082624,131072,155648⟩
theorem cut5045 : split 'T' box5045 = some (box5041, box5044) := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := RootGood.of_split cut5045 good5041 good5044

noncomputable def box5046 : Box := ⟨3506176,3510272,13082624,13090816,131072,143360⟩
noncomputable def cert5046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok5046 : PieceCert.flat 12 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨3510272,3514368,13082624,13090816,131072,143360⟩
noncomputable def cert5047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5047 : PieceCert.flat 12 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨3506176,3514368,13082624,13090816,131072,143360⟩
theorem cut5048 : split 'X' box5048 = some (box5046, box5047) := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := RootGood.of_split cut5048 good5046 good5047

noncomputable def box5049 : Box := ⟨3506176,3514368,13082624,13090816,143360,155648⟩
noncomputable def cert5049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨3506176,3514368,13082624,13090816,131072,155648⟩
theorem cut5050 : split 'T' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨3506176,3514368,13074432,13090816,131072,155648⟩
theorem cut5051 : split 'Y' box5051 = some (box5045, box5050) := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := RootGood.of_split cut5051 good5045 good5050

noncomputable def box5052 : Box := ⟨3514368,3522560,13074432,13082624,131072,143360⟩
noncomputable def cert5052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok5052 : PieceCert.flat 12 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨3514368,3518464,13074432,13082624,143360,155648⟩
noncomputable def cert5053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5053 : PieceCert.flat 12 hs vs cert5053 box5053 = true := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := PieceCert.flat_good hsPart vsPart cert5053 box5053 ok5053

noncomputable def box5054 : Box := ⟨3518464,3522560,13074432,13082624,143360,155648⟩
noncomputable def cert5054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5054 : PieceCert.flat 12 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨3514368,3522560,13074432,13082624,143360,155648⟩
theorem cut5055 : split 'X' box5055 = some (box5053, box5054) := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := RootGood.of_split cut5055 good5053 good5054

noncomputable def box5056 : Box := ⟨3514368,3522560,13074432,13082624,131072,155648⟩
theorem cut5056 : split 'T' box5056 = some (box5052, box5055) := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := RootGood.of_split cut5056 good5052 good5055

noncomputable def box5057 : Box := ⟨3514368,3518464,13082624,13090816,131072,143360⟩
noncomputable def cert5057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5057 : PieceCert.flat 12 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨3518464,3522560,13082624,13090816,131072,143360⟩
noncomputable def cert5058 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5058 : PieceCert.flat 12 hs vs cert5058 box5058 = true := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := PieceCert.flat_good hsPart vsPart cert5058 box5058 ok5058

noncomputable def box5059 : Box := ⟨3514368,3522560,13082624,13090816,131072,143360⟩
theorem cut5059 : split 'X' box5059 = some (box5057, box5058) := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := RootGood.of_split cut5059 good5057 good5058

noncomputable def box5060 : Box := ⟨3514368,3522560,13082624,13090816,143360,155648⟩
noncomputable def cert5060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok5060 : PieceCert.flat 12 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨3514368,3522560,13082624,13090816,131072,155648⟩
theorem cut5061 : split 'T' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨3514368,3522560,13074432,13090816,131072,155648⟩
theorem cut5062 : split 'Y' box5062 = some (box5056, box5061) := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := RootGood.of_split cut5062 good5056 good5061

noncomputable def box5063 : Box := ⟨3506176,3522560,13074432,13090816,131072,155648⟩
theorem cut5063 : split 'X' box5063 = some (box5051, box5062) := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := RootGood.of_split cut5063 good5051 good5062

noncomputable def box5064 : Box := ⟨3506176,3514368,13074432,13082624,155648,167936⟩
noncomputable def cert5064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5064 : PieceCert.flat 12 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨3506176,3514368,13074432,13082624,167936,180224⟩
noncomputable def cert5065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok5065 : PieceCert.flat 12 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨3506176,3514368,13074432,13082624,155648,180224⟩
theorem cut5066 : split 'T' box5066 = some (box5064, box5065) := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := RootGood.of_split cut5066 good5064 good5065

noncomputable def box5067 : Box := ⟨3506176,3510272,13082624,13090816,155648,167936⟩
noncomputable def cert5067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨3510272,3514368,13082624,13090816,155648,167936⟩
noncomputable def cert5068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5068 : PieceCert.flat 12 hs vs cert5068 box5068 = true := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := PieceCert.flat_good hsPart vsPart cert5068 box5068 ok5068

noncomputable def box5069 : Box := ⟨3506176,3514368,13082624,13090816,155648,167936⟩
theorem cut5069 : split 'X' box5069 = some (box5067, box5068) := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := RootGood.of_split cut5069 good5067 good5068

noncomputable def box5070 : Box := ⟨3506176,3514368,13082624,13090816,167936,180224⟩
noncomputable def cert5070 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5070 : PieceCert.flat 12 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨3506176,3514368,13082624,13090816,155648,180224⟩
theorem cut5071 : split 'T' box5071 = some (box5069, box5070) := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := RootGood.of_split cut5071 good5069 good5070

noncomputable def box5072 : Box := ⟨3506176,3514368,13074432,13090816,155648,180224⟩
theorem cut5072 : split 'Y' box5072 = some (box5066, box5071) := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := RootGood.of_split cut5072 good5066 good5071

noncomputable def box5073 : Box := ⟨3514368,3522560,13074432,13082624,155648,180224⟩
noncomputable def cert5073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5073 : PieceCert.flat 12 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨3514368,3518464,13082624,13090816,155648,167936⟩
noncomputable def cert5074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok5074 : PieceCert.flat 12 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨3518464,3522560,13082624,13090816,155648,167936⟩
noncomputable def cert5075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5075 : PieceCert.flat 12 hs vs cert5075 box5075 = true := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := PieceCert.flat_good hsPart vsPart cert5075 box5075 ok5075

noncomputable def box5076 : Box := ⟨3514368,3522560,13082624,13090816,155648,167936⟩
theorem cut5076 : split 'X' box5076 = some (box5074, box5075) := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := RootGood.of_split cut5076 good5074 good5075

noncomputable def box5077 : Box := ⟨3514368,3522560,13082624,13090816,167936,180224⟩
noncomputable def cert5077 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5077 : PieceCert.flat 12 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨3514368,3522560,13082624,13090816,155648,180224⟩
theorem cut5078 : split 'T' box5078 = some (box5076, box5077) := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := RootGood.of_split cut5078 good5076 good5077

noncomputable def box5079 : Box := ⟨3514368,3522560,13074432,13090816,155648,180224⟩
theorem cut5079 : split 'Y' box5079 = some (box5073, box5078) := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := RootGood.of_split cut5079 good5073 good5078

noncomputable def box5080 : Box := ⟨3506176,3522560,13074432,13090816,155648,180224⟩
theorem cut5080 : split 'X' box5080 = some (box5072, box5079) := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := RootGood.of_split cut5080 good5072 good5079

noncomputable def box5081 : Box := ⟨3506176,3522560,13074432,13090816,131072,180224⟩
theorem cut5081 : split 'T' box5081 = some (box5063, box5080) := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := RootGood.of_split cut5081 good5063 good5080

noncomputable def box5082 : Box := ⟨3506176,3514368,13090816,13099008,131072,155648⟩
noncomputable def cert5082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5082 : PieceCert.flat 12 hs vs cert5082 box5082 = true := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := PieceCert.flat_good hsPart vsPart cert5082 box5082 ok5082

noncomputable def box5083 : Box := ⟨3506176,3514368,13099008,13107200,131072,155648⟩
noncomputable def cert5083 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5083 : PieceCert.flat 12 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨3506176,3514368,13090816,13107200,131072,155648⟩
theorem cut5084 : split 'Y' box5084 = some (box5082, box5083) := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := RootGood.of_split cut5084 good5082 good5083

noncomputable def box5085 : Box := ⟨3514368,3522560,13090816,13099008,131072,155648⟩
noncomputable def cert5085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5085 : PieceCert.flat 12 hs vs cert5085 box5085 = true := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := PieceCert.flat_good hsPart vsPart cert5085 box5085 ok5085

noncomputable def box5086 : Box := ⟨3514368,3522560,13099008,13107200,131072,155648⟩
noncomputable def cert5086 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5086 : PieceCert.flat 12 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨3514368,3522560,13090816,13107200,131072,155648⟩
theorem cut5087 : split 'Y' box5087 = some (box5085, box5086) := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := RootGood.of_split cut5087 good5085 good5086

noncomputable def box5088 : Box := ⟨3506176,3522560,13090816,13107200,131072,155648⟩
theorem cut5088 : split 'X' box5088 = some (box5084, box5087) := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := RootGood.of_split cut5088 good5084 good5087

noncomputable def box5089 : Box := ⟨3506176,3514368,13090816,13099008,155648,180224⟩
noncomputable def cert5089 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok5089 : PieceCert.flat 12 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨3506176,3514368,13099008,13107200,155648,180224⟩
noncomputable def cert5090 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5090 : PieceCert.flat 12 hs vs cert5090 box5090 = true := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := PieceCert.flat_good hsPart vsPart cert5090 box5090 ok5090

noncomputable def box5091 : Box := ⟨3506176,3514368,13090816,13107200,155648,180224⟩
theorem cut5091 : split 'Y' box5091 = some (box5089, box5090) := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := RootGood.of_split cut5091 good5089 good5090

noncomputable def box5092 : Box := ⟨3514368,3522560,13090816,13107200,155648,180224⟩
noncomputable def cert5092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5092 : PieceCert.flat 12 hs vs cert5092 box5092 = true := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := PieceCert.flat_good hsPart vsPart cert5092 box5092 ok5092

noncomputable def box5093 : Box := ⟨3506176,3522560,13090816,13107200,155648,180224⟩
theorem cut5093 : split 'X' box5093 = some (box5091, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5091 good5092

noncomputable def box5094 : Box := ⟨3506176,3522560,13090816,13107200,131072,180224⟩
theorem cut5094 : split 'T' box5094 = some (box5088, box5093) := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := RootGood.of_split cut5094 good5088 good5093

noncomputable def box5095 : Box := ⟨3506176,3522560,13074432,13107200,131072,180224⟩
theorem cut5095 : split 'Y' box5095 = some (box5081, box5094) := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := RootGood.of_split cut5095 good5081 good5094

noncomputable def box5096 : Box := ⟨3522560,3526656,13074432,13082624,131072,143360⟩
noncomputable def cert5096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok5096 : PieceCert.flat 12 hs vs cert5096 box5096 = true := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := PieceCert.flat_good hsPart vsPart cert5096 box5096 ok5096

noncomputable def box5097 : Box := ⟨3526656,3530752,13074432,13082624,131072,143360⟩
noncomputable def cert5097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok5097 : PieceCert.flat 12 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨3522560,3530752,13074432,13082624,131072,143360⟩
theorem cut5098 : split 'X' box5098 = some (box5096, box5097) := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := RootGood.of_split cut5098 good5096 good5097

noncomputable def box5099 : Box := ⟨3522560,3526656,13074432,13082624,143360,155648⟩
noncomputable def cert5099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok5099 : PieceCert.flat 12 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨3526656,3530752,13074432,13082624,143360,155648⟩
noncomputable def cert5100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLTLL"⟩
theorem ok5100 : PieceCert.flat 12 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨3522560,3530752,13074432,13082624,143360,155648⟩
theorem cut5101 : split 'X' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨3522560,3530752,13074432,13082624,131072,155648⟩
theorem cut5102 : split 'T' box5102 = some (box5098, box5101) := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := RootGood.of_split cut5102 good5098 good5101

noncomputable def box5103 : Box := ⟨3522560,3526656,13082624,13090816,131072,143360⟩
noncomputable def cert5103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5103 : PieceCert.flat 12 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨3526656,3530752,13082624,13086720,131072,143360⟩
noncomputable def cert5104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5104 : PieceCert.flat 12 hs vs cert5104 box5104 = true := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := PieceCert.flat_good hsPart vsPart cert5104 box5104 ok5104

noncomputable def box5105 : Box := ⟨3526656,3530752,13086720,13090816,131072,137216⟩
noncomputable def cert5105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5105 : PieceCert.flat 12 hs vs cert5105 box5105 = true := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := PieceCert.flat_good hsPart vsPart cert5105 box5105 ok5105

noncomputable def box5106 : Box := ⟨3526656,3530752,13086720,13090816,137216,143360⟩
noncomputable def cert5106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok5106 : PieceCert.flat 12 hs vs cert5106 box5106 = true := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := PieceCert.flat_good hsPart vsPart cert5106 box5106 ok5106

noncomputable def box5107 : Box := ⟨3526656,3530752,13086720,13090816,131072,143360⟩
theorem cut5107 : split 'T' box5107 = some (box5105, box5106) := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := RootGood.of_split cut5107 good5105 good5106

noncomputable def box5108 : Box := ⟨3526656,3530752,13082624,13090816,131072,143360⟩
theorem cut5108 : split 'Y' box5108 = some (box5104, box5107) := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := RootGood.of_split cut5108 good5104 good5107

noncomputable def box5109 : Box := ⟨3522560,3530752,13082624,13090816,131072,143360⟩
theorem cut5109 : split 'X' box5109 = some (box5103, box5108) := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := RootGood.of_split cut5109 good5103 good5108

noncomputable def box5110 : Box := ⟨3522560,3530752,13082624,13090816,143360,155648⟩
noncomputable def cert5110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok5110 : PieceCert.flat 12 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨3522560,3530752,13082624,13090816,131072,155648⟩
theorem cut5111 : split 'T' box5111 = some (box5109, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5109 good5110

noncomputable def box5112 : Box := ⟨3522560,3530752,13074432,13090816,131072,155648⟩
theorem cut5112 : split 'Y' box5112 = some (box5102, box5111) := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := RootGood.of_split cut5112 good5102 good5111

noncomputable def box5113 : Box := ⟨3530752,3534848,13074432,13082624,131072,143360⟩
noncomputable def cert5113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5113 : PieceCert.flat 12 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨3534848,3538944,13074432,13082624,131072,143360⟩
noncomputable def cert5114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLLLYLLL"⟩
theorem ok5114 : PieceCert.flat 12 hs vs cert5114 box5114 = true := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := PieceCert.flat_good hsPart vsPart cert5114 box5114 ok5114

noncomputable def box5115 : Box := ⟨3530752,3538944,13074432,13082624,131072,143360⟩
theorem cut5115 : split 'X' box5115 = some (box5113, box5114) := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := RootGood.of_split cut5115 good5113 good5114

noncomputable def box5116 : Box := ⟨3530752,3534848,13074432,13082624,143360,155648⟩
noncomputable def cert5116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5116 : PieceCert.flat 12 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨3534848,3538944,13074432,13082624,143360,155648⟩
noncomputable def cert5117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5117 : PieceCert.flat 12 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨3530752,3538944,13074432,13082624,143360,155648⟩
theorem cut5118 : split 'X' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨3530752,3538944,13074432,13082624,131072,155648⟩
theorem cut5119 : split 'T' box5119 = some (box5115, box5118) := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := RootGood.of_split cut5119 good5115 good5118

noncomputable def box5120 : Box := ⟨3530752,3534848,13082624,13090816,131072,143360⟩
noncomputable def cert5120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok5120 : PieceCert.flat 12 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨3534848,3538944,13082624,13090816,131072,143360⟩
noncomputable def cert5121 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5121 : PieceCert.flat 12 hs vs cert5121 box5121 = true := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := PieceCert.flat_good hsPart vsPart cert5121 box5121 ok5121

noncomputable def box5122 : Box := ⟨3530752,3538944,13082624,13090816,131072,143360⟩
theorem cut5122 : split 'X' box5122 = some (box5120, box5121) := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := RootGood.of_split cut5122 good5120 good5121

noncomputable def box5123 : Box := ⟨3530752,3538944,13082624,13090816,143360,155648⟩
noncomputable def cert5123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok5123 : PieceCert.flat 12 hs vs cert5123 box5123 = true := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := PieceCert.flat_good hsPart vsPart cert5123 box5123 ok5123

noncomputable def box5124 : Box := ⟨3530752,3538944,13082624,13090816,131072,155648⟩
theorem cut5124 : split 'T' box5124 = some (box5122, box5123) := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := RootGood.of_split cut5124 good5122 good5123

noncomputable def box5125 : Box := ⟨3530752,3538944,13074432,13090816,131072,155648⟩
theorem cut5125 : split 'Y' box5125 = some (box5119, box5124) := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := RootGood.of_split cut5125 good5119 good5124

noncomputable def box5126 : Box := ⟨3522560,3538944,13074432,13090816,131072,155648⟩
theorem cut5126 : split 'X' box5126 = some (box5112, box5125) := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := RootGood.of_split cut5126 good5112 good5125

noncomputable def box5127 : Box := ⟨3522560,3530752,13074432,13082624,155648,180224⟩
noncomputable def cert5127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5127 : PieceCert.flat 12 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨3522560,3526656,13082624,13090816,155648,167936⟩
noncomputable def cert5128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5128 : PieceCert.flat 12 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨3526656,3530752,13082624,13090816,155648,167936⟩
noncomputable def cert5129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5129 : PieceCert.flat 12 hs vs cert5129 box5129 = true := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := PieceCert.flat_good hsPart vsPart cert5129 box5129 ok5129

noncomputable def box5130 : Box := ⟨3522560,3530752,13082624,13090816,155648,167936⟩
theorem cut5130 : split 'X' box5130 = some (box5128, box5129) := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := RootGood.of_split cut5130 good5128 good5129

noncomputable def box5131 : Box := ⟨3522560,3530752,13082624,13090816,167936,180224⟩
noncomputable def cert5131 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5131 : PieceCert.flat 12 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨3522560,3530752,13082624,13090816,155648,180224⟩
theorem cut5132 : split 'T' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨3522560,3530752,13074432,13090816,155648,180224⟩
theorem cut5133 : split 'Y' box5133 = some (box5127, box5132) := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := RootGood.of_split cut5133 good5127 good5132

noncomputable def box5134 : Box := ⟨3530752,3538944,13074432,13082624,155648,180224⟩
noncomputable def cert5134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5134 : PieceCert.flat 12 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨3530752,3534848,13082624,13090816,155648,167936⟩
noncomputable def cert5135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5135 : PieceCert.flat 12 hs vs cert5135 box5135 = true := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := PieceCert.flat_good hsPart vsPart cert5135 box5135 ok5135

noncomputable def box5136 : Box := ⟨3534848,3538944,13082624,13090816,155648,167936⟩
noncomputable def cert5136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5136 : PieceCert.flat 12 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨3530752,3538944,13082624,13090816,155648,167936⟩
theorem cut5137 : split 'X' box5137 = some (box5135, box5136) := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := RootGood.of_split cut5137 good5135 good5136

noncomputable def box5138 : Box := ⟨3530752,3538944,13082624,13090816,167936,180224⟩
noncomputable def cert5138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5138 : PieceCert.flat 12 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨3530752,3538944,13082624,13090816,155648,180224⟩
theorem cut5139 : split 'T' box5139 = some (box5137, box5138) := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := RootGood.of_split cut5139 good5137 good5138

noncomputable def box5140 : Box := ⟨3530752,3538944,13074432,13090816,155648,180224⟩
theorem cut5140 : split 'Y' box5140 = some (box5134, box5139) := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := RootGood.of_split cut5140 good5134 good5139

noncomputable def box5141 : Box := ⟨3522560,3538944,13074432,13090816,155648,180224⟩
theorem cut5141 : split 'X' box5141 = some (box5133, box5140) := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := RootGood.of_split cut5141 good5133 good5140

noncomputable def box5142 : Box := ⟨3522560,3538944,13074432,13090816,131072,180224⟩
theorem cut5142 : split 'T' box5142 = some (box5126, box5141) := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := RootGood.of_split cut5142 good5126 good5141

noncomputable def box5143 : Box := ⟨3522560,3530752,13090816,13099008,131072,155648⟩
noncomputable def cert5143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5143 : PieceCert.flat 12 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨3522560,3530752,13099008,13107200,131072,155648⟩
noncomputable def cert5144 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5144 : PieceCert.flat 12 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨3522560,3530752,13090816,13107200,131072,155648⟩
theorem cut5145 : split 'Y' box5145 = some (box5143, box5144) := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := RootGood.of_split cut5145 good5143 good5144

noncomputable def box5146 : Box := ⟨3530752,3538944,13090816,13099008,131072,155648⟩
noncomputable def cert5146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5146 : PieceCert.flat 12 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨3530752,3538944,13099008,13107200,131072,155648⟩
noncomputable def cert5147 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5147 : PieceCert.flat 12 hs vs cert5147 box5147 = true := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := PieceCert.flat_good hsPart vsPart cert5147 box5147 ok5147

noncomputable def box5148 : Box := ⟨3530752,3538944,13090816,13107200,131072,155648⟩
theorem cut5148 : split 'Y' box5148 = some (box5146, box5147) := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := RootGood.of_split cut5148 good5146 good5147

noncomputable def box5149 : Box := ⟨3522560,3538944,13090816,13107200,131072,155648⟩
theorem cut5149 : split 'X' box5149 = some (box5145, box5148) := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := RootGood.of_split cut5149 good5145 good5148

noncomputable def box5150 : Box := ⟨3522560,3530752,13090816,13107200,155648,180224⟩
noncomputable def cert5150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5150 : PieceCert.flat 12 hs vs cert5150 box5150 = true := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := PieceCert.flat_good hsPart vsPart cert5150 box5150 ok5150

noncomputable def box5151 : Box := ⟨3530752,3538944,13090816,13107200,155648,180224⟩
noncomputable def cert5151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5151 : PieceCert.flat 12 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨3522560,3538944,13090816,13107200,155648,180224⟩
theorem cut5152 : split 'X' box5152 = some (box5150, box5151) := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := RootGood.of_split cut5152 good5150 good5151

noncomputable def box5153 : Box := ⟨3522560,3538944,13090816,13107200,131072,180224⟩
theorem cut5153 : split 'T' box5153 = some (box5149, box5152) := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := RootGood.of_split cut5153 good5149 good5152

noncomputable def box5154 : Box := ⟨3522560,3538944,13074432,13107200,131072,180224⟩
theorem cut5154 : split 'Y' box5154 = some (box5142, box5153) := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := RootGood.of_split cut5154 good5142 good5153

noncomputable def box5155 : Box := ⟨3506176,3538944,13074432,13107200,131072,180224⟩
theorem cut5155 : split 'X' box5155 = some (box5095, box5154) := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := RootGood.of_split cut5155 good5095 good5154

noncomputable def box5156 : Box := ⟨3506176,3510272,13074432,13082624,180224,192512⟩
noncomputable def cert5156 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5156 : PieceCert.flat 12 hs vs cert5156 box5156 = true := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := PieceCert.flat_good hsPart vsPart cert5156 box5156 ok5156

noncomputable def box5157 : Box := ⟨3510272,3514368,13074432,13082624,180224,192512⟩
noncomputable def cert5157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5157 : PieceCert.flat 12 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨3506176,3514368,13074432,13082624,180224,192512⟩
theorem cut5158 : split 'X' box5158 = some (box5156, box5157) := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := RootGood.of_split cut5158 good5156 good5157

noncomputable def box5159 : Box := ⟨3506176,3514368,13074432,13082624,192512,204800⟩
noncomputable def cert5159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5159 : PieceCert.flat 12 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨3506176,3514368,13074432,13082624,180224,204800⟩
theorem cut5160 : split 'T' box5160 = some (box5158, box5159) := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := RootGood.of_split cut5160 good5158 good5159

noncomputable def box5161 : Box := ⟨3506176,3514368,13082624,13090816,180224,204800⟩
noncomputable def cert5161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5161 : PieceCert.flat 12 hs vs cert5161 box5161 = true := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := PieceCert.flat_good hsPart vsPart cert5161 box5161 ok5161

noncomputable def box5162 : Box := ⟨3506176,3514368,13074432,13090816,180224,204800⟩
theorem cut5162 : split 'Y' box5162 = some (box5160, box5161) := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := RootGood.of_split cut5162 good5160 good5161

noncomputable def box5163 : Box := ⟨3514368,3518464,13074432,13082624,180224,192512⟩
noncomputable def cert5163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5163 : PieceCert.flat 12 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨3518464,3522560,13074432,13082624,180224,192512⟩
noncomputable def cert5164 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5164 : PieceCert.flat 12 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨3514368,3522560,13074432,13082624,180224,192512⟩
theorem cut5165 : split 'X' box5165 = some (box5163, box5164) := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := RootGood.of_split cut5165 good5163 good5164

noncomputable def box5166 : Box := ⟨3514368,3522560,13074432,13082624,192512,204800⟩
noncomputable def cert5166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok5166 : PieceCert.flat 12 hs vs cert5166 box5166 = true := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := PieceCert.flat_good hsPart vsPart cert5166 box5166 ok5166

noncomputable def box5167 : Box := ⟨3514368,3522560,13074432,13082624,180224,204800⟩
theorem cut5167 : split 'T' box5167 = some (box5165, box5166) := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := RootGood.of_split cut5167 good5165 good5166

noncomputable def box5168 : Box := ⟨3514368,3522560,13082624,13090816,180224,204800⟩
noncomputable def cert5168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5168 : PieceCert.flat 12 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨3514368,3522560,13074432,13090816,180224,204800⟩
theorem cut5169 : split 'Y' box5169 = some (box5167, box5168) := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := RootGood.of_split cut5169 good5167 good5168

noncomputable def box5170 : Box := ⟨3506176,3522560,13074432,13090816,180224,204800⟩
theorem cut5170 : split 'X' box5170 = some (box5162, box5169) := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := RootGood.of_split cut5170 good5162 good5169

noncomputable def box5171 : Box := ⟨3506176,3514368,13074432,13090816,204800,229376⟩
noncomputable def cert5171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok5171 : PieceCert.flat 12 hs vs cert5171 box5171 = true := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := PieceCert.flat_good hsPart vsPart cert5171 box5171 ok5171

noncomputable def box5172 : Box := ⟨3514368,3522560,13074432,13090816,204800,229376⟩
noncomputable def cert5172 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok5172 : PieceCert.flat 12 hs vs cert5172 box5172 = true := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := PieceCert.flat_good hsPart vsPart cert5172 box5172 ok5172

noncomputable def box5173 : Box := ⟨3506176,3522560,13074432,13090816,204800,229376⟩
theorem cut5173 : split 'X' box5173 = some (box5171, box5172) := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := RootGood.of_split cut5173 good5171 good5172

noncomputable def box5174 : Box := ⟨3506176,3522560,13074432,13090816,180224,229376⟩
theorem cut5174 : split 'T' box5174 = some (box5170, box5173) := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := RootGood.of_split cut5174 good5170 good5173

noncomputable def box5175 : Box := ⟨3506176,3522560,13090816,13107200,180224,229376⟩
noncomputable def cert5175 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5175 : PieceCert.flat 12 hs vs cert5175 box5175 = true := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := PieceCert.flat_good hsPart vsPart cert5175 box5175 ok5175

noncomputable def box5176 : Box := ⟨3506176,3522560,13074432,13107200,180224,229376⟩
theorem cut5176 : split 'Y' box5176 = some (box5174, box5175) := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := RootGood.of_split cut5176 good5174 good5175

noncomputable def box5177 : Box := ⟨3522560,3526656,13074432,13082624,180224,192512⟩
noncomputable def cert5177 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5177 : PieceCert.flat 12 hs vs cert5177 box5177 = true := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := PieceCert.flat_good hsPart vsPart cert5177 box5177 ok5177

noncomputable def box5178 : Box := ⟨3526656,3530752,13074432,13082624,180224,192512⟩
noncomputable def cert5178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5178 : PieceCert.flat 12 hs vs cert5178 box5178 = true := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := PieceCert.flat_good hsPart vsPart cert5178 box5178 ok5178

noncomputable def box5179 : Box := ⟨3522560,3530752,13074432,13082624,180224,192512⟩
theorem cut5179 : split 'X' box5179 = some (box5177, box5178) := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := RootGood.of_split cut5179 good5177 good5178

noncomputable def box5180 : Box := ⟨3522560,3530752,13074432,13082624,192512,204800⟩
noncomputable def cert5180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok5180 : PieceCert.flat 12 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨3522560,3530752,13074432,13082624,180224,204800⟩
theorem cut5181 : split 'T' box5181 = some (box5179, box5180) := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := RootGood.of_split cut5181 good5179 good5180

noncomputable def box5182 : Box := ⟨3522560,3530752,13082624,13090816,180224,204800⟩
noncomputable def cert5182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5182 : PieceCert.flat 12 hs vs cert5182 box5182 = true := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := PieceCert.flat_good hsPart vsPart cert5182 box5182 ok5182

noncomputable def box5183 : Box := ⟨3522560,3530752,13074432,13090816,180224,204800⟩
theorem cut5183 : split 'Y' box5183 = some (box5181, box5182) := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := RootGood.of_split cut5183 good5181 good5182

noncomputable def box5184 : Box := ⟨3530752,3534848,13074432,13082624,180224,192512⟩
noncomputable def cert5184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5184 : PieceCert.flat 12 hs vs cert5184 box5184 = true := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := PieceCert.flat_good hsPart vsPart cert5184 box5184 ok5184

noncomputable def box5185 : Box := ⟨3534848,3538944,13074432,13082624,180224,192512⟩
noncomputable def cert5185 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5185 : PieceCert.flat 12 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨3530752,3538944,13074432,13082624,180224,192512⟩
theorem cut5186 : split 'X' box5186 = some (box5184, box5185) := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := RootGood.of_split cut5186 good5184 good5185

noncomputable def box5187 : Box := ⟨3530752,3538944,13074432,13082624,192512,204800⟩
noncomputable def cert5187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok5187 : PieceCert.flat 12 hs vs cert5187 box5187 = true := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := PieceCert.flat_good hsPart vsPart cert5187 box5187 ok5187

noncomputable def box5188 : Box := ⟨3530752,3538944,13074432,13082624,180224,204800⟩
theorem cut5188 : split 'T' box5188 = some (box5186, box5187) := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := RootGood.of_split cut5188 good5186 good5187

noncomputable def box5189 : Box := ⟨3530752,3538944,13082624,13090816,180224,204800⟩
noncomputable def cert5189 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5189 : PieceCert.flat 12 hs vs cert5189 box5189 = true := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := PieceCert.flat_good hsPart vsPart cert5189 box5189 ok5189

noncomputable def box5190 : Box := ⟨3530752,3538944,13074432,13090816,180224,204800⟩
theorem cut5190 : split 'Y' box5190 = some (box5188, box5189) := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := RootGood.of_split cut5190 good5188 good5189

noncomputable def box5191 : Box := ⟨3522560,3538944,13074432,13090816,180224,204800⟩
theorem cut5191 : split 'X' box5191 = some (box5183, box5190) := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := RootGood.of_split cut5191 good5183 good5190

noncomputable def box5192 : Box := ⟨3522560,3530752,13074432,13090816,204800,229376⟩
noncomputable def cert5192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXLYTXYLLYLLLLL"⟩
theorem ok5192 : PieceCert.flat 12 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨3530752,3538944,13074432,13082624,204800,217088⟩
noncomputable def cert5193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5193 : PieceCert.flat 12 hs vs cert5193 box5193 = true := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := PieceCert.flat_good hsPart vsPart cert5193 box5193 ok5193

noncomputable def box5194 : Box := ⟨3530752,3538944,13074432,13082624,217088,229376⟩
noncomputable def cert5194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok5194 : PieceCert.flat 12 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨3530752,3538944,13074432,13082624,204800,229376⟩
theorem cut5195 : split 'T' box5195 = some (box5193, box5194) := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := RootGood.of_split cut5195 good5193 good5194

noncomputable def box5196 : Box := ⟨3530752,3538944,13082624,13090816,204800,229376⟩
noncomputable def cert5196 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5196 : PieceCert.flat 12 hs vs cert5196 box5196 = true := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := PieceCert.flat_good hsPart vsPart cert5196 box5196 ok5196

noncomputable def box5197 : Box := ⟨3530752,3538944,13074432,13090816,204800,229376⟩
theorem cut5197 : split 'Y' box5197 = some (box5195, box5196) := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := RootGood.of_split cut5197 good5195 good5196

noncomputable def box5198 : Box := ⟨3522560,3538944,13074432,13090816,204800,229376⟩
theorem cut5198 : split 'X' box5198 = some (box5192, box5197) := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := RootGood.of_split cut5198 good5192 good5197

noncomputable def box5199 : Box := ⟨3522560,3538944,13074432,13090816,180224,229376⟩
theorem cut5199 : split 'T' box5199 = some (box5191, box5198) := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := RootGood.of_split cut5199 good5191 good5198

noncomputable def box5200 : Box := ⟨3522560,3530752,13090816,13107200,180224,204800⟩
noncomputable def cert5200 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5200 : PieceCert.flat 12 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨3530752,3538944,13090816,13107200,180224,204800⟩
noncomputable def cert5201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5201 : PieceCert.flat 12 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨3522560,3538944,13090816,13107200,180224,204800⟩
theorem cut5202 : split 'X' box5202 = some (box5200, box5201) := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := RootGood.of_split cut5202 good5200 good5201

noncomputable def box5203 : Box := ⟨3522560,3538944,13090816,13107200,204800,229376⟩
noncomputable def cert5203 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLTXLYLLL"⟩
theorem ok5203 : PieceCert.flat 12 hs vs cert5203 box5203 = true := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := PieceCert.flat_good hsPart vsPart cert5203 box5203 ok5203

noncomputable def box5204 : Box := ⟨3522560,3538944,13090816,13107200,180224,229376⟩
theorem cut5204 : split 'T' box5204 = some (box5202, box5203) := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := RootGood.of_split cut5204 good5202 good5203

noncomputable def box5205 : Box := ⟨3522560,3538944,13074432,13107200,180224,229376⟩
theorem cut5205 : split 'Y' box5205 = some (box5199, box5204) := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := RootGood.of_split cut5205 good5199 good5204

noncomputable def box5206 : Box := ⟨3506176,3538944,13074432,13107200,180224,229376⟩
theorem cut5206 : split 'X' box5206 = some (box5176, box5205) := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := RootGood.of_split cut5206 good5176 good5205

noncomputable def box5207 : Box := ⟨3506176,3538944,13074432,13107200,131072,229376⟩
theorem cut5207 : split 'T' box5207 = some (box5155, box5206) := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := RootGood.of_split cut5207 good5155 good5206

noncomputable def box5208 : Box := ⟨3506176,3538944,13041664,13107200,131072,229376⟩
theorem cut5208 : split 'Y' box5208 = some (box5040, box5207) := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := RootGood.of_split cut5208 good5040 good5207

noncomputable def box5209 : Box := ⟨3473408,3538944,13041664,13107200,131072,229376⟩
theorem cut5209 : split 'X' box5209 = some (box4989, box5208) := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := RootGood.of_split cut5209 good4989 good5208

noncomputable def box5210 : Box := ⟨3473408,3489792,13041664,13058048,229376,253952⟩
noncomputable def cert5210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok5210 : PieceCert.flat 12 hs vs cert5210 box5210 = true := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := PieceCert.flat_good hsPart vsPart cert5210 box5210 ok5210

noncomputable def box5211 : Box := ⟨3473408,3489792,13041664,13058048,253952,278528⟩
noncomputable def cert5211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5211 : PieceCert.flat 12 hs vs cert5211 box5211 = true := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := PieceCert.flat_good hsPart vsPart cert5211 box5211 ok5211

noncomputable def box5212 : Box := ⟨3473408,3489792,13041664,13058048,229376,278528⟩
theorem cut5212 : split 'T' box5212 = some (box5210, box5211) := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := RootGood.of_split cut5212 good5210 good5211

noncomputable def box5213 : Box := ⟨3473408,3481600,13058048,13074432,229376,253952⟩
noncomputable def cert5213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5213 : PieceCert.flat 12 hs vs cert5213 box5213 = true := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := PieceCert.flat_good hsPart vsPart cert5213 box5213 ok5213

noncomputable def box5214 : Box := ⟨3481600,3489792,13058048,13074432,229376,253952⟩
noncomputable def cert5214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5214 : PieceCert.flat 12 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨3473408,3489792,13058048,13074432,229376,253952⟩
theorem cut5215 : split 'X' box5215 = some (box5213, box5214) := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := RootGood.of_split cut5215 good5213 good5214

noncomputable def box5216 : Box := ⟨3473408,3489792,13058048,13074432,253952,278528⟩
noncomputable def cert5216 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok5216 : PieceCert.flat 12 hs vs cert5216 box5216 = true := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := PieceCert.flat_good hsPart vsPart cert5216 box5216 ok5216

noncomputable def box5217 : Box := ⟨3473408,3489792,13058048,13074432,229376,278528⟩
theorem cut5217 : split 'T' box5217 = some (box5215, box5216) := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := RootGood.of_split cut5217 good5215 good5216

noncomputable def box5218 : Box := ⟨3473408,3489792,13041664,13074432,229376,278528⟩
theorem cut5218 : split 'Y' box5218 = some (box5212, box5217) := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := RootGood.of_split cut5218 good5212 good5217

noncomputable def box5219 : Box := ⟨3489792,3497984,13041664,13058048,229376,253952⟩
noncomputable def cert5219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5219 : PieceCert.flat 12 hs vs cert5219 box5219 = true := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := PieceCert.flat_good hsPart vsPart cert5219 box5219 ok5219

noncomputable def box5220 : Box := ⟨3497984,3506176,13041664,13058048,229376,253952⟩
noncomputable def cert5220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok5220 : PieceCert.flat 12 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨3489792,3506176,13041664,13058048,229376,253952⟩
theorem cut5221 : split 'X' box5221 = some (box5219, box5220) := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := RootGood.of_split cut5221 good5219 good5220

noncomputable def box5222 : Box := ⟨3489792,3506176,13041664,13058048,253952,278528⟩
noncomputable def cert5222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5222 : PieceCert.flat 12 hs vs cert5222 box5222 = true := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := PieceCert.flat_good hsPart vsPart cert5222 box5222 ok5222

noncomputable def box5223 : Box := ⟨3489792,3506176,13041664,13058048,229376,278528⟩
theorem cut5223 : split 'T' box5223 = some (box5221, box5222) := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := RootGood.of_split cut5223 good5221 good5222

noncomputable def box5224 : Box := ⟨3489792,3497984,13058048,13074432,229376,253952⟩
noncomputable def cert5224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5224 : PieceCert.flat 12 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨3497984,3506176,13058048,13074432,229376,253952⟩
noncomputable def cert5225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5225 : PieceCert.flat 12 hs vs cert5225 box5225 = true := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := PieceCert.flat_good hsPart vsPart cert5225 box5225 ok5225

noncomputable def box5226 : Box := ⟨3489792,3506176,13058048,13074432,229376,253952⟩
theorem cut5226 : split 'X' box5226 = some (box5224, box5225) := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := RootGood.of_split cut5226 good5224 good5225

noncomputable def box5227 : Box := ⟨3489792,3506176,13058048,13074432,253952,278528⟩
noncomputable def cert5227 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5227 : PieceCert.flat 12 hs vs cert5227 box5227 = true := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := PieceCert.flat_good hsPart vsPart cert5227 box5227 ok5227

noncomputable def box5228 : Box := ⟨3489792,3506176,13058048,13074432,229376,278528⟩
theorem cut5228 : split 'T' box5228 = some (box5226, box5227) := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := RootGood.of_split cut5228 good5226 good5227

noncomputable def box5229 : Box := ⟨3489792,3506176,13041664,13074432,229376,278528⟩
theorem cut5229 : split 'Y' box5229 = some (box5223, box5228) := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := RootGood.of_split cut5229 good5223 good5228

noncomputable def box5230 : Box := ⟨3473408,3506176,13041664,13074432,229376,278528⟩
theorem cut5230 : split 'X' box5230 = some (box5218, box5229) := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := RootGood.of_split cut5230 good5218 good5229

noncomputable def box5231 : Box := ⟨3473408,3481600,13041664,13058048,278528,303104⟩
noncomputable def cert5231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5231 : PieceCert.flat 12 hs vs cert5231 box5231 = true := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := PieceCert.flat_good hsPart vsPart cert5231 box5231 ok5231

noncomputable def box5232 : Box := ⟨3481600,3489792,13041664,13058048,278528,303104⟩
noncomputable def cert5232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨3473408,3489792,13041664,13058048,278528,303104⟩
theorem cut5233 : split 'X' box5233 = some (box5231, box5232) := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := RootGood.of_split cut5233 good5231 good5232

noncomputable def box5234 : Box := ⟨3473408,3489792,13041664,13058048,303104,327680⟩
noncomputable def cert5234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok5234 : PieceCert.flat 12 hs vs cert5234 box5234 = true := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := PieceCert.flat_good hsPart vsPart cert5234 box5234 ok5234

noncomputable def box5235 : Box := ⟨3473408,3489792,13041664,13058048,278528,327680⟩
theorem cut5235 : split 'T' box5235 = some (box5233, box5234) := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := RootGood.of_split cut5235 good5233 good5234

noncomputable def box5236 : Box := ⟨3473408,3489792,13058048,13074432,278528,303104⟩
noncomputable def cert5236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5236 : PieceCert.flat 12 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨3473408,3489792,13058048,13074432,303104,327680⟩
noncomputable def cert5237 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5237 : PieceCert.flat 12 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨3473408,3489792,13058048,13074432,278528,327680⟩
theorem cut5238 : split 'T' box5238 = some (box5236, box5237) := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := RootGood.of_split cut5238 good5236 good5237

noncomputable def box5239 : Box := ⟨3473408,3489792,13041664,13074432,278528,327680⟩
theorem cut5239 : split 'Y' box5239 = some (box5235, box5238) := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := RootGood.of_split cut5239 good5235 good5238

noncomputable def box5240 : Box := ⟨3489792,3497984,13041664,13058048,278528,303104⟩
noncomputable def cert5240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTXLYLLLLXYLLYLLL"⟩
theorem ok5240 : PieceCert.flat 12 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨3497984,3506176,13041664,13058048,278528,303104⟩
noncomputable def cert5241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLL"⟩
theorem ok5241 : PieceCert.flat 12 hs vs cert5241 box5241 = true := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := PieceCert.flat_good hsPart vsPart cert5241 box5241 ok5241

noncomputable def box5242 : Box := ⟨3489792,3506176,13041664,13058048,278528,303104⟩
theorem cut5242 : split 'X' box5242 = some (box5240, box5241) := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := RootGood.of_split cut5242 good5240 good5241

noncomputable def box5243 : Box := ⟨3489792,3506176,13041664,13058048,303104,327680⟩
noncomputable def cert5243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok5243 : PieceCert.flat 12 hs vs cert5243 box5243 = true := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := PieceCert.flat_good hsPart vsPart cert5243 box5243 ok5243

noncomputable def box5244 : Box := ⟨3489792,3506176,13041664,13058048,278528,327680⟩
theorem cut5244 : split 'T' box5244 = some (box5242, box5243) := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := RootGood.of_split cut5244 good5242 good5243

noncomputable def box5245 : Box := ⟨3489792,3506176,13058048,13074432,278528,303104⟩
noncomputable def cert5245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5245 : PieceCert.flat 12 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨3489792,3506176,13058048,13074432,303104,327680⟩
noncomputable def cert5246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5246 : PieceCert.flat 12 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨3489792,3506176,13058048,13074432,278528,327680⟩
theorem cut5247 : split 'T' box5247 = some (box5245, box5246) := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := RootGood.of_split cut5247 good5245 good5246

noncomputable def box5248 : Box := ⟨3489792,3506176,13041664,13074432,278528,327680⟩
theorem cut5248 : split 'Y' box5248 = some (box5244, box5247) := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := RootGood.of_split cut5248 good5244 good5247

noncomputable def box5249 : Box := ⟨3473408,3506176,13041664,13074432,278528,327680⟩
theorem cut5249 : split 'X' box5249 = some (box5239, box5248) := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := RootGood.of_split cut5249 good5239 good5248

noncomputable def box5250 : Box := ⟨3473408,3506176,13041664,13074432,229376,327680⟩
theorem cut5250 : split 'T' box5250 = some (box5230, box5249) := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := RootGood.of_split cut5250 good5230 good5249

noncomputable def box5251 : Box := ⟨3473408,3489792,13074432,13090816,229376,278528⟩
noncomputable def cert5251 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5251 : PieceCert.flat 12 hs vs cert5251 box5251 = true := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := PieceCert.flat_good hsPart vsPart cert5251 box5251 ok5251

noncomputable def box5252 : Box := ⟨3473408,3489792,13090816,13107200,229376,278528⟩
noncomputable def cert5252 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5252 : PieceCert.flat 12 hs vs cert5252 box5252 = true := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := PieceCert.flat_good hsPart vsPart cert5252 box5252 ok5252

noncomputable def box5253 : Box := ⟨3473408,3489792,13074432,13107200,229376,278528⟩
theorem cut5253 : split 'Y' box5253 = some (box5251, box5252) := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := RootGood.of_split cut5253 good5251 good5252

noncomputable def box5254 : Box := ⟨3489792,3506176,13074432,13090816,229376,253952⟩
noncomputable def cert5254 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5254 : PieceCert.flat 12 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨3489792,3506176,13074432,13090816,253952,278528⟩
noncomputable def cert5255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok5255 : PieceCert.flat 12 hs vs cert5255 box5255 = true := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := PieceCert.flat_good hsPart vsPart cert5255 box5255 ok5255

noncomputable def box5256 : Box := ⟨3489792,3506176,13074432,13090816,229376,278528⟩
theorem cut5256 : split 'T' box5256 = some (box5254, box5255) := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := RootGood.of_split cut5256 good5254 good5255

noncomputable def box5257 : Box := ⟨3489792,3506176,13090816,13107200,229376,278528⟩
noncomputable def cert5257 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5257 : PieceCert.flat 12 hs vs cert5257 box5257 = true := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := PieceCert.flat_good hsPart vsPart cert5257 box5257 ok5257

noncomputable def box5258 : Box := ⟨3489792,3506176,13074432,13107200,229376,278528⟩
theorem cut5258 : split 'Y' box5258 = some (box5256, box5257) := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := RootGood.of_split cut5258 good5256 good5257

noncomputable def box5259 : Box := ⟨3473408,3506176,13074432,13107200,229376,278528⟩
theorem cut5259 : split 'X' box5259 = some (box5253, box5258) := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := RootGood.of_split cut5259 good5253 good5258

noncomputable def box5260 : Box := ⟨3473408,3489792,13074432,13107200,278528,327680⟩
noncomputable def cert5260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5260 : PieceCert.flat 12 hs vs cert5260 box5260 = true := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := PieceCert.flat_good hsPart vsPart cert5260 box5260 ok5260

noncomputable def box5261 : Box := ⟨3489792,3506176,13074432,13107200,278528,327680⟩
noncomputable def cert5261 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5261 : PieceCert.flat 12 hs vs cert5261 box5261 = true := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := PieceCert.flat_good hsPart vsPart cert5261 box5261 ok5261

noncomputable def box5262 : Box := ⟨3473408,3506176,13074432,13107200,278528,327680⟩
theorem cut5262 : split 'X' box5262 = some (box5260, box5261) := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := RootGood.of_split cut5262 good5260 good5261

noncomputable def box5263 : Box := ⟨3473408,3506176,13074432,13107200,229376,327680⟩
theorem cut5263 : split 'T' box5263 = some (box5259, box5262) := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := RootGood.of_split cut5263 good5259 good5262

noncomputable def box5264 : Box := ⟨3473408,3506176,13041664,13107200,229376,327680⟩
theorem cut5264 : split 'Y' box5264 = some (box5250, box5263) := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := RootGood.of_split cut5264 good5250 good5263

noncomputable def box5265 : Box := ⟨3506176,3522560,13041664,13058048,229376,253952⟩
noncomputable def cert5265 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok5265 : PieceCert.flat 12 hs vs cert5265 box5265 = true := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := PieceCert.flat_good hsPart vsPart cert5265 box5265 ok5265

noncomputable def box5266 : Box := ⟨3506176,3522560,13041664,13058048,253952,278528⟩
noncomputable def cert5266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5266 : PieceCert.flat 12 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨3506176,3522560,13041664,13058048,229376,278528⟩
theorem cut5267 : split 'T' box5267 = some (box5265, box5266) := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := RootGood.of_split cut5267 good5265 good5266

noncomputable def box5268 : Box := ⟨3506176,3522560,13058048,13074432,229376,253952⟩
noncomputable def cert5268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok5268 : PieceCert.flat 12 hs vs cert5268 box5268 = true := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := PieceCert.flat_good hsPart vsPart cert5268 box5268 ok5268

noncomputable def box5269 : Box := ⟨3506176,3514368,13058048,13074432,253952,278528⟩
noncomputable def cert5269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5269 : PieceCert.flat 12 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨3514368,3522560,13058048,13074432,253952,278528⟩
noncomputable def cert5270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5270 : PieceCert.flat 12 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨3506176,3522560,13058048,13074432,253952,278528⟩
theorem cut5271 : split 'X' box5271 = some (box5269, box5270) := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := RootGood.of_split cut5271 good5269 good5270

noncomputable def box5272 : Box := ⟨3506176,3522560,13058048,13074432,229376,278528⟩
theorem cut5272 : split 'T' box5272 = some (box5268, box5271) := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := RootGood.of_split cut5272 good5268 good5271

noncomputable def box5273 : Box := ⟨3506176,3522560,13041664,13074432,229376,278528⟩
theorem cut5273 : split 'Y' box5273 = some (box5267, box5272) := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := RootGood.of_split cut5273 good5267 good5272

noncomputable def box5274 : Box := ⟨3522560,3538944,13041664,13058048,229376,253952⟩
noncomputable def cert5274 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok5274 : PieceCert.flat 12 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨3522560,3530752,13041664,13058048,253952,278528⟩
noncomputable def cert5275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLL"⟩
theorem ok5275 : PieceCert.flat 12 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨3530752,3538944,13041664,13058048,253952,278528⟩
noncomputable def cert5276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok5276 : PieceCert.flat 12 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨3522560,3538944,13041664,13058048,253952,278528⟩
theorem cut5277 : split 'X' box5277 = some (box5275, box5276) := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := RootGood.of_split cut5277 good5275 good5276

noncomputable def box5278 : Box := ⟨3522560,3538944,13041664,13058048,229376,278528⟩
theorem cut5278 : split 'T' box5278 = some (box5274, box5277) := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := RootGood.of_split cut5278 good5274 good5277

noncomputable def box5279 : Box := ⟨3522560,3530752,13058048,13074432,229376,253952⟩
noncomputable def cert5279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5279 : PieceCert.flat 12 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨3530752,3538944,13058048,13074432,229376,253952⟩
noncomputable def cert5280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYTLLLLTLXYLTLLYLL"⟩
theorem ok5280 : PieceCert.flat 12 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨3522560,3538944,13058048,13074432,229376,253952⟩
theorem cut5281 : split 'X' box5281 = some (box5279, box5280) := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := RootGood.of_split cut5281 good5279 good5280

noncomputable def box5282 : Box := ⟨3522560,3530752,13058048,13074432,253952,278528⟩
noncomputable def cert5282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5282 : PieceCert.flat 12 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨3530752,3538944,13058048,13074432,253952,278528⟩
noncomputable def cert5283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5283 : PieceCert.flat 12 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨3522560,3538944,13058048,13074432,253952,278528⟩
theorem cut5284 : split 'X' box5284 = some (box5282, box5283) := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := RootGood.of_split cut5284 good5282 good5283

noncomputable def box5285 : Box := ⟨3522560,3538944,13058048,13074432,229376,278528⟩
theorem cut5285 : split 'T' box5285 = some (box5281, box5284) := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := RootGood.of_split cut5285 good5281 good5284

noncomputable def box5286 : Box := ⟨3522560,3538944,13041664,13074432,229376,278528⟩
theorem cut5286 : split 'Y' box5286 = some (box5278, box5285) := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := RootGood.of_split cut5286 good5278 good5285

noncomputable def box5287 : Box := ⟨3506176,3538944,13041664,13074432,229376,278528⟩
theorem cut5287 : split 'X' box5287 = some (box5273, box5286) := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := RootGood.of_split cut5287 good5273 good5286

noncomputable def box5288 : Box := ⟨3506176,3522560,13041664,13058048,278528,327680⟩
noncomputable def cert5288 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5288 : PieceCert.flat 12 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨3506176,3522560,13058048,13074432,278528,327680⟩
noncomputable def cert5289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5289 : PieceCert.flat 12 hs vs cert5289 box5289 = true := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := PieceCert.flat_good hsPart vsPart cert5289 box5289 ok5289

noncomputable def box5290 : Box := ⟨3506176,3522560,13041664,13074432,278528,327680⟩
theorem cut5290 : split 'Y' box5290 = some (box5288, box5289) := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := RootGood.of_split cut5290 good5288 good5289

noncomputable def box5291 : Box := ⟨3522560,3538944,13041664,13058048,278528,303104⟩
noncomputable def cert5291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5291 : PieceCert.flat 12 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨3522560,3538944,13041664,13058048,303104,327680⟩
noncomputable def cert5292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok5292 : PieceCert.flat 12 hs vs cert5292 box5292 = true := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := PieceCert.flat_good hsPart vsPart cert5292 box5292 ok5292

noncomputable def box5293 : Box := ⟨3522560,3538944,13041664,13058048,278528,327680⟩
theorem cut5293 : split 'T' box5293 = some (box5291, box5292) := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := RootGood.of_split cut5293 good5291 good5292

noncomputable def box5294 : Box := ⟨3522560,3538944,13058048,13074432,278528,303104⟩
noncomputable def cert5294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok5294 : PieceCert.flat 12 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨3522560,3530752,13058048,13074432,303104,327680⟩
noncomputable def cert5295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5295 : PieceCert.flat 12 hs vs cert5295 box5295 = true := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := PieceCert.flat_good hsPart vsPart cert5295 box5295 ok5295

noncomputable def box5296 : Box := ⟨3530752,3538944,13058048,13074432,303104,327680⟩
noncomputable def cert5296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5296 : PieceCert.flat 12 hs vs cert5296 box5296 = true := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := PieceCert.flat_good hsPart vsPart cert5296 box5296 ok5296

noncomputable def box5297 : Box := ⟨3522560,3538944,13058048,13074432,303104,327680⟩
theorem cut5297 : split 'X' box5297 = some (box5295, box5296) := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := RootGood.of_split cut5297 good5295 good5296

noncomputable def box5298 : Box := ⟨3522560,3538944,13058048,13074432,278528,327680⟩
theorem cut5298 : split 'T' box5298 = some (box5294, box5297) := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := RootGood.of_split cut5298 good5294 good5297

noncomputable def box5299 : Box := ⟨3522560,3538944,13041664,13074432,278528,327680⟩
theorem cut5299 : split 'Y' box5299 = some (box5293, box5298) := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := RootGood.of_split cut5299 good5293 good5298

noncomputable def box5300 : Box := ⟨3506176,3538944,13041664,13074432,278528,327680⟩
theorem cut5300 : split 'X' box5300 = some (box5290, box5299) := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := RootGood.of_split cut5300 good5290 good5299

noncomputable def box5301 : Box := ⟨3506176,3538944,13041664,13074432,229376,327680⟩
theorem cut5301 : split 'T' box5301 = some (box5287, box5300) := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := RootGood.of_split cut5301 good5287 good5300

noncomputable def box5302 : Box := ⟨3506176,3522560,13074432,13090816,229376,278528⟩
noncomputable def cert5302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
theorem ok5302 : PieceCert.flat 12 hs vs cert5302 box5302 = true := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := PieceCert.flat_good hsPart vsPart cert5302 box5302 ok5302

noncomputable def box5303 : Box := ⟨3506176,3522560,13090816,13107200,229376,278528⟩
noncomputable def cert5303 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5303 : PieceCert.flat 12 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨3506176,3522560,13074432,13107200,229376,278528⟩
theorem cut5304 : split 'Y' box5304 = some (box5302, box5303) := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := RootGood.of_split cut5304 good5302 good5303

noncomputable def box5305 : Box := ⟨3522560,3538944,13074432,13090816,229376,278528⟩
noncomputable def cert5305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLTLLYLL"⟩
theorem ok5305 : PieceCert.flat 12 hs vs cert5305 box5305 = true := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := PieceCert.flat_good hsPart vsPart cert5305 box5305 ok5305

noncomputable def box5306 : Box := ⟨3522560,3538944,13090816,13107200,229376,278528⟩
noncomputable def cert5306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok5306 : PieceCert.flat 12 hs vs cert5306 box5306 = true := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := PieceCert.flat_good hsPart vsPart cert5306 box5306 ok5306

noncomputable def box5307 : Box := ⟨3522560,3538944,13074432,13107200,229376,278528⟩
theorem cut5307 : split 'Y' box5307 = some (box5305, box5306) := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := RootGood.of_split cut5307 good5305 good5306

noncomputable def box5308 : Box := ⟨3506176,3538944,13074432,13107200,229376,278528⟩
theorem cut5308 : split 'X' box5308 = some (box5304, box5307) := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := RootGood.of_split cut5308 good5304 good5307

noncomputable def box5309 : Box := ⟨3506176,3522560,13074432,13107200,278528,327680⟩
noncomputable def cert5309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5309 : PieceCert.flat 12 hs vs cert5309 box5309 = true := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := PieceCert.flat_good hsPart vsPart cert5309 box5309 ok5309

noncomputable def box5310 : Box := ⟨3522560,3538944,13074432,13107200,278528,327680⟩
noncomputable def cert5310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLLTXYLLLXYLLL"⟩
theorem ok5310 : PieceCert.flat 12 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨3506176,3538944,13074432,13107200,278528,327680⟩
theorem cut5311 : split 'X' box5311 = some (box5309, box5310) := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := RootGood.of_split cut5311 good5309 good5310

noncomputable def box5312 : Box := ⟨3506176,3538944,13074432,13107200,229376,327680⟩
theorem cut5312 : split 'T' box5312 = some (box5308, box5311) := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := RootGood.of_split cut5312 good5308 good5311

noncomputable def box5313 : Box := ⟨3506176,3538944,13041664,13107200,229376,327680⟩
theorem cut5313 : split 'Y' box5313 = some (box5301, box5312) := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := RootGood.of_split cut5313 good5301 good5312

noncomputable def box5314 : Box := ⟨3473408,3538944,13041664,13107200,229376,327680⟩
theorem cut5314 : split 'X' box5314 = some (box5264, box5313) := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := RootGood.of_split cut5314 good5264 good5313

noncomputable def box5315 : Box := ⟨3473408,3538944,13041664,13107200,131072,327680⟩
theorem cut5315 : split 'T' box5315 = some (box5209, box5314) := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := RootGood.of_split cut5315 good5209 good5314

noncomputable def box5316 : Box := ⟨3473408,3538944,12976128,13107200,131072,327680⟩
theorem cut5316 : split 'Y' box5316 = some (box4744, box5315) := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := RootGood.of_split cut5316 good4744 good5315

noncomputable def box5317 : Box := ⟨3407872,3538944,12976128,13107200,131072,327680⟩
theorem cut5317 : split 'X' box5317 = some (box4743, box5316) := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := RootGood.of_split cut5317 good4743 good5316

noncomputable def box5318 : Box := ⟨3407872,3440640,12976128,13008896,327680,425984⟩
noncomputable def cert5318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5318 : PieceCert.flat 12 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨3407872,3424256,13008896,13025280,327680,376832⟩
noncomputable def cert5319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5319 : PieceCert.flat 12 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨3407872,3424256,13025280,13041664,327680,376832⟩
noncomputable def cert5320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5320 : PieceCert.flat 12 hs vs cert5320 box5320 = true := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := PieceCert.flat_good hsPart vsPart cert5320 box5320 ok5320

noncomputable def box5321 : Box := ⟨3407872,3424256,13008896,13041664,327680,376832⟩
theorem cut5321 : split 'Y' box5321 = some (box5319, box5320) := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := RootGood.of_split cut5321 good5319 good5320

noncomputable def box5322 : Box := ⟨3424256,3440640,13008896,13025280,327680,376832⟩
noncomputable def cert5322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5322 : PieceCert.flat 12 hs vs cert5322 box5322 = true := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := PieceCert.flat_good hsPart vsPart cert5322 box5322 ok5322

noncomputable def box5323 : Box := ⟨3424256,3440640,13025280,13041664,327680,376832⟩
noncomputable def cert5323 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5323 : PieceCert.flat 12 hs vs cert5323 box5323 = true := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := PieceCert.flat_good hsPart vsPart cert5323 box5323 ok5323

noncomputable def box5324 : Box := ⟨3424256,3440640,13008896,13041664,327680,376832⟩
theorem cut5324 : split 'Y' box5324 = some (box5322, box5323) := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := RootGood.of_split cut5324 good5322 good5323

noncomputable def box5325 : Box := ⟨3407872,3440640,13008896,13041664,327680,376832⟩
theorem cut5325 : split 'X' box5325 = some (box5321, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5321 good5324

noncomputable def box5326 : Box := ⟨3407872,3424256,13008896,13025280,376832,425984⟩
noncomputable def cert5326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5326 : PieceCert.flat 12 hs vs cert5326 box5326 = true := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := PieceCert.flat_good hsPart vsPart cert5326 box5326 ok5326

noncomputable def box5327 : Box := ⟨3407872,3424256,13025280,13041664,376832,425984⟩
noncomputable def cert5327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5327 : PieceCert.flat 12 hs vs cert5327 box5327 = true := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := PieceCert.flat_good hsPart vsPart cert5327 box5327 ok5327

noncomputable def box5328 : Box := ⟨3407872,3424256,13008896,13041664,376832,425984⟩
theorem cut5328 : split 'Y' box5328 = some (box5326, box5327) := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := RootGood.of_split cut5328 good5326 good5327

noncomputable def box5329 : Box := ⟨3424256,3440640,13008896,13041664,376832,425984⟩
noncomputable def cert5329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5329 : PieceCert.flat 12 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨3407872,3440640,13008896,13041664,376832,425984⟩
theorem cut5330 : split 'X' box5330 = some (box5328, box5329) := by decide +kernel
theorem good5330 : RootGood Board12Data.table 12 box5330 := RootGood.of_split cut5330 good5328 good5329

noncomputable def box5331 : Box := ⟨3407872,3440640,13008896,13041664,327680,425984⟩
theorem cut5331 : split 'T' box5331 = some (box5325, box5330) := by decide +kernel
theorem good5331 : RootGood Board12Data.table 12 box5331 := RootGood.of_split cut5331 good5325 good5330

noncomputable def box5332 : Box := ⟨3407872,3440640,12976128,13041664,327680,425984⟩
theorem cut5332 : split 'Y' box5332 = some (box5318, box5331) := by decide +kernel
theorem good5332 : RootGood Board12Data.table 12 box5332 := RootGood.of_split cut5332 good5318 good5331

noncomputable def box5333 : Box := ⟨3440640,3473408,12976128,13008896,327680,425984⟩
noncomputable def cert5333 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok5333 : PieceCert.flat 12 hs vs cert5333 box5333 = true := by decide +kernel
theorem good5333 : RootGood Board12Data.table 12 box5333 := PieceCert.flat_good hsPart vsPart cert5333 box5333 ok5333

noncomputable def box5334 : Box := ⟨3440640,3457024,13008896,13041664,327680,376832⟩
noncomputable def cert5334 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok5334 : PieceCert.flat 12 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board12Data.table 12 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨3457024,3473408,13008896,13025280,327680,376832⟩
noncomputable def cert5335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5335 : PieceCert.flat 12 hs vs cert5335 box5335 = true := by decide +kernel
theorem good5335 : RootGood Board12Data.table 12 box5335 := PieceCert.flat_good hsPart vsPart cert5335 box5335 ok5335

noncomputable def box5336 : Box := ⟨3457024,3473408,13025280,13041664,327680,352256⟩
noncomputable def cert5336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5336 : PieceCert.flat 12 hs vs cert5336 box5336 = true := by decide +kernel
theorem good5336 : RootGood Board12Data.table 12 box5336 := PieceCert.flat_good hsPart vsPart cert5336 box5336 ok5336

noncomputable def box5337 : Box := ⟨3457024,3473408,13025280,13041664,352256,376832⟩
noncomputable def cert5337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok5337 : PieceCert.flat 12 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board12Data.table 12 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨3457024,3473408,13025280,13041664,327680,376832⟩
theorem cut5338 : split 'T' box5338 = some (box5336, box5337) := by decide +kernel
theorem good5338 : RootGood Board12Data.table 12 box5338 := RootGood.of_split cut5338 good5336 good5337

noncomputable def box5339 : Box := ⟨3457024,3473408,13008896,13041664,327680,376832⟩
theorem cut5339 : split 'Y' box5339 = some (box5335, box5338) := by decide +kernel
theorem good5339 : RootGood Board12Data.table 12 box5339 := RootGood.of_split cut5339 good5335 good5338

noncomputable def box5340 : Box := ⟨3440640,3473408,13008896,13041664,327680,376832⟩
theorem cut5340 : split 'X' box5340 = some (box5334, box5339) := by decide +kernel
theorem good5340 : RootGood Board12Data.table 12 box5340 := RootGood.of_split cut5340 good5334 good5339

noncomputable def box5341 : Box := ⟨3440640,3473408,13008896,13041664,376832,425984⟩
noncomputable def cert5341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5341 : PieceCert.flat 12 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board12Data.table 12 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨3440640,3473408,13008896,13041664,327680,425984⟩
theorem cut5342 : split 'T' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board12Data.table 12 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨3440640,3473408,12976128,13041664,327680,425984⟩
theorem cut5343 : split 'Y' box5343 = some (box5333, box5342) := by decide +kernel
theorem good5343 : RootGood Board12Data.table 12 box5343 := RootGood.of_split cut5343 good5333 good5342

noncomputable def box5344 : Box := ⟨3407872,3473408,12976128,13041664,327680,425984⟩
theorem cut5344 : split 'X' box5344 = some (box5332, box5343) := by decide +kernel
theorem good5344 : RootGood Board12Data.table 12 box5344 := RootGood.of_split cut5344 good5332 good5343

noncomputable def box5345 : Box := ⟨3407872,3440640,12976128,13008896,425984,524288⟩
noncomputable def cert5345 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5345 : PieceCert.flat 12 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board12Data.table 12 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨3407872,3424256,13008896,13041664,425984,475136⟩
noncomputable def cert5346 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok5346 : PieceCert.flat 12 hs vs cert5346 box5346 = true := by decide +kernel
theorem good5346 : RootGood Board12Data.table 12 box5346 := PieceCert.flat_good hsPart vsPart cert5346 box5346 ok5346

noncomputable def box5347 : Box := ⟨3424256,3440640,13008896,13025280,425984,475136⟩
noncomputable def cert5347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5347 : PieceCert.flat 12 hs vs cert5347 box5347 = true := by decide +kernel
theorem good5347 : RootGood Board12Data.table 12 box5347 := PieceCert.flat_good hsPart vsPart cert5347 box5347 ok5347

noncomputable def box5348 : Box := ⟨3424256,3440640,13025280,13041664,425984,475136⟩
noncomputable def cert5348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok5348 : PieceCert.flat 12 hs vs cert5348 box5348 = true := by decide +kernel
theorem good5348 : RootGood Board12Data.table 12 box5348 := PieceCert.flat_good hsPart vsPart cert5348 box5348 ok5348

noncomputable def box5349 : Box := ⟨3424256,3440640,13008896,13041664,425984,475136⟩
theorem cut5349 : split 'Y' box5349 = some (box5347, box5348) := by decide +kernel
theorem good5349 : RootGood Board12Data.table 12 box5349 := RootGood.of_split cut5349 good5347 good5348

noncomputable def box5350 : Box := ⟨3407872,3440640,13008896,13041664,425984,475136⟩
theorem cut5350 : split 'X' box5350 = some (box5346, box5349) := by decide +kernel
theorem good5350 : RootGood Board12Data.table 12 box5350 := RootGood.of_split cut5350 good5346 good5349

noncomputable def box5351 : Box := ⟨3407872,3440640,13008896,13041664,475136,524288⟩
noncomputable def cert5351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5351 : PieceCert.flat 12 hs vs cert5351 box5351 = true := by decide +kernel
theorem good5351 : RootGood Board12Data.table 12 box5351 := PieceCert.flat_good hsPart vsPart cert5351 box5351 ok5351

noncomputable def box5352 : Box := ⟨3407872,3440640,13008896,13041664,425984,524288⟩
theorem cut5352 : split 'T' box5352 = some (box5350, box5351) := by decide +kernel
theorem good5352 : RootGood Board12Data.table 12 box5352 := RootGood.of_split cut5352 good5350 good5351

noncomputable def box5353 : Box := ⟨3407872,3440640,12976128,13041664,425984,524288⟩
theorem cut5353 : split 'Y' box5353 = some (box5345, box5352) := by decide +kernel
theorem good5353 : RootGood Board12Data.table 12 box5353 := RootGood.of_split cut5353 good5345 good5352

noncomputable def box5354 : Box := ⟨3440640,3473408,12976128,13008896,425984,475136⟩
noncomputable def cert5354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5354 : PieceCert.flat 12 hs vs cert5354 box5354 = true := by decide +kernel
theorem good5354 : RootGood Board12Data.table 12 box5354 := PieceCert.flat_good hsPart vsPart cert5354 box5354 ok5354

noncomputable def box5355 : Box := ⟨3440640,3457024,12976128,13008896,475136,524288⟩
noncomputable def cert5355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYTXYLLYLLLL"⟩
theorem ok5355 : PieceCert.flat 12 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board12Data.table 12 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨3457024,3473408,12976128,13008896,475136,524288⟩
noncomputable def cert5356 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok5356 : PieceCert.flat 12 hs vs cert5356 box5356 = true := by decide +kernel
theorem good5356 : RootGood Board12Data.table 12 box5356 := PieceCert.flat_good hsPart vsPart cert5356 box5356 ok5356

noncomputable def box5357 : Box := ⟨3440640,3473408,12976128,13008896,475136,524288⟩
theorem cut5357 : split 'X' box5357 = some (box5355, box5356) := by decide +kernel
theorem good5357 : RootGood Board12Data.table 12 box5357 := RootGood.of_split cut5357 good5355 good5356

noncomputable def box5358 : Box := ⟨3440640,3473408,12976128,13008896,425984,524288⟩
theorem cut5358 : split 'T' box5358 = some (box5354, box5357) := by decide +kernel
theorem good5358 : RootGood Board12Data.table 12 box5358 := RootGood.of_split cut5358 good5354 good5357

noncomputable def box5359 : Box := ⟨3440640,3457024,13008896,13025280,425984,475136⟩
noncomputable def cert5359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5359 : PieceCert.flat 12 hs vs cert5359 box5359 = true := by decide +kernel
theorem good5359 : RootGood Board12Data.table 12 box5359 := PieceCert.flat_good hsPart vsPart cert5359 box5359 ok5359

noncomputable def box5360 : Box := ⟨3440640,3457024,13025280,13041664,425984,475136⟩
noncomputable def cert5360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5360 : PieceCert.flat 12 hs vs cert5360 box5360 = true := by decide +kernel
theorem good5360 : RootGood Board12Data.table 12 box5360 := PieceCert.flat_good hsPart vsPart cert5360 box5360 ok5360

noncomputable def box5361 : Box := ⟨3440640,3457024,13008896,13041664,425984,475136⟩
theorem cut5361 : split 'Y' box5361 = some (box5359, box5360) := by decide +kernel
theorem good5361 : RootGood Board12Data.table 12 box5361 := RootGood.of_split cut5361 good5359 good5360

noncomputable def box5362 : Box := ⟨3457024,3473408,13008896,13041664,425984,475136⟩
noncomputable def cert5362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLL"⟩
theorem ok5362 : PieceCert.flat 12 hs vs cert5362 box5362 = true := by decide +kernel
theorem good5362 : RootGood Board12Data.table 12 box5362 := PieceCert.flat_good hsPart vsPart cert5362 box5362 ok5362

noncomputable def box5363 : Box := ⟨3440640,3473408,13008896,13041664,425984,475136⟩
theorem cut5363 : split 'X' box5363 = some (box5361, box5362) := by decide +kernel
theorem good5363 : RootGood Board12Data.table 12 box5363 := RootGood.of_split cut5363 good5361 good5362

noncomputable def box5364 : Box := ⟨3440640,3473408,13008896,13041664,475136,524288⟩
noncomputable def cert5364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTLXYLLYLL"⟩
theorem ok5364 : PieceCert.flat 12 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board12Data.table 12 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨3440640,3473408,13008896,13041664,425984,524288⟩
theorem cut5365 : split 'T' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board12Data.table 12 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨3440640,3473408,12976128,13041664,425984,524288⟩
theorem cut5366 : split 'Y' box5366 = some (box5358, box5365) := by decide +kernel
theorem good5366 : RootGood Board12Data.table 12 box5366 := RootGood.of_split cut5366 good5358 good5365

noncomputable def box5367 : Box := ⟨3407872,3473408,12976128,13041664,425984,524288⟩
theorem cut5367 : split 'X' box5367 = some (box5353, box5366) := by decide +kernel
theorem good5367 : RootGood Board12Data.table 12 box5367 := RootGood.of_split cut5367 good5353 good5366

noncomputable def box5368 : Box := ⟨3407872,3473408,12976128,13041664,327680,524288⟩
theorem cut5368 : split 'T' box5368 = some (box5344, box5367) := by decide +kernel
theorem good5368 : RootGood Board12Data.table 12 box5368 := RootGood.of_split cut5368 good5344 good5367

noncomputable def box5369 : Box := ⟨3407872,3424256,13041664,13058048,327680,352256⟩
noncomputable def cert5369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok5369 : PieceCert.flat 12 hs vs cert5369 box5369 = true := by decide +kernel
theorem good5369 : RootGood Board12Data.table 12 box5369 := PieceCert.flat_good hsPart vsPart cert5369 box5369 ok5369

noncomputable def box5370 : Box := ⟨3407872,3424256,13041664,13058048,352256,376832⟩
noncomputable def cert5370 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok5370 : PieceCert.flat 12 hs vs cert5370 box5370 = true := by decide +kernel
theorem good5370 : RootGood Board12Data.table 12 box5370 := PieceCert.flat_good hsPart vsPart cert5370 box5370 ok5370

noncomputable def box5371 : Box := ⟨3407872,3424256,13041664,13058048,327680,376832⟩
theorem cut5371 : split 'T' box5371 = some (box5369, box5370) := by decide +kernel
theorem good5371 : RootGood Board12Data.table 12 box5371 := RootGood.of_split cut5371 good5369 good5370

noncomputable def box5372 : Box := ⟨3407872,3424256,13058048,13074432,327680,376832⟩
noncomputable def cert5372 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5372 : PieceCert.flat 12 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board12Data.table 12 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨3407872,3424256,13041664,13074432,327680,376832⟩
theorem cut5373 : split 'Y' box5373 = some (box5371, box5372) := by decide +kernel
theorem good5373 : RootGood Board12Data.table 12 box5373 := RootGood.of_split cut5373 good5371 good5372

noncomputable def box5374 : Box := ⟨3424256,3440640,13041664,13074432,327680,376832⟩
noncomputable def cert5374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5374 : PieceCert.flat 12 hs vs cert5374 box5374 = true := by decide +kernel
theorem good5374 : RootGood Board12Data.table 12 box5374 := PieceCert.flat_good hsPart vsPart cert5374 box5374 ok5374

noncomputable def box5375 : Box := ⟨3407872,3440640,13041664,13074432,327680,376832⟩
theorem cut5375 : split 'X' box5375 = some (box5373, box5374) := by decide +kernel
theorem good5375 : RootGood Board12Data.table 12 box5375 := RootGood.of_split cut5375 good5373 good5374

noncomputable def box5376 : Box := ⟨3407872,3424256,13041664,13074432,376832,425984⟩
noncomputable def cert5376 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLXYLLL"⟩
theorem ok5376 : PieceCert.flat 12 hs vs cert5376 box5376 = true := by decide +kernel
theorem good5376 : RootGood Board12Data.table 12 box5376 := PieceCert.flat_good hsPart vsPart cert5376 box5376 ok5376

noncomputable def box5377 : Box := ⟨3424256,3440640,13041664,13074432,376832,425984⟩
noncomputable def cert5377 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLL"⟩
theorem ok5377 : PieceCert.flat 12 hs vs cert5377 box5377 = true := by decide +kernel
theorem good5377 : RootGood Board12Data.table 12 box5377 := PieceCert.flat_good hsPart vsPart cert5377 box5377 ok5377

noncomputable def box5378 : Box := ⟨3407872,3440640,13041664,13074432,376832,425984⟩
theorem cut5378 : split 'X' box5378 = some (box5376, box5377) := by decide +kernel
theorem good5378 : RootGood Board12Data.table 12 box5378 := RootGood.of_split cut5378 good5376 good5377

noncomputable def box5379 : Box := ⟨3407872,3440640,13041664,13074432,327680,425984⟩
theorem cut5379 : split 'T' box5379 = some (box5375, box5378) := by decide +kernel
theorem good5379 : RootGood Board12Data.table 12 box5379 := RootGood.of_split cut5379 good5375 good5378

noncomputable def box5380 : Box := ⟨3407872,3440640,13074432,13107200,327680,425984⟩
noncomputable def cert5380 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok5380 : PieceCert.flat 12 hs vs cert5380 box5380 = true := by decide +kernel
theorem good5380 : RootGood Board12Data.table 12 box5380 := PieceCert.flat_good hsPart vsPart cert5380 box5380 ok5380

noncomputable def box5381 : Box := ⟨3407872,3440640,13041664,13107200,327680,425984⟩
theorem cut5381 : split 'Y' box5381 = some (box5379, box5380) := by decide +kernel
theorem good5381 : RootGood Board12Data.table 12 box5381 := RootGood.of_split cut5381 good5379 good5380

noncomputable def box5382 : Box := ⟨3440640,3457024,13041664,13058048,327680,352256⟩
noncomputable def cert5382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok5382 : PieceCert.flat 12 hs vs cert5382 box5382 = true := by decide +kernel
theorem good5382 : RootGood Board12Data.table 12 box5382 := PieceCert.flat_good hsPart vsPart cert5382 box5382 ok5382

noncomputable def box5383 : Box := ⟨3440640,3457024,13041664,13058048,352256,376832⟩
noncomputable def cert5383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5383 : PieceCert.flat 12 hs vs cert5383 box5383 = true := by decide +kernel
theorem good5383 : RootGood Board12Data.table 12 box5383 := PieceCert.flat_good hsPart vsPart cert5383 box5383 ok5383

noncomputable def box5384 : Box := ⟨3440640,3457024,13041664,13058048,327680,376832⟩
theorem cut5384 : split 'T' box5384 = some (box5382, box5383) := by decide +kernel
theorem good5384 : RootGood Board12Data.table 12 box5384 := RootGood.of_split cut5384 good5382 good5383

noncomputable def box5385 : Box := ⟨3440640,3457024,13058048,13074432,327680,376832⟩
noncomputable def cert5385 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5385 : PieceCert.flat 12 hs vs cert5385 box5385 = true := by decide +kernel
theorem good5385 : RootGood Board12Data.table 12 box5385 := PieceCert.flat_good hsPart vsPart cert5385 box5385 ok5385

noncomputable def box5386 : Box := ⟨3440640,3457024,13041664,13074432,327680,376832⟩
theorem cut5386 : split 'Y' box5386 = some (box5384, box5385) := by decide +kernel
theorem good5386 : RootGood Board12Data.table 12 box5386 := RootGood.of_split cut5386 good5384 good5385

noncomputable def box5387 : Box := ⟨3457024,3473408,13041664,13074432,327680,376832⟩
noncomputable def cert5387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5387 : PieceCert.flat 12 hs vs cert5387 box5387 = true := by decide +kernel
theorem good5387 : RootGood Board12Data.table 12 box5387 := PieceCert.flat_good hsPart vsPart cert5387 box5387 ok5387

noncomputable def box5388 : Box := ⟨3440640,3473408,13041664,13074432,327680,376832⟩
theorem cut5388 : split 'X' box5388 = some (box5386, box5387) := by decide +kernel
theorem good5388 : RootGood Board12Data.table 12 box5388 := RootGood.of_split cut5388 good5386 good5387

noncomputable def box5389 : Box := ⟨3440640,3457024,13041664,13074432,376832,425984⟩
noncomputable def cert5389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5389 : PieceCert.flat 12 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board12Data.table 12 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨3457024,3473408,13041664,13074432,376832,425984⟩
noncomputable def cert5390 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5390 : PieceCert.flat 12 hs vs cert5390 box5390 = true := by decide +kernel
theorem good5390 : RootGood Board12Data.table 12 box5390 := PieceCert.flat_good hsPart vsPart cert5390 box5390 ok5390

noncomputable def box5391 : Box := ⟨3440640,3473408,13041664,13074432,376832,425984⟩
theorem cut5391 : split 'X' box5391 = some (box5389, box5390) := by decide +kernel
theorem good5391 : RootGood Board12Data.table 12 box5391 := RootGood.of_split cut5391 good5389 good5390

noncomputable def box5392 : Box := ⟨3440640,3473408,13041664,13074432,327680,425984⟩
theorem cut5392 : split 'T' box5392 = some (box5388, box5391) := by decide +kernel
theorem good5392 : RootGood Board12Data.table 12 box5392 := RootGood.of_split cut5392 good5388 good5391

noncomputable def box5393 : Box := ⟨3440640,3473408,13074432,13107200,327680,425984⟩
noncomputable def cert5393 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5393 : PieceCert.flat 12 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board12Data.table 12 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨3440640,3473408,13041664,13107200,327680,425984⟩
theorem cut5394 : split 'Y' box5394 = some (box5392, box5393) := by decide +kernel
theorem good5394 : RootGood Board12Data.table 12 box5394 := RootGood.of_split cut5394 good5392 good5393

noncomputable def box5395 : Box := ⟨3407872,3473408,13041664,13107200,327680,425984⟩
theorem cut5395 : split 'X' box5395 = some (box5381, box5394) := by decide +kernel
theorem good5395 : RootGood Board12Data.table 12 box5395 := RootGood.of_split cut5395 good5381 good5394

noncomputable def box5396 : Box := ⟨3407872,3440640,13041664,13107200,425984,524288⟩
noncomputable def cert5396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5396 : PieceCert.flat 12 hs vs cert5396 box5396 = true := by decide +kernel
theorem good5396 : RootGood Board12Data.table 12 box5396 := PieceCert.flat_good hsPart vsPart cert5396 box5396 ok5396

noncomputable def box5397 : Box := ⟨3440640,3473408,13041664,13107200,425984,524288⟩
noncomputable def cert5397 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok5397 : PieceCert.flat 12 hs vs cert5397 box5397 = true := by decide +kernel
theorem good5397 : RootGood Board12Data.table 12 box5397 := PieceCert.flat_good hsPart vsPart cert5397 box5397 ok5397

noncomputable def box5398 : Box := ⟨3407872,3473408,13041664,13107200,425984,524288⟩
theorem cut5398 : split 'X' box5398 = some (box5396, box5397) := by decide +kernel
theorem good5398 : RootGood Board12Data.table 12 box5398 := RootGood.of_split cut5398 good5396 good5397

noncomputable def box5399 : Box := ⟨3407872,3473408,13041664,13107200,327680,524288⟩
theorem cut5399 : split 'T' box5399 = some (box5395, box5398) := by decide +kernel
theorem good5399 : RootGood Board12Data.table 12 box5399 := RootGood.of_split cut5399 good5395 good5398

noncomputable def box5400 : Box := ⟨3407872,3473408,12976128,13107200,327680,524288⟩
theorem cut5400 : split 'Y' box5400 = some (box5368, box5399) := by decide +kernel
theorem good5400 : RootGood Board12Data.table 12 box5400 := RootGood.of_split cut5400 good5368 good5399

noncomputable def box5401 : Box := ⟨3473408,3506176,12976128,13008896,327680,425984⟩
noncomputable def cert5401 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok5401 : PieceCert.flat 12 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board12Data.table 12 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨3473408,3489792,13008896,13025280,327680,376832⟩
noncomputable def cert5402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5402 : PieceCert.flat 12 hs vs cert5402 box5402 = true := by decide +kernel
theorem good5402 : RootGood Board12Data.table 12 box5402 := PieceCert.flat_good hsPart vsPart cert5402 box5402 ok5402

noncomputable def box5403 : Box := ⟨3473408,3489792,13025280,13041664,327680,352256⟩
noncomputable def cert5403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5403 : PieceCert.flat 12 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board12Data.table 12 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨3473408,3489792,13025280,13041664,352256,376832⟩
noncomputable def cert5404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5404 : PieceCert.flat 12 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board12Data.table 12 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨3473408,3489792,13025280,13041664,327680,376832⟩
theorem cut5405 : split 'T' box5405 = some (box5403, box5404) := by decide +kernel
theorem good5405 : RootGood Board12Data.table 12 box5405 := RootGood.of_split cut5405 good5403 good5404

noncomputable def box5406 : Box := ⟨3473408,3489792,13008896,13041664,327680,376832⟩
theorem cut5406 : split 'Y' box5406 = some (box5402, box5405) := by decide +kernel
theorem good5406 : RootGood Board12Data.table 12 box5406 := RootGood.of_split cut5406 good5402 good5405

noncomputable def box5407 : Box := ⟨3489792,3506176,13008896,13025280,327680,376832⟩
noncomputable def cert5407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5407 : PieceCert.flat 12 hs vs cert5407 box5407 = true := by decide +kernel
theorem good5407 : RootGood Board12Data.table 12 box5407 := PieceCert.flat_good hsPart vsPart cert5407 box5407 ok5407

noncomputable def box5408 : Box := ⟨3489792,3506176,13025280,13041664,327680,352256⟩
noncomputable def cert5408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5408 : PieceCert.flat 12 hs vs cert5408 box5408 = true := by decide +kernel
theorem good5408 : RootGood Board12Data.table 12 box5408 := PieceCert.flat_good hsPart vsPart cert5408 box5408 ok5408

noncomputable def box5409 : Box := ⟨3489792,3506176,13025280,13041664,352256,376832⟩
noncomputable def cert5409 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [28, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok5409 : PieceCert.flat 12 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board12Data.table 12 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨3489792,3506176,13025280,13041664,327680,376832⟩
theorem cut5410 : split 'T' box5410 = some (box5408, box5409) := by decide +kernel
theorem good5410 : RootGood Board12Data.table 12 box5410 := RootGood.of_split cut5410 good5408 good5409

noncomputable def box5411 : Box := ⟨3489792,3506176,13008896,13041664,327680,376832⟩
theorem cut5411 : split 'Y' box5411 = some (box5407, box5410) := by decide +kernel
theorem good5411 : RootGood Board12Data.table 12 box5411 := RootGood.of_split cut5411 good5407 good5410

noncomputable def box5412 : Box := ⟨3473408,3506176,13008896,13041664,327680,376832⟩
theorem cut5412 : split 'X' box5412 = some (box5406, box5411) := by decide +kernel
theorem good5412 : RootGood Board12Data.table 12 box5412 := RootGood.of_split cut5412 good5406 good5411

noncomputable def box5413 : Box := ⟨3473408,3489792,13008896,13041664,376832,425984⟩
noncomputable def cert5413 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5413 : PieceCert.flat 12 hs vs cert5413 box5413 = true := by decide +kernel
theorem good5413 : RootGood Board12Data.table 12 box5413 := PieceCert.flat_good hsPart vsPart cert5413 box5413 ok5413

noncomputable def box5414 : Box := ⟨3489792,3506176,13008896,13041664,376832,425984⟩
noncomputable def cert5414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5414 : PieceCert.flat 12 hs vs cert5414 box5414 = true := by decide +kernel
theorem good5414 : RootGood Board12Data.table 12 box5414 := PieceCert.flat_good hsPart vsPart cert5414 box5414 ok5414

noncomputable def box5415 : Box := ⟨3473408,3506176,13008896,13041664,376832,425984⟩
theorem cut5415 : split 'X' box5415 = some (box5413, box5414) := by decide +kernel
theorem good5415 : RootGood Board12Data.table 12 box5415 := RootGood.of_split cut5415 good5413 good5414

noncomputable def box5416 : Box := ⟨3473408,3506176,13008896,13041664,327680,425984⟩
theorem cut5416 : split 'T' box5416 = some (box5412, box5415) := by decide +kernel
theorem good5416 : RootGood Board12Data.table 12 box5416 := RootGood.of_split cut5416 good5412 good5415

noncomputable def box5417 : Box := ⟨3473408,3506176,12976128,13041664,327680,425984⟩
theorem cut5417 : split 'Y' box5417 = some (box5401, box5416) := by decide +kernel
theorem good5417 : RootGood Board12Data.table 12 box5417 := RootGood.of_split cut5417 good5401 good5416

noncomputable def box5418 : Box := ⟨3506176,3538944,12976128,13008896,327680,425984⟩
noncomputable def cert5418 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok5418 : PieceCert.flat 12 hs vs cert5418 box5418 = true := by decide +kernel
theorem good5418 : RootGood Board12Data.table 12 box5418 := PieceCert.flat_good hsPart vsPart cert5418 box5418 ok5418

noncomputable def box5419 : Box := ⟨3506176,3522560,13008896,13025280,327680,376832⟩
noncomputable def cert5419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 6],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5419 : PieceCert.flat 12 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board12Data.table 12 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨3506176,3522560,13025280,13041664,327680,376832⟩
noncomputable def cert5420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5420 : PieceCert.flat 12 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨3506176,3522560,13008896,13041664,327680,376832⟩
theorem cut5421 : split 'Y' box5421 = some (box5419, box5420) := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := RootGood.of_split cut5421 good5419 good5420

noncomputable def box5422 : Box := ⟨3522560,3538944,13008896,13041664,327680,376832⟩
noncomputable def cert5422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok5422 : PieceCert.flat 12 hs vs cert5422 box5422 = true := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := PieceCert.flat_good hsPart vsPart cert5422 box5422 ok5422

noncomputable def box5423 : Box := ⟨3506176,3538944,13008896,13041664,327680,376832⟩
theorem cut5423 : split 'X' box5423 = some (box5421, box5422) := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := RootGood.of_split cut5423 good5421 good5422

noncomputable def box5424 : Box := ⟨3506176,3538944,13008896,13041664,376832,425984⟩
noncomputable def cert5424 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLLTLLYLTXLYTXLYLLLLL"⟩
theorem ok5424 : PieceCert.flat 12 hs vs cert5424 box5424 = true := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := PieceCert.flat_good hsPart vsPart cert5424 box5424 ok5424

noncomputable def box5425 : Box := ⟨3506176,3538944,13008896,13041664,327680,425984⟩
theorem cut5425 : split 'T' box5425 = some (box5423, box5424) := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := RootGood.of_split cut5425 good5423 good5424

noncomputable def box5426 : Box := ⟨3506176,3538944,12976128,13041664,327680,425984⟩
theorem cut5426 : split 'Y' box5426 = some (box5418, box5425) := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := RootGood.of_split cut5426 good5418 good5425

noncomputable def box5427 : Box := ⟨3473408,3538944,12976128,13041664,327680,425984⟩
theorem cut5427 : split 'X' box5427 = some (box5417, box5426) := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := RootGood.of_split cut5427 good5417 good5426

noncomputable def box5428 : Box := ⟨3473408,3506176,12976128,13008896,425984,524288⟩
noncomputable def cert5428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5428 : PieceCert.flat 12 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨3473408,3506176,13008896,13041664,425984,475136⟩
noncomputable def cert5429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5429 : PieceCert.flat 12 hs vs cert5429 box5429 = true := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := PieceCert.flat_good hsPart vsPart cert5429 box5429 ok5429

noncomputable def box5430 : Box := ⟨3473408,3506176,13008896,13041664,475136,524288⟩
noncomputable def cert5430 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok5430 : PieceCert.flat 12 hs vs cert5430 box5430 = true := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := PieceCert.flat_good hsPart vsPart cert5430 box5430 ok5430

noncomputable def box5431 : Box := ⟨3473408,3506176,13008896,13041664,425984,524288⟩
theorem cut5431 : split 'T' box5431 = some (box5429, box5430) := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := RootGood.of_split cut5431 good5429 good5430

noncomputable def box5432 : Box := ⟨3473408,3506176,12976128,13041664,425984,524288⟩
theorem cut5432 : split 'Y' box5432 = some (box5428, box5431) := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := RootGood.of_split cut5432 good5428 good5431

noncomputable def box5433 : Box := ⟨3506176,3538944,12976128,13008896,425984,524288⟩
noncomputable def cert5433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0, 0],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5433 : PieceCert.flat 12 hs vs cert5433 box5433 = true := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := PieceCert.flat_good hsPart vsPart cert5433 box5433 ok5433

noncomputable def box5434 : Box := ⟨3506176,3538944,13008896,13041664,425984,475136⟩
noncomputable def cert5434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5434 : PieceCert.flat 12 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨3506176,3538944,13008896,13041664,475136,524288⟩
noncomputable def cert5435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok5435 : PieceCert.flat 12 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨3506176,3538944,13008896,13041664,425984,524288⟩
theorem cut5436 : split 'T' box5436 = some (box5434, box5435) := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := RootGood.of_split cut5436 good5434 good5435

noncomputable def box5437 : Box := ⟨3506176,3538944,12976128,13041664,425984,524288⟩
theorem cut5437 : split 'Y' box5437 = some (box5433, box5436) := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := RootGood.of_split cut5437 good5433 good5436

noncomputable def box5438 : Box := ⟨3473408,3538944,12976128,13041664,425984,524288⟩
theorem cut5438 : split 'X' box5438 = some (box5432, box5437) := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := RootGood.of_split cut5438 good5432 good5437

noncomputable def box5439 : Box := ⟨3473408,3538944,12976128,13041664,327680,524288⟩
theorem cut5439 : split 'T' box5439 = some (box5427, box5438) := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := RootGood.of_split cut5439 good5427 good5438

noncomputable def box5440 : Box := ⟨3473408,3489792,13041664,13074432,327680,376832⟩
noncomputable def cert5440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok5440 : PieceCert.flat 12 hs vs cert5440 box5440 = true := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := PieceCert.flat_good hsPart vsPart cert5440 box5440 ok5440

noncomputable def box5441 : Box := ⟨3489792,3506176,13041664,13074432,327680,376832⟩
noncomputable def cert5441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 2, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYLTLLYLLL"⟩
theorem ok5441 : PieceCert.flat 12 hs vs cert5441 box5441 = true := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := PieceCert.flat_good hsPart vsPart cert5441 box5441 ok5441

noncomputable def box5442 : Box := ⟨3473408,3506176,13041664,13074432,327680,376832⟩
theorem cut5442 : split 'X' box5442 = some (box5440, box5441) := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := RootGood.of_split cut5442 good5440 good5441

noncomputable def box5443 : Box := ⟨3473408,3489792,13041664,13074432,376832,425984⟩
noncomputable def cert5443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5443 : PieceCert.flat 12 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨3489792,3506176,13041664,13074432,376832,425984⟩
noncomputable def cert5444 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5444 : PieceCert.flat 12 hs vs cert5444 box5444 = true := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := PieceCert.flat_good hsPart vsPart cert5444 box5444 ok5444

noncomputable def box5445 : Box := ⟨3473408,3506176,13041664,13074432,376832,425984⟩
theorem cut5445 : split 'X' box5445 = some (box5443, box5444) := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := RootGood.of_split cut5445 good5443 good5444

noncomputable def box5446 : Box := ⟨3473408,3506176,13041664,13074432,327680,425984⟩
theorem cut5446 : split 'T' box5446 = some (box5442, box5445) := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := RootGood.of_split cut5446 good5442 good5445

noncomputable def box5447 : Box := ⟨3473408,3506176,13074432,13107200,327680,425984⟩
noncomputable def cert5447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5447 : PieceCert.flat 12 hs vs cert5447 box5447 = true := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := PieceCert.flat_good hsPart vsPart cert5447 box5447 ok5447

noncomputable def box5448 : Box := ⟨3473408,3506176,13041664,13107200,327680,425984⟩
theorem cut5448 : split 'Y' box5448 = some (box5446, box5447) := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := RootGood.of_split cut5448 good5446 good5447

noncomputable def box5449 : Box := ⟨3506176,3538944,13041664,13074432,327680,376832⟩
noncomputable def cert5449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok5449 : PieceCert.flat 12 hs vs cert5449 box5449 = true := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := PieceCert.flat_good hsPart vsPart cert5449 box5449 ok5449

noncomputable def box5450 : Box := ⟨3506176,3522560,13041664,13074432,376832,425984⟩
noncomputable def cert5450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5450 : PieceCert.flat 12 hs vs cert5450 box5450 = true := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := PieceCert.flat_good hsPart vsPart cert5450 box5450 ok5450

noncomputable def box5451 : Box := ⟨3522560,3538944,13041664,13074432,376832,425984⟩
noncomputable def cert5451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨3506176,3538944,13041664,13074432,376832,425984⟩
theorem cut5452 : split 'X' box5452 = some (box5450, box5451) := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := RootGood.of_split cut5452 good5450 good5451

noncomputable def box5453 : Box := ⟨3506176,3538944,13041664,13074432,327680,425984⟩
theorem cut5453 : split 'T' box5453 = some (box5449, box5452) := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := RootGood.of_split cut5453 good5449 good5452

noncomputable def box5454 : Box := ⟨3506176,3538944,13074432,13107200,327680,376832⟩
noncomputable def cert5454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTXLYLLLYTXYLLYLLLL"⟩
theorem ok5454 : PieceCert.flat 12 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨3506176,3538944,13074432,13107200,376832,425984⟩
noncomputable def cert5455 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLL"⟩
theorem ok5455 : PieceCert.flat 12 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨3506176,3538944,13074432,13107200,327680,425984⟩
theorem cut5456 : split 'T' box5456 = some (box5454, box5455) := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := RootGood.of_split cut5456 good5454 good5455

noncomputable def box5457 : Box := ⟨3506176,3538944,13041664,13107200,327680,425984⟩
theorem cut5457 : split 'Y' box5457 = some (box5453, box5456) := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := RootGood.of_split cut5457 good5453 good5456

noncomputable def box5458 : Box := ⟨3473408,3538944,13041664,13107200,327680,425984⟩
theorem cut5458 : split 'X' box5458 = some (box5448, box5457) := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := RootGood.of_split cut5458 good5448 good5457

noncomputable def box5459 : Box := ⟨3473408,3506176,13041664,13107200,425984,524288⟩
noncomputable def cert5459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5459 : PieceCert.flat 12 hs vs cert5459 box5459 = true := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := PieceCert.flat_good hsPart vsPart cert5459 box5459 ok5459

noncomputable def box5460 : Box := ⟨3506176,3538944,13041664,13107200,425984,524288⟩
noncomputable def cert5460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTXLYLLLLXYLLLTXYLLLL"⟩
theorem ok5460 : PieceCert.flat 12 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨3473408,3538944,13041664,13107200,425984,524288⟩
theorem cut5461 : split 'X' box5461 = some (box5459, box5460) := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := RootGood.of_split cut5461 good5459 good5460

noncomputable def box5462 : Box := ⟨3473408,3538944,13041664,13107200,327680,524288⟩
theorem cut5462 : split 'T' box5462 = some (box5458, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5458 good5461

noncomputable def box5463 : Box := ⟨3473408,3538944,12976128,13107200,327680,524288⟩
theorem cut5463 : split 'Y' box5463 = some (box5439, box5462) := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := RootGood.of_split cut5463 good5439 good5462

noncomputable def box5464 : Box := ⟨3407872,3538944,12976128,13107200,327680,524288⟩
theorem cut5464 : split 'X' box5464 = some (box5400, box5463) := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := RootGood.of_split cut5464 good5400 good5463

noncomputable def box5465 : Box := ⟨3407872,3538944,12976128,13107200,131072,524288⟩
theorem cut5465 : split 'T' box5465 = some (box5317, box5464) := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := RootGood.of_split cut5465 good5317 good5464

noncomputable def box5466 : Box := ⟨3407872,3538944,12845056,13107200,131072,524288⟩
theorem cut5466 : split 'Y' box5466 = some (box4120, box5465) := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := RootGood.of_split cut5466 good4120 good5465

end SqPack.T2.Roots12.R_6_24_1

namespace SqPack.T2.Roots12.R_24_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(11010048, 11534336, 3850)]), (19922944, [(11534336, 12058624, 6820)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(14155776, 14680064, 94110)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(11010048, 11534336, 290180)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)])]
noncomputable def vs : Lines := [(9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(21495808, 22020096, 70000)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25165824, 25690112, 55780)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 12 18 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 12 36 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,22020096,22282240,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12845056,22020096,22282240,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTLXLLTXLYTLLTLXLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12845056,22020096,22282240,524288,1310720⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12845056,22282240,22544384,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[4, 2, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,22282240,22544384,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[3, 3, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12713984,12845056,22282240,22413312,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXLYTLXLYLLLXYTLLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12713984,12845056,22413312,22544384,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[4, 2, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12713984,12845056,22282240,22544384,917504,1310720⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12582912,12845056,22282240,22544384,917504,1310720⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨12582912,12845056,22282240,22544384,524288,1310720⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨12582912,12845056,22020096,22544384,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨12845056,12976128,22020096,22151168,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12845056,12976128,22020096,22151168,720896,917504⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12845056,12976128,22020096,22151168,524288,917504⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12845056,12976128,22151168,22282240,524288,720896⟩
noncomputable def cert14 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12845056,12976128,22151168,22282240,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTXLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12845056,12976128,22151168,22282240,524288,917504⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12845056,12976128,22020096,22282240,524288,917504⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨12976128,13107200,22020096,22151168,524288,917504⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12976128,13107200,22151168,22282240,524288,720896⟩
noncomputable def cert19 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12976128,13107200,22151168,22282240,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12976128,13107200,22151168,22282240,524288,917504⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12976128,13107200,22020096,22282240,524288,917504⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨12845056,13107200,22020096,22282240,524288,917504⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨12845056,12976128,22020096,22151168,917504,1310720⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12845056,12910592,22151168,22282240,917504,1114112⟩
noncomputable def cert25 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12910592,12976128,22151168,22282240,917504,1114112⟩
noncomputable def cert26 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXYLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12845056,12976128,22151168,22282240,917504,1114112⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12845056,12910592,22151168,22282240,1114112,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12910592,12976128,22151168,22216704,1114112,1310720⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12910592,12976128,22216704,22282240,1114112,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12910592,12976128,22151168,22282240,1114112,1310720⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12845056,12976128,22151168,22282240,1114112,1310720⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12845056,12976128,22151168,22282240,917504,1310720⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12845056,12976128,22020096,22282240,917504,1310720⟩
theorem cut34 : split 'Y' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨12976128,13107200,22020096,22151168,917504,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12976128,13107200,22151168,22282240,917504,1114112⟩
noncomputable def cert36 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLTXLLXYLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12976128,13041664,22151168,22282240,1114112,1310720⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13041664,13107200,22151168,22282240,1114112,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12976128,13107200,22151168,22282240,1114112,1310720⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12976128,13107200,22151168,22282240,917504,1310720⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12976128,13107200,22020096,22282240,917504,1310720⟩
theorem cut41 : split 'Y' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨12845056,13107200,22020096,22282240,917504,1310720⟩
theorem cut42 : split 'X' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨12845056,13107200,22020096,22282240,524288,1310720⟩
theorem cut43 : split 'T' box43 = some (box23, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good23 good42

noncomputable def box44 : Box := ⟨12845056,12976128,22282240,22413312,524288,720896⟩
noncomputable def cert44 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXYLLYLLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12845056,12976128,22282240,22413312,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLYTXLLXLYLLTXYLLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12845056,12976128,22282240,22413312,524288,917504⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12845056,12976128,22413312,22544384,524288,720896⟩
noncomputable def cert47 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12845056,12976128,22413312,22544384,720896,917504⟩
noncomputable def cert48 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLXLLTLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12845056,12976128,22413312,22544384,524288,917504⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12845056,12976128,22282240,22544384,524288,917504⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12976128,13041664,22282240,22413312,524288,720896⟩
noncomputable def cert51 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13041664,13107200,22282240,22413312,524288,720896⟩
noncomputable def cert52 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12976128,13107200,22282240,22413312,524288,720896⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12976128,13107200,22282240,22413312,720896,917504⟩
noncomputable def cert54 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLXLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12976128,13107200,22282240,22413312,524288,917504⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12976128,13041664,22413312,22544384,524288,720896⟩
noncomputable def cert56 : PieceCert := ⟨[4, 2, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13041664,13107200,22413312,22544384,524288,720896⟩
noncomputable def cert57 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12976128,13107200,22413312,22544384,524288,720896⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12976128,13107200,22413312,22544384,720896,917504⟩
noncomputable def cert59 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12976128,13107200,22413312,22544384,524288,917504⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12976128,13107200,22282240,22544384,524288,917504⟩
theorem cut61 : split 'Y' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨12845056,13107200,22282240,22544384,524288,917504⟩
theorem cut62 : split 'X' box62 = some (box50, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good50 good61

noncomputable def box63 : Box := ⟨12845056,12910592,22282240,22413312,917504,1114112⟩
noncomputable def cert63 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12910592,12976128,22282240,22347776,917504,1015808⟩
noncomputable def cert64 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12910592,12976128,22282240,22347776,1015808,1114112⟩
noncomputable def cert65 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12910592,12976128,22282240,22347776,917504,1114112⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12910592,12976128,22347776,22413312,917504,1114112⟩
noncomputable def cert67 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12910592,12976128,22282240,22413312,917504,1114112⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12845056,12976128,22282240,22413312,917504,1114112⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨12845056,12910592,22282240,22413312,1114112,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLXYLLYTLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12910592,12976128,22282240,22347776,1114112,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12910592,12976128,22347776,22413312,1114112,1212416⟩
noncomputable def cert72 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12910592,12943360,22347776,22413312,1212416,1310720⟩
noncomputable def cert73 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLLXYLTLLYLTLXLYLLTLXLYTLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12943360,12976128,22347776,22413312,1212416,1310720⟩
noncomputable def cert74 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLXLLLTLXYTLLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12910592,12976128,22347776,22413312,1212416,1310720⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12910592,12976128,22347776,22413312,1114112,1310720⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨12910592,12976128,22282240,22413312,1114112,1310720⟩
theorem cut77 : split 'Y' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨12845056,12976128,22282240,22413312,1114112,1310720⟩
theorem cut78 : split 'X' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨12845056,12976128,22282240,22413312,917504,1310720⟩
theorem cut79 : split 'T' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨12845056,12976128,22413312,22544384,917504,1114112⟩
noncomputable def cert80 : PieceCert := ⟨[4, 2, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12845056,12976128,22413312,22544384,1114112,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[4, 2, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12845056,12976128,22413312,22544384,917504,1310720⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12845056,12976128,22282240,22544384,917504,1310720⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨12976128,13041664,22282240,22413312,917504,1114112⟩
noncomputable def cert84 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLXYLLLYLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13041664,13107200,22282240,22413312,917504,1114112⟩
noncomputable def cert85 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12976128,13107200,22282240,22413312,917504,1114112⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12976128,13041664,22282240,22347776,1114112,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12976128,13041664,22347776,22413312,1114112,1310720⟩
noncomputable def cert88 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLYLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12976128,13041664,22282240,22413312,1114112,1310720⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨13041664,13107200,22282240,22413312,1114112,1310720⟩
noncomputable def cert90 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12976128,13107200,22282240,22413312,1114112,1310720⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12976128,13107200,22282240,22413312,917504,1310720⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨12976128,13107200,22413312,22544384,917504,1310720⟩
noncomputable def cert93 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12976128,13107200,22282240,22544384,917504,1310720⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12845056,13107200,22282240,22544384,917504,1310720⟩
theorem cut95 : split 'X' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨12845056,13107200,22282240,22544384,524288,1310720⟩
theorem cut96 : split 'T' box96 = some (box62, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good62 good95

noncomputable def box97 : Box := ⟨12845056,13107200,22020096,22544384,524288,1310720⟩
theorem cut97 : split 'Y' box97 = some (box43, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good43 good96

noncomputable def box98 : Box := ⟨12582912,13107200,22020096,22544384,524288,1310720⟩
theorem cut98 : split 'X' box98 = some (box10, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good10 good97

noncomputable def box99 : Box := ⟨12582912,12713984,22020096,22282240,1310720,1703936⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12713984,12845056,22020096,22151168,1310720,1703936⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12713984,12845056,22151168,22282240,1310720,1703936⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12713984,12845056,22020096,22282240,1310720,1703936⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12582912,12845056,22020096,22282240,1310720,1703936⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨12582912,12845056,22020096,22282240,1703936,2097152⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXLLLYTXLYLLLTXLLXLYLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12582912,12845056,22020096,22282240,1310720,2097152⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12582912,12713984,22282240,22544384,1310720,1703936⟩
noncomputable def cert106 : PieceCert := ⟨[0, 3, 2, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12713984,12845056,22282240,22413312,1310720,1703936⟩
noncomputable def cert107 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYLTLLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12713984,12845056,22413312,22544384,1310720,1703936⟩
noncomputable def cert108 : PieceCert := ⟨[4, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12713984,12845056,22282240,22544384,1310720,1703936⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨12582912,12845056,22282240,22544384,1310720,1703936⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨12582912,12713984,22282240,22544384,1703936,2097152⟩
noncomputable def cert111 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4],
  "YTLLTLXLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12713984,12845056,22282240,22413312,1703936,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12713984,12845056,22413312,22544384,1703936,1900544⟩
noncomputable def cert113 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLYLTLLTLXLYTLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12713984,12779520,22413312,22544384,1900544,2097152⟩
noncomputable def cert114 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12779520,12845056,22413312,22478848,1900544,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLLXLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12779520,12845056,22478848,22544384,1900544,2097152⟩
noncomputable def cert116 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12779520,12845056,22413312,22544384,1900544,2097152⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12713984,12845056,22413312,22544384,1900544,2097152⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨12713984,12845056,22413312,22544384,1703936,2097152⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨12713984,12845056,22282240,22544384,1703936,2097152⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨12582912,12845056,22282240,22544384,1703936,2097152⟩
theorem cut121 : split 'X' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨12582912,12845056,22282240,22544384,1310720,2097152⟩
theorem cut122 : split 'T' box122 = some (box110, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good110 good121

noncomputable def box123 : Box := ⟨12582912,12845056,22020096,22544384,1310720,2097152⟩
theorem cut123 : split 'Y' box123 = some (box105, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good105 good122

noncomputable def box124 : Box := ⟨12845056,12976128,22020096,22151168,1310720,1507328⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTXLLXLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12845056,12976128,22020096,22151168,1507328,1703936⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYTXLLLTXYLTLLYLLXYLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12845056,12976128,22020096,22151168,1310720,1703936⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12845056,12910592,22151168,22282240,1310720,1507328⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12910592,12976128,22151168,22216704,1310720,1507328⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12910592,12976128,22216704,22282240,1310720,1507328⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12910592,12976128,22151168,22282240,1310720,1507328⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12845056,12976128,22151168,22282240,1310720,1507328⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨12845056,12976128,22151168,22282240,1507328,1703936⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLXLLYTXYLLLXYLLLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12845056,12976128,22151168,22282240,1310720,1703936⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12845056,12976128,22020096,22282240,1310720,1703936⟩
theorem cut134 : split 'Y' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨12976128,13107200,22020096,22151168,1310720,1703936⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [3, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12976128,13041664,22151168,22282240,1310720,1507328⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLLXLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13041664,13107200,22151168,22282240,1310720,1507328⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12976128,13107200,22151168,22282240,1310720,1507328⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12976128,13107200,22151168,22282240,1507328,1703936⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12976128,13107200,22151168,22282240,1310720,1703936⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12976128,13107200,22020096,22282240,1310720,1703936⟩
theorem cut141 : split 'Y' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨12845056,13107200,22020096,22282240,1310720,1703936⟩
theorem cut142 : split 'X' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨12845056,12976128,22020096,22151168,1703936,1900544⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12845056,12976128,22020096,22151168,1900544,2097152⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTLXYLLLTLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12845056,12976128,22020096,22151168,1703936,2097152⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12845056,12976128,22151168,22282240,1703936,1900544⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12845056,12976128,22151168,22282240,1900544,2097152⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12845056,12976128,22151168,22282240,1703936,2097152⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12845056,12976128,22020096,22282240,1703936,2097152⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨12976128,13107200,22020096,22151168,1703936,1900544⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12976128,13107200,22020096,22151168,1900544,2097152⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12976128,13107200,22020096,22151168,1703936,2097152⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12976128,13107200,22151168,22282240,1703936,2097152⟩
noncomputable def cert153 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLLYLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12976128,13107200,22020096,22282240,1703936,2097152⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12845056,13107200,22020096,22282240,1703936,2097152⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨12845056,13107200,22020096,22282240,1310720,2097152⟩
theorem cut156 : split 'T' box156 = some (box142, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good142 good155

noncomputable def box157 : Box := ⟨12845056,12910592,22282240,22347776,1310720,1507328⟩
noncomputable def cert157 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12845056,12910592,22347776,22413312,1310720,1409024⟩
noncomputable def cert158 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLXLYLLTXLLXLYTLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12845056,12910592,22347776,22413312,1409024,1507328⟩
noncomputable def cert159 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLLTXLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12845056,12910592,22347776,22413312,1310720,1507328⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12845056,12910592,22282240,22413312,1310720,1507328⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨12910592,12976128,22282240,22347776,1310720,1507328⟩
noncomputable def cert162 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12910592,12943360,22347776,22380544,1310720,1409024⟩
noncomputable def cert163 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12910592,12943360,22380544,22413312,1310720,1359872⟩
noncomputable def cert164 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12910592,12943360,22380544,22413312,1359872,1409024⟩
noncomputable def cert165 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12910592,12943360,22380544,22413312,1310720,1409024⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12910592,12943360,22347776,22413312,1310720,1409024⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨12943360,12976128,22347776,22380544,1310720,1409024⟩
noncomputable def cert168 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12943360,12976128,22380544,22413312,1310720,1409024⟩
noncomputable def cert169 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLTLLYLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12943360,12976128,22347776,22413312,1310720,1409024⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12910592,12976128,22347776,22413312,1310720,1409024⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨12910592,12976128,22347776,22413312,1409024,1507328⟩
noncomputable def cert172 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXLLTXYTLLLLLYTLLTLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12910592,12976128,22347776,22413312,1310720,1507328⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12910592,12976128,22282240,22413312,1310720,1507328⟩
theorem cut174 : split 'Y' box174 = some (box162, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good162 good173

noncomputable def box175 : Box := ⟨12845056,12976128,22282240,22413312,1310720,1507328⟩
theorem cut175 : split 'X' box175 = some (box161, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good161 good174

noncomputable def box176 : Box := ⟨12845056,12910592,22282240,22347776,1507328,1605632⟩
noncomputable def cert176 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12845056,12910592,22282240,22347776,1605632,1703936⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTXYLTLLLXYLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12845056,12910592,22282240,22347776,1507328,1703936⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12845056,12910592,22347776,22413312,1507328,1703936⟩
noncomputable def cert179 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12845056,12910592,22282240,22413312,1507328,1703936⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12910592,12976128,22282240,22347776,1507328,1703936⟩
noncomputable def cert181 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12910592,12976128,22347776,22413312,1507328,1703936⟩
noncomputable def cert182 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12910592,12976128,22282240,22413312,1507328,1703936⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12845056,12976128,22282240,22413312,1507328,1703936⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨12845056,12976128,22282240,22413312,1310720,1703936⟩
theorem cut185 : split 'T' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨12845056,12910592,22413312,22544384,1310720,1507328⟩
noncomputable def cert186 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12910592,12976128,22413312,22544384,1310720,1507328⟩
noncomputable def cert187 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXLYLLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12845056,12976128,22413312,22544384,1310720,1507328⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12845056,12910592,22413312,22544384,1507328,1703936⟩
noncomputable def cert189 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTXLLLLXYLLYLLTLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12910592,12976128,22413312,22544384,1507328,1703936⟩
noncomputable def cert190 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12845056,12976128,22413312,22544384,1507328,1703936⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12845056,12976128,22413312,22544384,1310720,1703936⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨12845056,12976128,22282240,22544384,1310720,1703936⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨12976128,13041664,22282240,22347776,1310720,1507328⟩
noncomputable def cert194 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12976128,13041664,22347776,22413312,1310720,1409024⟩
noncomputable def cert195 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12976128,13041664,22347776,22413312,1409024,1507328⟩
noncomputable def cert196 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12976128,13041664,22347776,22413312,1310720,1507328⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12976128,13041664,22282240,22413312,1310720,1507328⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨13041664,13107200,22282240,22413312,1310720,1507328⟩
noncomputable def cert199 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12976128,13107200,22282240,22413312,1310720,1507328⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12976128,13041664,22282240,22347776,1507328,1703936⟩
noncomputable def cert201 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12976128,13041664,22347776,22413312,1507328,1605632⟩
noncomputable def cert202 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12976128,13041664,22347776,22413312,1605632,1703936⟩
noncomputable def cert203 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12976128,13041664,22347776,22413312,1507328,1703936⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12976128,13041664,22282240,22413312,1507328,1703936⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨13041664,13107200,22282240,22413312,1507328,1703936⟩
noncomputable def cert206 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLXLLXLYTLXLLTXLLXLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12976128,13107200,22282240,22413312,1507328,1703936⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12976128,13107200,22282240,22413312,1310720,1703936⟩
theorem cut208 : split 'T' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨12976128,13041664,22413312,22478848,1310720,1507328⟩
noncomputable def cert209 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLYTLLLXLLLYLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12976128,13041664,22478848,22544384,1310720,1507328⟩
noncomputable def cert210 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12976128,13041664,22413312,22544384,1310720,1507328⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨13041664,13107200,22413312,22544384,1310720,1507328⟩
noncomputable def cert212 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXYLLYTXLLLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12976128,13107200,22413312,22544384,1310720,1507328⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12976128,13041664,22413312,22544384,1507328,1703936⟩
noncomputable def cert214 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨13041664,13107200,22413312,22544384,1507328,1703936⟩
noncomputable def cert215 : PieceCert := ⟨[4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLXLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12976128,13107200,22413312,22544384,1507328,1703936⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12976128,13107200,22413312,22544384,1310720,1703936⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨12976128,13107200,22282240,22544384,1310720,1703936⟩
theorem cut218 : split 'Y' box218 = some (box208, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good208 good217

noncomputable def box219 : Box := ⟨12845056,13107200,22282240,22544384,1310720,1703936⟩
theorem cut219 : split 'X' box219 = some (box193, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good193 good218

noncomputable def box220 : Box := ⟨12845056,12910592,22282240,22347776,1703936,1900544⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXLLLXYTLLTLLYLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12845056,12910592,22347776,22413312,1703936,1900544⟩
noncomputable def cert221 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12845056,12910592,22282240,22413312,1703936,1900544⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12910592,12976128,22282240,22413312,1703936,1900544⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12845056,12976128,22282240,22413312,1703936,1900544⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12845056,12976128,22282240,22413312,1900544,2097152⟩
noncomputable def cert225 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLLLLTLLYTXLLXLYLLTLXLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12845056,12976128,22282240,22413312,1703936,2097152⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12845056,12910592,22413312,22544384,1703936,1900544⟩
noncomputable def cert227 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLLXYTLLLYTLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12910592,12976128,22413312,22544384,1703936,1900544⟩
noncomputable def cert228 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXLYLLXYLLYLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12845056,12976128,22413312,22544384,1703936,1900544⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨12845056,12910592,22413312,22544384,1900544,2097152⟩
noncomputable def cert230 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12910592,12976128,22413312,22544384,1900544,2097152⟩
noncomputable def cert231 : PieceCert := ⟨[0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12845056,12976128,22413312,22544384,1900544,2097152⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12845056,12976128,22413312,22544384,1703936,2097152⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨12845056,12976128,22282240,22544384,1703936,2097152⟩
theorem cut234 : split 'Y' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨12976128,13041664,22282240,22413312,1703936,1900544⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨13041664,13107200,22282240,22347776,1703936,1900544⟩
noncomputable def cert236 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13041664,13107200,22347776,22413312,1703936,1900544⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLXLLXLYTLLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨13041664,13107200,22282240,22413312,1703936,1900544⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12976128,13107200,22282240,22413312,1703936,1900544⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12976128,13107200,22282240,22413312,1900544,2097152⟩
noncomputable def cert240 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12976128,13107200,22282240,22413312,1703936,2097152⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12976128,13041664,22413312,22544384,1703936,1900544⟩
noncomputable def cert242 : PieceCert := ⟨[4, 2, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13041664,13107200,22413312,22544384,1703936,1900544⟩
noncomputable def cert243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLXLLLXYLTXLLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12976128,13107200,22413312,22544384,1703936,1900544⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12976128,13107200,22413312,22544384,1900544,2097152⟩
noncomputable def cert245 : PieceCert := ⟨[1, 2, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12976128,13107200,22413312,22544384,1703936,2097152⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12976128,13107200,22282240,22544384,1703936,2097152⟩
theorem cut247 : split 'Y' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨12845056,13107200,22282240,22544384,1703936,2097152⟩
theorem cut248 : split 'X' box248 = some (box234, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good234 good247

noncomputable def box249 : Box := ⟨12845056,13107200,22282240,22544384,1310720,2097152⟩
theorem cut249 : split 'T' box249 = some (box219, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good219 good248

noncomputable def box250 : Box := ⟨12845056,13107200,22020096,22544384,1310720,2097152⟩
theorem cut250 : split 'Y' box250 = some (box156, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good156 good249

noncomputable def box251 : Box := ⟨12582912,13107200,22020096,22544384,1310720,2097152⟩
theorem cut251 : split 'X' box251 = some (box123, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good123 good250

noncomputable def box252 : Box := ⟨12582912,13107200,22020096,22544384,524288,2097152⟩
theorem cut252 : split 'T' box252 = some (box98, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good98 good251

theorem top : box252 = rootBox 24 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 42 524288 2097152) := top ▸ good252

#print axioms good

end SqPack.T2.Roots12.R_24_42_2

namespace SqPack.T2.Roots12.R_46_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box689 : Box := ⟨24379392,24412160,23330816,23396352,917504,1015808⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLTLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨24412160,24444928,23330816,23363584,917504,1015808⟩
noncomputable def cert690 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨24412160,24444928,23363584,23396352,917504,1015808⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨24412160,24444928,23330816,23396352,917504,1015808⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨24379392,24444928,23330816,23396352,917504,1015808⟩
theorem cut693 : split 'X' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨24379392,24412160,23330816,23363584,1015808,1114112⟩
noncomputable def cert694 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨24379392,24412160,23363584,23396352,1015808,1114112⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨24379392,24412160,23330816,23396352,1015808,1114112⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨24412160,24444928,23330816,23363584,1015808,1114112⟩
noncomputable def cert697 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨24412160,24444928,23363584,23396352,1015808,1114112⟩
noncomputable def cert698 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨24412160,24444928,23330816,23396352,1015808,1114112⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨24379392,24444928,23330816,23396352,1015808,1114112⟩
theorem cut700 : split 'X' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨24379392,24444928,23330816,23396352,917504,1114112⟩
theorem cut701 : split 'T' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨24379392,24412160,23396352,23461888,917504,1015808⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨24412160,24444928,23396352,23461888,917504,1015808⟩
noncomputable def cert703 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨24379392,24444928,23396352,23461888,917504,1015808⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨24379392,24412160,23396352,23461888,1015808,1114112⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨24412160,24444928,23396352,23461888,1015808,1114112⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨24379392,24444928,23396352,23461888,1015808,1114112⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨24379392,24444928,23396352,23461888,917504,1114112⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨24379392,24444928,23330816,23461888,917504,1114112⟩
theorem cut709 : split 'Y' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨24444928,24477696,23330816,23363584,917504,1015808⟩
noncomputable def cert710 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨24444928,24477696,23363584,23396352,917504,1015808⟩
noncomputable def cert711 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨24444928,24477696,23330816,23396352,917504,1015808⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨24477696,24510464,23330816,23363584,917504,1015808⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨24477696,24510464,23363584,23396352,917504,1015808⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨24477696,24510464,23330816,23396352,917504,1015808⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨24444928,24510464,23330816,23396352,917504,1015808⟩
theorem cut716 : split 'X' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨24444928,24477696,23330816,23363584,1015808,1114112⟩
noncomputable def cert717 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨24444928,24477696,23363584,23396352,1015808,1114112⟩
noncomputable def cert718 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨24444928,24477696,23330816,23396352,1015808,1114112⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨24477696,24510464,23330816,23396352,1015808,1114112⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨24444928,24510464,23330816,23396352,1015808,1114112⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨24444928,24510464,23330816,23396352,917504,1114112⟩
theorem cut722 : split 'T' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨24444928,24477696,23396352,23429120,917504,1015808⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨24444928,24477696,23429120,23461888,917504,1015808⟩
noncomputable def cert724 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨24444928,24477696,23396352,23461888,917504,1015808⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨24477696,24510464,23396352,23461888,917504,1015808⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨24444928,24510464,23396352,23461888,917504,1015808⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨24444928,24510464,23396352,23461888,1015808,1114112⟩
noncomputable def cert728 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLTLLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨24444928,24510464,23396352,23461888,917504,1114112⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨24444928,24510464,23330816,23461888,917504,1114112⟩
theorem cut730 : split 'Y' box730 = some (box722, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good722 good729

noncomputable def box731 : Box := ⟨24379392,24510464,23330816,23461888,917504,1114112⟩
theorem cut731 : split 'X' box731 = some (box709, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good709 good730

noncomputable def box732 : Box := ⟨24379392,24444928,23330816,23396352,1114112,1212416⟩
noncomputable def cert732 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTXLYTLLLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨24379392,24412160,23330816,23396352,1212416,1310720⟩
noncomputable def cert733 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨24412160,24444928,23330816,23396352,1212416,1310720⟩
noncomputable def cert734 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTXYLLYLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨24379392,24444928,23330816,23396352,1212416,1310720⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨24379392,24444928,23330816,23396352,1114112,1310720⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨24379392,24444928,23396352,23461888,1114112,1212416⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨24379392,24444928,23396352,23461888,1212416,1310720⟩
noncomputable def cert738 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨24379392,24444928,23396352,23461888,1114112,1310720⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨24379392,24444928,23330816,23461888,1114112,1310720⟩
theorem cut740 : split 'Y' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨24444928,24510464,23330816,23396352,1114112,1212416⟩
noncomputable def cert741 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨24444928,24510464,23330816,23396352,1212416,1310720⟩
noncomputable def cert742 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨24444928,24510464,23330816,23396352,1114112,1310720⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨24444928,24510464,23396352,23461888,1114112,1212416⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨24444928,24510464,23396352,23461888,1212416,1310720⟩
noncomputable def cert745 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨24444928,24510464,23396352,23461888,1114112,1310720⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨24444928,24510464,23330816,23461888,1114112,1310720⟩
theorem cut747 : split 'Y' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨24379392,24510464,23330816,23461888,1114112,1310720⟩
theorem cut748 : split 'X' box748 = some (box740, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good740 good747

noncomputable def box749 : Box := ⟨24379392,24510464,23330816,23461888,917504,1310720⟩
theorem cut749 : split 'T' box749 = some (box731, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good731 good748

noncomputable def box750 : Box := ⟨24379392,24444928,23461888,23527424,917504,1015808⟩
noncomputable def cert750 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨24379392,24412160,23461888,23527424,1015808,1114112⟩
noncomputable def cert751 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨24412160,24444928,23461888,23527424,1015808,1114112⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨24379392,24444928,23461888,23527424,1015808,1114112⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨24379392,24444928,23461888,23527424,917504,1114112⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨24379392,24444928,23527424,23592960,917504,1114112⟩
noncomputable def cert755 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLXLYLLLYLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨24379392,24444928,23461888,23592960,917504,1114112⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨24444928,24510464,23461888,23527424,917504,1015808⟩
noncomputable def cert757 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYLLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨24444928,24510464,23461888,23527424,1015808,1114112⟩
noncomputable def cert758 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXYLLLLYLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨24444928,24510464,23461888,23527424,917504,1114112⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨24444928,24510464,23527424,23592960,917504,1114112⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨24444928,24510464,23461888,23592960,917504,1114112⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨24379392,24510464,23461888,23592960,917504,1114112⟩
theorem cut762 : split 'X' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨24379392,24444928,23461888,23592960,1114112,1310720⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLLTXLYTLLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨24444928,24510464,23461888,23592960,1114112,1310720⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTXYLLYLLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨24379392,24510464,23461888,23592960,1114112,1310720⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨24379392,24510464,23461888,23592960,917504,1310720⟩
theorem cut766 : split 'T' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨24379392,24510464,23330816,23592960,917504,1310720⟩
theorem cut767 : split 'Y' box767 = some (box749, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good749 good766

noncomputable def box768 : Box := ⟨24510464,24543232,23330816,23396352,917504,1015808⟩
noncomputable def cert768 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨24543232,24576000,23330816,23396352,917504,1015808⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨24510464,24576000,23330816,23396352,917504,1015808⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨24510464,24576000,23330816,23396352,1015808,1114112⟩
noncomputable def cert771 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨24510464,24576000,23330816,23396352,917504,1114112⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨24510464,24543232,23396352,23461888,917504,1015808⟩
noncomputable def cert773 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨24543232,24576000,23396352,23461888,917504,1015808⟩
noncomputable def cert774 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨24510464,24576000,23396352,23461888,917504,1015808⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨24510464,24576000,23396352,23461888,1015808,1114112⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨24510464,24576000,23396352,23461888,917504,1114112⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨24510464,24576000,23330816,23461888,917504,1114112⟩
theorem cut778 : split 'Y' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨24576000,24641536,23330816,23396352,917504,1015808⟩
noncomputable def cert779 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLLYTLLTLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨24576000,24641536,23330816,23396352,1015808,1114112⟩
noncomputable def cert780 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨24576000,24641536,23330816,23396352,917504,1114112⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨24576000,24641536,23396352,23461888,917504,1015808⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTLXYLLLYTLLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨24576000,24641536,23396352,23461888,1015808,1114112⟩
noncomputable def cert783 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨24576000,24641536,23396352,23461888,917504,1114112⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨24576000,24641536,23330816,23461888,917504,1114112⟩
theorem cut785 : split 'Y' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨24510464,24641536,23330816,23461888,917504,1114112⟩
theorem cut786 : split 'X' box786 = some (box778, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good778 good785

noncomputable def box787 : Box := ⟨24510464,24576000,23330816,23396352,1114112,1212416⟩
noncomputable def cert787 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXYLLLLYTXYLLLLTLXLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨24510464,24576000,23330816,23396352,1212416,1310720⟩
noncomputable def cert788 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLLYLTLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨24510464,24576000,23330816,23396352,1114112,1310720⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨24510464,24576000,23396352,23461888,1114112,1212416⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLLLYTLXYLLYLLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨24510464,24576000,23396352,23461888,1212416,1310720⟩
noncomputable def cert791 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨24510464,24576000,23396352,23461888,1114112,1310720⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨24510464,24576000,23330816,23461888,1114112,1310720⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨24576000,24641536,23330816,23396352,1114112,1310720⟩
noncomputable def cert794 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨24576000,24641536,23396352,23461888,1114112,1310720⟩
noncomputable def cert795 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨24576000,24641536,23330816,23461888,1114112,1310720⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨24510464,24641536,23330816,23461888,1114112,1310720⟩
theorem cut797 : split 'X' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨24510464,24641536,23330816,23461888,917504,1310720⟩
theorem cut798 : split 'T' box798 = some (box786, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good786 good797

noncomputable def box799 : Box := ⟨24510464,24543232,23461888,23527424,917504,1015808⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨24543232,24576000,23461888,23527424,917504,1015808⟩
noncomputable def cert800 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨24510464,24576000,23461888,23527424,917504,1015808⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨24510464,24576000,23461888,23527424,1015808,1114112⟩
noncomputable def cert802 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLLYLTLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨24510464,24576000,23461888,23527424,917504,1114112⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨24510464,24576000,23527424,23592960,917504,1114112⟩
noncomputable def cert804 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨24510464,24576000,23461888,23592960,917504,1114112⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨24576000,24641536,23461888,23527424,917504,1114112⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXYLLYLLYLLXYLTLLYLTLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨24576000,24641536,23527424,23592960,917504,1114112⟩
noncomputable def cert807 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLLLXYLLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨24576000,24641536,23461888,23592960,917504,1114112⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨24510464,24641536,23461888,23592960,917504,1114112⟩
theorem cut809 : split 'X' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨24510464,24576000,23461888,23527424,1114112,1310720⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨24510464,24576000,23527424,23592960,1114112,1310720⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨24510464,24576000,23461888,23592960,1114112,1310720⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨24576000,24641536,23461888,23592960,1114112,1310720⟩
noncomputable def cert813 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨24510464,24641536,23461888,23592960,1114112,1310720⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨24510464,24641536,23461888,23592960,917504,1310720⟩
theorem cut815 : split 'T' box815 = some (box809, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good809 good814

noncomputable def box816 : Box := ⟨24510464,24641536,23330816,23592960,917504,1310720⟩
theorem cut816 : split 'Y' box816 = some (box798, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good798 good815

noncomputable def box817 : Box := ⟨24379392,24641536,23330816,23592960,917504,1310720⟩
theorem cut817 : split 'X' box817 = some (box767, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good767 good816

end SqPack.T2.Roots12.R_46_44_2

namespace SqPack.T2.Roots12.R_51_57_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨26738688,27000832,29884416,30146560,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 4, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "XYTLXLLTLLYTLXLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26738688,26869760,29884416,30015488,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 5, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26738688,26869760,30015488,30146560,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 4, 0, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨26738688,26869760,29884416,30146560,4587520,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨26869760,27000832,29884416,30146560,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨26738688,27000832,29884416,30146560,4587520,4980736⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨26738688,27000832,29884416,30146560,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨26738688,27000832,30146560,30408704,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 3, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 5],
  "TLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26738688,27000832,29884416,30408704,4194304,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨27000832,27262976,29884416,30146560,4194304,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 0, 5, 0, 0],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27000832,27262976,29884416,30146560,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 4, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXLYLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27000832,27262976,29884416,30146560,4194304,4980736⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27000832,27262976,30146560,30408704,4194304,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [9, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXLLXYLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨27000832,27262976,29884416,30408704,4194304,4980736⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨26738688,27262976,29884416,30408704,4194304,4980736⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨26738688,26869760,29884416,30015488,4980736,5373952⟩
noncomputable def cert15 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 0, 4, 0, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  "TXYTXLLXLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨26738688,26869760,30015488,30146560,4980736,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 4, 0, 0, 0, 4],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨26738688,26869760,29884416,30146560,4980736,5373952⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨26869760,27000832,29884416,30146560,4980736,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 4, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXYTXLLXLLLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨26738688,27000832,29884416,30146560,4980736,5373952⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨26738688,26869760,29884416,30015488,5373952,5570560⟩
noncomputable def cert20 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 4, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨26738688,26869760,29884416,30015488,5570560,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨26738688,26869760,29884416,30015488,5373952,5767168⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨26738688,26869760,30015488,30146560,5373952,5767168⟩
noncomputable def cert23 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 4, 0, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXLLXYTLLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨26738688,26869760,29884416,30146560,5373952,5767168⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨26869760,27000832,29884416,30015488,5373952,5570560⟩
noncomputable def cert25 : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 0, 5, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLXLYTLLLTLLYTXYTLLLLXYLLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨26869760,26935296,29884416,30015488,5570560,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 4, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨26935296,27000832,29884416,30015488,5570560,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨26869760,27000832,29884416,30015488,5570560,5767168⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨26869760,27000832,29884416,30015488,5373952,5767168⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨26869760,27000832,30015488,30146560,5373952,5767168⟩
noncomputable def cert30 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  [4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "TLXYTLLLYTLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨26869760,27000832,29884416,30146560,5373952,5767168⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨26738688,27000832,29884416,30146560,5373952,5767168⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨26738688,27000832,29884416,30146560,4980736,5767168⟩
theorem cut33 : split 'T' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨26738688,27000832,30146560,30408704,4980736,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨26738688,26869760,30146560,30408704,5373952,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 4, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨26869760,27000832,30146560,30408704,5373952,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨26738688,27000832,30146560,30408704,5373952,5767168⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨26738688,27000832,30146560,30408704,4980736,5767168⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨26738688,27000832,29884416,30408704,4980736,5767168⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨27000832,27131904,29884416,30146560,4980736,5373952⟩
noncomputable def cert40 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 4, 0, 0, 4],
  [4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "YTXYTLXLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨27131904,27262976,29884416,30146560,4980736,5373952⟩
noncomputable def cert41 : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 0, 4, 0, 0, 4, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXLYTLLLXYLTLLYTLLLTXLYLLXLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨27000832,27262976,29884416,30146560,4980736,5373952⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨27000832,27131904,29884416,30015488,5373952,5570560⟩
noncomputable def cert43 : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 4, 0, 0, 4],
  [4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨27000832,27131904,29884416,30015488,5570560,5767168⟩
noncomputable def cert44 : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  [4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "XYTLXYTLLLYTLLLTLLYTLXLYLLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨27000832,27131904,29884416,30015488,5373952,5767168⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨27000832,27131904,30015488,30146560,5373952,5767168⟩
noncomputable def cert46 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 4, 0, 0, 4],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXLYLLXYTLLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨27000832,27131904,29884416,30146560,5373952,5767168⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨27131904,27262976,29884416,30015488,5373952,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 4, 0, 0, 4],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨27131904,27262976,30015488,30146560,5373952,5767168⟩
noncomputable def cert49 : PieceCert := ⟨[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 4, 0, 0, 4, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLTLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨27131904,27262976,29884416,30146560,5373952,5767168⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨27000832,27262976,29884416,30146560,5373952,5767168⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨27000832,27262976,29884416,30146560,4980736,5767168⟩
theorem cut52 : split 'T' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨27000832,27262976,30146560,30408704,4980736,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨27000832,27262976,30146560,30408704,5373952,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[4, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLXYLLLTLLYTLXLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨27000832,27262976,30146560,30408704,4980736,5767168⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨27000832,27262976,29884416,30408704,4980736,5767168⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨26738688,27262976,29884416,30408704,4980736,5767168⟩
theorem cut57 : split 'X' box57 = some (box39, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good39 good56

noncomputable def box58 : Box := ⟨26738688,27262976,29884416,30408704,4194304,5767168⟩
theorem cut58 : split 'T' box58 = some (box14, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good14 good57

end SqPack.T2.Roots12.R_51_57_4

namespace SqPack.T2.Roots12.R_42_54_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 13, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 5, 0, 10, 0, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)])]
noncomputable def vs : Lines := [(18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25690112, [(27262976, 27787264, 1884150)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 14 35 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 14 47 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22282240,28311552,28573696,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTXYLLYLLXLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22282240,28311552,28573696,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22282240,28311552,28573696,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22020096,22282240,28573696,28835840,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLXYLLLTXYLLLXYLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22020096,22282240,28573696,28835840,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLXYLLLTXLLXLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22020096,22282240,28573696,28835840,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22020096,22282240,28311552,28835840,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨22282240,22544384,28311552,28573696,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22282240,22544384,28573696,28835840,2097152,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨22282240,22544384,28311552,28835840,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨22020096,22544384,28311552,28835840,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨22020096,22282240,28311552,28573696,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22020096,22282240,28573696,28835840,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLXLLTXLLLYLLXYTXLLXLLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22020096,22282240,28311552,28835840,2621440,3145728⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨22282240,22544384,28311552,28835840,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLLXYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨22020096,22544384,28311552,28835840,2621440,3145728⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨22020096,22544384,28311552,28835840,2097152,3145728⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨22020096,22282240,28311552,28573696,3145728,3670016⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨22020096,22282240,28573696,28835840,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLLLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨22020096,22282240,28311552,28835840,3145728,3670016⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨22282240,22544384,28311552,28835840,3145728,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨22020096,22544384,28311552,28835840,3145728,3670016⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨22020096,22282240,28311552,28835840,3670016,4194304⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨22282240,22544384,28311552,28835840,3670016,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLLXYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22020096,22544384,28311552,28835840,3670016,4194304⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨22020096,22544384,28311552,28835840,3145728,4194304⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨22020096,22544384,28311552,28835840,2097152,4194304⟩
theorem cut26 : split 'T' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good16 good25

theorem top : box26 = rootBox 42 54 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 42 54 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_42_54_3

namespace SqPack.T2.Roots12.R_40_56_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 10]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0]
noncomputable def hs : Lines := [(27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(23068672, 23592960, 46013020)])]
noncomputable def vs : Lines := [(18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 11 35 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 11 51 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,29360128,29884416,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21233664,21495808,29360128,29622272,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21233664,21495808,29622272,29884416,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTXLYLLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨21233664,21495808,29360128,29884416,131072,524288⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨20971520,21495808,29360128,29884416,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 40 56 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 56 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_40_56_1

namespace SqPack.T2.Roots12.R_5_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 25]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (6815744, [(4718592, 5242880, 22402470)])]
noncomputable def vs : Lines := [(5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 4 2 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 2 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2883584,3670016,4194304,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTXLLXEYLLLE"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2883584,3145728,3670016,4194304,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYTLLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2621440,3145728,3670016,4194304,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨2621440,3145728,3670016,4194304,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0],
  "XEYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2621440,3145728,3670016,4194304,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 5 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 7 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_5_7_2

namespace SqPack.T2.Roots12.R_56_10_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 41, 0, 8]
noncomputable def vGaps : List ℕ := [4, 10, 10, 4, 5, 10, 10, 10, 6, 0, 0, 0, 0, 2, 0, 0, 0, 4]
noncomputable def hs : Lines := [(4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(30408704, 30932992, 97141230)])]
noncomputable def vs : Lines := [(27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31981568, [(4718592, 5242880, 123341890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 7 51 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 9 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29884416,5242880,5767168,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 56 10 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 10 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_56_10_1
